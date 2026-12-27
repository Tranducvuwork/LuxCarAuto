.class public final synthetic Lm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/net/MulticastSocket;Lrt3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm70;->b:J

    iput-object p3, p0, Lm70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm70;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;JLly4;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lm70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lm70;->b:J

    iput-object p4, p0, Lm70;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lm70;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lm70;->d:Ljava/lang/Object;

    iget-object v3, p0, Lm70;->c:Ljava/lang/Object;

    iget-wide v4, p0, Lm70;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/net/MulticastSocket;

    check-cast v2, Lrt3;

    const/16 p0, 0x2328

    new-array v0, p0, [B

    :catch_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gez v6, :cond_0

    :try_start_0
    new-instance v6, Ljava/net/DatagramPacket;

    invoke-direct {v6, v0, p0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v3, v6}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v2, v6}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_1
    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lly4;

    check-cast v2, Lly4;

    sget-object p0, Lp70;->a:Ly62;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop2;

    long-to-float v2, v4

    mul-float/2addr v2, p0

    float-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
