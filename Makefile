build:
	docker build -t kvm .

run:
	docker run -d \
		--name kvm-container \
		--restart always \
		-p 80:80 \
		-p 6080:6080 \
		kvm