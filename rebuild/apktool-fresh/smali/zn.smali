.class public final synthetic Lzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;B)V
    .locals 0

    iput-byte p3, p0, Lzn;->a:B

    iput-object p1, p0, Lzn;->c:Lar;

    iput-object p2, p0, Lzn;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Lar;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lzn;->a:B

    iput-object p1, p0, Lzn;->b:Lmp2;

    iput-object p2, p0, Lzn;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzn;->a:B

    const-string v1, ""

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lzn;->b:Lmp2;

    iget-object p0, p0, Lzn;->c:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0, v1}, Lxp5;->Y(Ljava/lang/String;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-static {p0, v1}, Lgu5;->n(Lar;Ljava/lang/String;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_2
    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Lwg;->e()V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lmw4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmw4;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_4
    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lwh6;->a:Lwh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_5
    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lar;->a:Lwg;

    const-string v0, "https://discord.gg/GX88xUZMgm"

    invoke-virtual {p0, v0}, Lwg;->g(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
