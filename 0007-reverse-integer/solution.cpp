class Solution {
public:
int reverse(int x) {
        int rev = 0;
        while(x!=0){
                int temp = x%10;
                // Check for overflow/underflow before updating ans
            
