//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/DottyNFT.sol";

contract MintDottyNFT is Script {
    function run() external {
        vm.startBroadcast();
        DottyNFT nft = DottyNFT(0x9dBd5a65bE07C2bF01be094eA908d035A586EC98);
        nft.mint(0x59C4B32608D7B0C52b8a01446c164c4C129D121A);
        vm.stopBroadcast();
    }
}