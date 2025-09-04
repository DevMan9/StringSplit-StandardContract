#ifndef STANDARD_SPLITSTRING_X_1_0_0
#define STANDARD_SPLITSTRING_X_1_0_0

#include <stddef.h>

// No flags.
#define NONE 0b00
// Do not include empty strings in ret_tokens.
#define FILTER_EMPTIES 0b01
// In the case of a tie, use the longer delimiter.
//(Default behavior is to use the lower indexed delimiter)
#define LONGEST_FIRST 0b10

/*
Splits a string according to the given delimiters. Additional behavior can be specified with flags.
ret_token_count is NULLABLE.
Your Problem (ret_tokens)
*/
void SplitString(char *string, char **delimiters, int flags, char ***ret_tokens, size_t *ret_token_count);

/*
Destroys the given ret_tokens and sets it to NULL.
*/
void DestroyReturnTokens(char ***ret_tokens);

#endif // STANDARD_SPLITSTRING_X_1_0_0