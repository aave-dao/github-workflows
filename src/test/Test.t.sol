// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import {Counter} from "../Counter.sol";

contract TestB {
    function test_c() external {
        Counter counter = new Counter();
        require(counter.increment() == 1, "unexpected return value");
        require(counter.count() == 1, "unexpected count");
    }
}
