resource r0 {
	net {
		after-sb-1pri call-pri-lost;
	}
	volume 0 {
		device minor 0;
		disk /dev/foo;
		meta-disk internal;
	}
	on undertest	{ node-id 0; address 192.168.1.17:7000; }
	on bravo	{ node-id 1; address 192.168.2.17:7000; }
}
