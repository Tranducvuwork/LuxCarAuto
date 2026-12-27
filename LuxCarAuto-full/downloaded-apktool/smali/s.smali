.class public final synthetic Ls;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Ls;->a:B

    invoke-direct/range {p0 .. p6}, Lxe1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lbp4;

    iget-object v1, v0, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbp4;->f()V

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lvp2;

    invoke-virtual {v0}, Lvp2;->d()V

    return-object v5

    :pswitch_1
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lvp2;

    invoke-virtual {v0}, Lvp2;->d()V

    return-object v5

    :pswitch_2
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_3
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lno1;

    invoke-virtual {v0}, Lno1;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lab1;

    iget-object v0, v0, Lab1;->y:Lva1;

    invoke-static {v0}, Lva1;->h1(Lva1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lw91;

    iget-object v1, v0, Lw91;->c:Lqj2;

    iget-object v6, v0, Lw91;->d:Lqj2;

    iget-object v7, v0, Lw91;->a:Lba1;

    invoke-virtual {v7}, Lba1;->f()Lva1;

    move-result-object v8

    sget-object v9, Lqa1;->c:Lqa1;

    const/16 v2, 0x8

    if-nez v8, :cond_4

    iget-object v3, v6, Lqj2;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lqj2;->a:[J

    const-wide/16 v18, 0x80

    array-length v10, v8

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_10

    move v11, v4

    const-wide/16 v20, 0xff

    :goto_0
    aget-wide v12, v8, v11

    const/16 p0, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v12

    shl-long v14, v14, p0

    and-long/2addr v14, v12

    and-long v14, v14, v22

    cmp-long v14, v14, v22

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_2

    and-long v16, v12, v20

    cmp-long v16, v16, v18

    if-gez v16, :cond_1

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v15

    aget-object v16, v3, v16

    move-object/from16 v4, v16

    check-cast v4, Lm91;

    invoke-interface {v4, v9}, Lm91;->C(Lqa1;)V

    :cond_1
    shr-long/2addr v12, v2

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    if-ne v14, v2, :cond_10

    :cond_3
    if-eq v11, v10, :cond_10

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/16 p0, 0x7

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v4, v8, Ltg2;->p:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, v8}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lva1;->e1()V

    :cond_5
    invoke-virtual {v8}, Lva1;->d1()Lqa1;

    move-result-object v4

    iget-object v10, v8, Ltg2;->a:Ltg2;

    iget-boolean v10, v10, Ltg2;->p:Z

    if-nez v10, :cond_6

    const-string v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lqo1;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v10, v8, Ltg2;->a:Ltg2;

    invoke-static {v8}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v8

    const/4 v11, 0x0

    :goto_2
    if-eqz v8, :cond_c

    iget-object v12, v8, Lrv1;->K:Lll2;

    iget-object v12, v12, Lll2;->f:Ltg2;

    iget v12, v12, Ltg2;->d:I

    and-int/lit16 v12, v12, 0x1400

    if-eqz v12, :cond_a

    :goto_3
    if-eqz v10, :cond_a

    iget v12, v10, Ltg2;->c:I

    and-int/lit16 v13, v12, 0x1400

    if-eqz v13, :cond_9

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    :cond_7
    instance-of v12, v10, Lm91;

    if-eqz v12, :cond_9

    invoke-virtual {v6, v10}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-gt v11, v3, :cond_8

    move-object v12, v10

    check-cast v12, Lm91;

    invoke-interface {v12, v4}, Lm91;->C(Lqa1;)V

    goto :goto_4

    :cond_8
    move-object v12, v10

    check-cast v12, Lm91;

    sget-object v13, Lqa1;->b:Lqa1;

    invoke-interface {v12, v13}, Lm91;->C(Lqa1;)V

    :goto_4
    invoke-virtual {v6, v10}, Lqj2;->l(Ljava/lang/Object;)Z

    :cond_9
    iget-object v10, v10, Ltg2;->e:Ltg2;

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lrv1;->v()Lrv1;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v10, v8, Lrv1;->K:Lll2;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lll2;->e:Lox3;

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    iget-object v3, v6, Lqj2;->b:[Ljava/lang/Object;

    iget-object v4, v6, Lqj2;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    const/4 v10, 0x0

    :goto_5
    aget-wide v11, v4, v10

    not-long v13, v11

    shl-long v13, v13, p0

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_f

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_e

    and-long v15, v11, v20

    cmp-long v15, v15, v18

    if-gez v15, :cond_d

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lm91;

    invoke-interface {v15, v9}, Lm91;->C(Lqa1;)V

    :cond_d
    shr-long/2addr v11, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_e
    if-ne v13, v2, :cond_10

    :cond_f
    if-eq v10, v8, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Lba1;->f()Lva1;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Lba1;->c:Lva1;

    invoke-virtual {v2}, Lva1;->d1()Lqa1;

    move-result-object v2

    if-ne v2, v9, :cond_12

    :cond_11
    invoke-virtual {v7}, Lba1;->c()V

    :cond_12
    invoke-virtual {v1}, Lqj2;->b()V

    invoke-virtual {v6}, Lqj2;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw91;->e:Z

    return-object v5

    :pswitch_6
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lcz3;

    invoke-interface {v0}, Lcz3;->R()Lbz3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_8
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lsc0;

    invoke-virtual {v0}, Lsc0;->g()V

    return-object v5

    :pswitch_9
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lsc0;

    invoke-virtual {v0}, Lsc0;->g()V

    return-object v5

    :pswitch_a
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lsc0;

    invoke-virtual {v0}, Lsc0;->e()V

    return-object v5

    :pswitch_b
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lua0;

    invoke-virtual {v0}, Lua0;->d()V

    return-object v5

    :pswitch_c
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/CarPadActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_d
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_13

    invoke-static {v0}, Lw2;->g(Landroid/view/View;)V

    :cond_13
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_14

    invoke-static {v0}, Lml;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lzo1;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    return-object v2

    :pswitch_e
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lt;

    invoke-virtual {v0}, Lt;->m()V

    return-object v5

    :pswitch_f
    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lt;

    invoke-virtual {v0}, Lt;->m()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
