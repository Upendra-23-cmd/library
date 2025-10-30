# Take a Base image to run the program
FROM golang:1.23

# Set a working directory
WORKDIR /app

# Copy the current data to the image
COPY . .

# Write neccesary code to run the program
RUN go build -o library

# write the neccesary command  to keep the container running
CMD ["./library"]