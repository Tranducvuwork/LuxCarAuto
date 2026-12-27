.class public final Lzi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzi0;->b:I

    iput-object p2, p0, Lzi0;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzi0;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    iget v3, p0, Lzi0;->b:I

    ushr-int/lit8 v4, v3, 0x3

    iget-object v5, p0, Lzi0;->c:[B

    array-length v6, v5

    if-ge v4, v6, :cond_0

    shl-int/lit8 v2, v2, 0x1

    aget-byte v4, v5, v4

    and-int/lit8 v5, v3, 0x7

    rsub-int/lit8 v5, v5, 0x7

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lzi0;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "SPS too short"

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return v0

    :cond_1
    return v2
.end method

.method public final b()I
    .locals 3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lzi0;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x1f

    if-le v0, v1, :cond_0

    const-string p0, "bad exp-Golomb"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    shl-int v2, v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v0}, Lzi0;->a(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lzi0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lzi0;->b:I

    packed-switch v0, :pswitch_data_1

    const-string v1, "unknown("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "WifiSetupInfo"

    goto :goto_0

    :pswitch_2
    const-string v0, "WifiConnectionRejection"

    goto :goto_0

    :pswitch_3
    const-string v0, "WifiPingResponse"

    goto :goto_0

    :pswitch_4
    const-string v0, "WifiPingRequest"

    goto :goto_0

    :pswitch_5
    const-string v0, "WifiStartResponse"

    goto :goto_0

    :pswitch_6
    const-string v0, "WifiConnectionStatus"

    goto :goto_0

    :pswitch_7
    const-string v0, "WifiVersionResponse"

    goto :goto_0

    :pswitch_8
    const-string v0, "WifiVersionRequest"

    goto :goto_0

    :pswitch_9
    const-string v0, "WifiInfoResponse"

    goto :goto_0

    :pswitch_a
    const-string v0, "WifiInfoRequest"

    goto :goto_0

    :pswitch_b
    const-string v0, "WifiStartRequest"

    :goto_0
    iget-object p0, p0, Lzi0;->c:[B

    array-length p0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " B)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
