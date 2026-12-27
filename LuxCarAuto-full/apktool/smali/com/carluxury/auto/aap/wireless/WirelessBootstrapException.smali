.class public final Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Throwable;ZZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/16 p2, -0xb

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    move p5, v1

    :cond_3
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->a:I

    iput-boolean p4, p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->b:Z

    iput-boolean p5, p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->c:Z

    return-void
.end method
