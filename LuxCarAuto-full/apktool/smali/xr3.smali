.class public final synthetic Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lxr3;->a:B

    iput-object p1, p0, Lxr3;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxr3;->a:B

    const-string v1, "data"

    sget-object v2, Lue6;->a:Lue6;

    sget-object v3, Lze6;->a:Lze6;

    sget-object v4, Lwe6;->a:Lwe6;

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lxr3;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Lfu;->a(Z)Z

    return-object v6

    :pswitch_0
    sget-object v0, Ldf6;->a:Ldf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_1
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    invoke-virtual {p0, v5}, Llz4;->a(Z)V

    return-object v6

    :pswitch_2
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llz4;->a(Z)V

    return-object v6

    :pswitch_3
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    invoke-virtual {p0, v5}, Llz4;->a(Z)V

    return-object v6

    :pswitch_4
    new-instance v0, Lsf6;

    const-string v1, "Music"

    invoke-direct {v0, v1}, Lsf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_5
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->q0()V

    return-object v6

    :pswitch_6
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->Y()V

    return-object v6

    :pswitch_7
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->d()V

    return-object v6

    :pswitch_8
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->q0()V

    return-object v6

    :pswitch_9
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->Y()V

    return-object v6

    :pswitch_a
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->d()V

    return-object v6

    :pswitch_b
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->d()V

    return-object v6

    :pswitch_c
    sget-object v0, Lcf6;->a:Lcf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_d
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lur;

    const/16 v1, 0x10

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_e
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_f
    new-instance v0, Lbf6;

    const-string v1, "likes"

    invoke-direct {v0, v1}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_10
    new-instance v0, Lbf6;

    const-string v1, "wl"

    invoke-direct {v0, v1}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_11
    invoke-virtual {p0, v4}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_12
    new-instance v0, Lof6;

    invoke-direct {v0, v1}, Lof6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_13
    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_14
    sget-object v0, Lkf6;->a:Lkf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_15
    invoke-virtual {p0, v4}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_16
    new-instance v0, Lof6;

    invoke-direct {v0, v1}, Lof6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_17
    sget-object v0, Lif6;->a:Lif6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_18
    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_19
    sget-object v0, Lqf6;->a:Lqf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_1a
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_1b
    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_1c
    invoke-virtual {p0, v4}, Lfu;->r(Luf6;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
