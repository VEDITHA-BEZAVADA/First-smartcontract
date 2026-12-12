# First Smart Contract

A simple Solidity storage smart contract (`FirstContract.sol`) deployed and exercised on the Ethereum Sepolia public testnet.

## Deployment Details
- **Network:** Ethereum Sepolia Testnet (Chain ID: 11155111)
- **Contract Address:** `0x89f62eba84bcc3317737e8ae280488ae8690f010`
- **Deployment Transaction Hash:** `0x159868572cdba16ddf6ce8819b919c626d8711cf267935a710c93ee9ab13c0be`
- **Function Execution Tx Hash (`setNumber(42)`):** `0xc4dd93d686f585e8f69b2334e2f01c629bfbaa36c76586600f22ab29f00d196e`

## Contract Functions Exercised
1. `setNumber(uint256 _number)` — Stores an unsigned integer on-chain (`42`).
2. `getNumber()` — Reads and returns the stored unsigned integer (`42`).

## How to Run & Verify
1. Inspect the deployed contract and transactions on [Sepolia Etherscan](https://sepolia.etherscan.io/address/0x89f62eba84bcc3317737e8ae280488ae8690f010).
2. To interact via [Remix IDE](https://remix.ethereum.org/), load `FirstContract.sol`, compile with Solidity `^0.8.20`, select **Browser Extension** (MetaMask on Sepolia), and attach at `0x89f62eba84bcc3317737e8ae280488ae8690f010`.
