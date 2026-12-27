.class public final synthetic Lbu;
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

    iput-byte p2, p0, Lbu;->a:B

    iput-object p1, p0, Lbu;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbu;->a:B

    sget-object v1, Ldf6;->a:Ldf6;

    sget-object v2, Laf6;->a:Laf6;

    sget-object v3, Lnf6;->a:Lnf6;

    const/4 v4, 0x5

    const/4 v5, 0x0

    sget-object v6, Lqf6;->a:Lqf6;

    sget-object v7, Lcf6;->a:Lcf6;

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lbu;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v6}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_0
    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_1
    invoke-virtual {p0, v7}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_2
    new-instance v0, Lzm3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzm3;-><init>(B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5, v0}, Lit3;->u(Lfu;Ljava/lang/String;Lyp2;)V

    return-object v8

    :pswitch_3
    invoke-virtual {p0, v7}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_4
    iget-object v0, p0, Lfu;->a:Lrk;

    new-instance v1, Lxb;

    invoke-direct {v1, p0, v4}, Lxb;-><init>(Lfu;B)V

    iget-object p0, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->x:Lyp2;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->G:Lyc;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Lxb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v8

    :pswitch_5
    sget-object v0, Lxe6;->a:Lxe6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_6
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Llz2;

    invoke-direct {v0, v4}, Llz2;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v8

    :pswitch_7
    sget-object v0, Lrf6;->a:Lrf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_8
    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_9
    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_a
    invoke-static {}, Lvc9;->j()V

    iget-object p0, p0, Lfu;->u:Li72;

    invoke-virtual {p0}, Li72;->b()V

    return-object v8

    :pswitch_b
    sget-object v0, Lze6;->a:Lze6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_c
    sget-object v0, Lpf6;->a:Lpf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_d
    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_e
    invoke-virtual {p0, v7}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_f
    invoke-virtual {p0, v6}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_10
    sget-object v0, Lue6;->a:Lue6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_11
    new-instance v0, Lbf6;

    const-string v1, "likes"

    invoke-direct {v0, v1}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_12
    new-instance v0, Lbf6;

    const-string v1, "wl"

    invoke-direct {v0, v1}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_13
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_14
    sget-object v0, Lwe6;->a:Lwe6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_15
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_16
    sget-object v0, Lhf6;->a:Lhf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_17
    sget-object v0, Lef6;->a:Lef6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_18
    sget-object v0, Lff6;->a:Lff6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_19
    invoke-virtual {p0, v1}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_1a
    invoke-virtual {p0, v1}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_1b
    new-instance v0, Lp65;

    invoke-direct {v0, p0}, Lp65;-><init>(Lfu;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lu11;

    invoke-direct {v0, p0}, Lu11;-><init>(Lfu;)V

    return-object v0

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
