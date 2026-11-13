testc:
	gcc test/test.c -o test_exe -O0 -Isource
	./test_exe

testcpp:
	g++ test/test.cpp -o test_exe -O0 -Isource
	./test_exe

buildbenchmark:
	g++ Benchmark/benchmark.cpp -o benchmark -O3 -Isource
	./benchmark