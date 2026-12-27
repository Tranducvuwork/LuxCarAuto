.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lyp2;B)V
    .locals 0

    iput-byte p2, p0, Lz20;->a:B

    iput-object p1, p0, Lz20;->b:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lz20;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, Lz20;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    invoke-direct {v0, p1, v5}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    check-cast p1, Lb62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    check-cast p1, Lse5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    invoke-direct {v0, p1, v4}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    check-cast p1, Lql5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v4, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lk37;->c0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lk37;->d:Landroid/os/Handler;

    new-instance v2, Lf37;

    invoke-direct {v2, v0, p1, v7}, Lf37;-><init>(Lk37;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_8
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v4}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v2}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v1}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    invoke-direct {v0, p1, v3}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v6, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v2, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v5, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v1, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    check-cast p1, Lt22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    check-cast p1, Ls22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqa0;

    invoke-direct {v0, p1, v7}, Lqa0;-><init>(Ls22;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    check-cast p1, Lq22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v7, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v3, p1}, Lca0;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Les;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_16
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v6}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_17
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v5}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_18
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v3}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_19
    check-cast p1, Ljs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll90;

    invoke-direct {v0, p1, v7}, Ll90;-><init>(Ljs2;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    check-cast p1, Lo22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1b
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v6}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1c
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v6}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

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
