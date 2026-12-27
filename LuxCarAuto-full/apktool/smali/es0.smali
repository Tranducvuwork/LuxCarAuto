.class public final Les0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol1;
.implements Lpl1;


# static fields
.field public static final b:Lot4;

.field public static final c:Les0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lot4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lot4;-><init>(B)V

    sput-object v0, Les0;->b:Lot4;

    new-instance v0, Les0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Les0;-><init>(B)V

    sput-object v0, Les0;->c:Les0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Les0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Les0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge get(Lpl1;)Lol1;
    .locals 1

    iget-byte v0, p0, Les0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lpl1;
    .locals 1

    iget-byte v0, p0, Les0;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Les0;->b:Lot4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge minusKey(Lpl1;)Lql1;
    .locals 1

    iget-byte v0, p0, Les0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge plus(Lql1;)Lql1;
    .locals 1

    iget-byte v0, p0, Les0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
