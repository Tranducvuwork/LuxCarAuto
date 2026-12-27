.class public final synthetic Ltb;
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

    iput-byte p2, p0, Ltb;->a:B

    iput-object p1, p0, Ltb;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltb;->a:B

    const/16 v1, 0xa

    const/16 v2, 0xb

    const/4 v3, 0x1

    sget-object v4, Lnf6;->a:Lnf6;

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ltb;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt97;

    iget-object v1, p0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Lrk;->b()Lml;

    move-result-object v1

    iget-object p0, p0, Lfu;->c:Lmk1;

    invoke-direct {v0, v1, p0}, Lt97;-><init>(Lml;Lmk1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltm6;

    invoke-direct {v0, p0}, Ltm6;-><init>(Lfu;)V

    return-object v0

    :pswitch_1
    new-instance v0, Llz4;

    invoke-direct {v0, p0}, Llz4;-><init>(Lfu;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lon6;

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lfu;->c:Lmk1;

    invoke-direct {v0, v1, p0}, Lon6;-><init>(Lz57;Lmk1;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0, v4}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_4
    iget-object v0, p0, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    invoke-virtual {p0, v3}, Lfu;->a(Z)Z

    return-object v6

    :pswitch_5
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lrl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_6
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lrl;

    invoke-direct {v0, v2}, Lrl;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_7
    iget-object p0, p0, Lfu;->z:Lzm5;

    iget-object p0, p0, Lzm5;->J:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    iget-object p0, p0, Lfu;->U:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    sget-object v0, Lig2;->a:Lfi3;

    iget-object p0, p0, Lfu;->a:Lrk;

    iget-object p0, p0, Lrk;->c:Lzf5;

    const-string v1, "images"

    invoke-virtual {p0, v1}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object p0

    new-instance v1, Lp16;

    const-wide/32 v2, 0x9600000

    invoke-direct {v1, v2, v3, v0, p0}, Lp16;-><init>(JLfi3;Lzf5;)V

    return-object v1

    :pswitch_a
    iget-object p0, p0, Lfu;->h:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lrl;

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_c
    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_d
    invoke-virtual {p0, v5}, Lfu;->u(Ljava/lang/String;)V

    return-object v6

    :pswitch_e
    iget-object v0, p0, Lfu;->q:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lrl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_f
    iget-object p0, p0, Lfu;->r:Lgf5;

    invoke-virtual {p0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_10
    invoke-virtual {p0, v5}, Lfu;->u(Ljava/lang/String;)V

    sget-object v0, Lqf6;->a:Lqf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_11
    invoke-virtual {p0, v5}, Lfu;->u(Ljava/lang/String;)V

    return-object v6

    :pswitch_12
    iget-object p0, p0, Lfu;->r:Lgf5;

    invoke-virtual {p0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_13
    invoke-virtual {p0, v4}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_14
    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->d:Lh47;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Incognito off"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v6

    :pswitch_15
    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_16
    sget-object v0, Lxe6;->a:Lxe6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_17
    invoke-virtual {p0, v3}, Lfu;->a(Z)Z

    return-object v6

    :pswitch_18
    sget-object v0, Lgf6;->a:Lgf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v6

    :pswitch_19
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lm;

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_1a
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->d:Lh47;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :pswitch_1b
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lm;

    invoke-direct {v0, v2}, Lm;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v6

    :pswitch_1c
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->d:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
