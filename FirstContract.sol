// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract FirstContract {
    uint256 private storedNumber;

    // Function 1: Store a number
    function setNumber(uint256 _number) public {
        storedNumber = _number;
    }

    // Function 2: Retrieve the stored number
    function getNumber() public view returns (uint256) {
        return storedNumber;
    }
}
