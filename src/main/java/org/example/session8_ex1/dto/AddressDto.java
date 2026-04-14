package org.example.session8_ex1.dto;

import jakarta.validation.constraints.NotBlank;

public class AddressDto {

    @NotBlank(message = "Tên người nhận không được thiếu hoặc để trống")
    private String receiverName;

    @NotBlank(message = "Địa chỉ chi tiết không được thiếu hoặc để trống")
    private String detailedAddress;

    public AddressDto() {
    }

    public AddressDto(String receiverName, String detailedAddress) {
        this.receiverName = receiverName;
        this.detailedAddress = detailedAddress;
    }

    public String getReceiverName() {
        return receiverName;
    }

    public void setReceiverName(String receiverName) {
        this.receiverName = receiverName;
    }

    public String getDetailedAddress() {
        return detailedAddress;
    }

    public void setDetailedAddress(String detailedAddress) {
        this.detailedAddress = detailedAddress;
    }
}