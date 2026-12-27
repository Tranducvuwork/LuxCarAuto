.class public final synthetic Lqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;B)V
    .locals 0

    iput-byte p3, p0, Lqr;->a:B

    iput-object p1, p0, Lqr;->c:Lfu;

    iput-object p2, p0, Lqr;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lfu;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lqr;->a:B

    iput-object p1, p0, Lqr;->b:Lwp2;

    iput-object p2, p0, Lqr;->c:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqr;->a:B

    const-string v1, ""

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lqr;->b:Lwp2;

    iget-object p0, p0, Lqr;->c:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0, v1}, Lzm5;->X(Ljava/lang/String;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-static {p0, v1}, Lhr5;->n(Lfu;Ljava/lang/String;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->Y()V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_2
    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Lrk;->e()V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lqz4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_4
    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lxe6;->a:Lxe6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_5
    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lfu;->a:Lrk;

    const-string v0, "https://discord.gg/GX88xUZMgm"

    invoke-virtual {p0, v0}, Lrk;->g(Ljava/lang/String;)V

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
