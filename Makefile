build:
	docker build -t kvm .

run:
	docker run -d -p 80:80 -p 6080:6080 kvm --restart always