package com.carluxury.auto.transport.wireless;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class VpnBlocksCarNetworkException extends WirelessException {
    public VpnBlocksCarNetworkException(IOException iOException) {
        super("a VPN or firewall app on the phone blocks the car's Wi-Fi (EPERM): exclude LuxCar from it or turn it off", iOException);
    }
}
