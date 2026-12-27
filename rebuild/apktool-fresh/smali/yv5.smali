.class public final synthetic Lyv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni5;


# direct methods
.method public synthetic constructor <init>(Lni5;B)V
    .locals 0

    iput-byte p2, p0, Lyv5;->a:B

    iput-object p1, p0, Lyv5;->b:Lni5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyv5;->a:B

    iget-object p0, p0, Lyv5;->b:Lni5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1000

    new-array v1, v0, [B

    const/4 v2, 0x0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    invoke-interface {p0, v1, v2, v0}, Lni5;->read([BII)I

    move-result v4

    if-lez v4, :cond_2

    move v3, v2

    move v5, v3

    :goto_1
    add-int/lit8 v6, v3, 0x1

    if-ge v6, v4, :cond_1

    aget-byte v6, v1, v6

    shl-int/lit8 v6, v6, 0x8

    aget-byte v7, v1, v3

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    const/16 v3, 0xc8

    if-le v5, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-interface {p0}, Lni5;->start()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
