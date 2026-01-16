// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {
    int public value = 0; // public = readable from outside

    function increment() public {
        value = value + 1;
    }

    function decrement() public {
        value = value - 1;
    }
}
