.class public final Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;
.super Lcom/carluxury/auto/transport/wireless/WirelessException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "the head unit restarted its wireless setup"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
