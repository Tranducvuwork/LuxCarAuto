.class public final Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;
.super Lcom/carluxury/auto/transport/wireless/WirelessException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const-string v0, "a VPN or firewall app on the phone blocks the car\'s Wi-Fi (EPERM): exclude LuxCar from it or turn it off"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
