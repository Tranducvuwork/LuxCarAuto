.class public final synthetic Laq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Laq6;->a:B

    iput-object p1, p0, Laq6;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Laq6;->a:B

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x15

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object p0, p0, Laq6;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    invoke-direct {v0, v7, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    invoke-direct {v0, v6, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    invoke-direct {v0, v6, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    invoke-direct {v0, v5, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v7, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    invoke-direct {v0, v4, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v4, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v3, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v2, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v1, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    iget-object p0, p0, Lfu;->u:Li72;

    invoke-virtual {p0}, Li72;->b()V

    sget-object p0, Ly39;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Saved"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :cond_0
    return-object v8

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    invoke-direct {v0, v3, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    invoke-direct {v0, v5, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh6;

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    invoke-direct {v0, v2, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lth6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Leq6;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Leq6;-><init>(BZ)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v8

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
