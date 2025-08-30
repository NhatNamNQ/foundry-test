-include .env

deploy-sepolia:;
	@forge script script/DeploySimpleStorage.s.sol --rpc-url https://eth-sepolia.g.alchemy.com/v2/c4MhFeGMdytx5-roFQCMR --broadcast --account ethereum-testnest --verify --etherscan-api-key ${ETHERSCAN_API_KEY}