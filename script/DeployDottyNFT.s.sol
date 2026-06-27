//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/DottyNFT.sol";

contract DeployDottyNFT is Script {
    function run() external {
        vm.startBroadcast();
        new DottyNFT("ipfs://bafybeidd6erzlcsjmmymyctbtqffyalfroutabezcp3oi4tgbzv77ruj5i/1.json");
        vm.stopBroadcast();
    }
}