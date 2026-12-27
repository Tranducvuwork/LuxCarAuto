.class public final synthetic Lv;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lv;->a:B

    invoke-direct/range {p0 .. p6}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lzc8;

    iget-object v1, v0, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzc8;->f()V

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Ls24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls24;->x()V

    return-object v5

    :pswitch_1
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lox5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lox5;->c()V

    return-object v5

    :pswitch_2
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lx85;

    invoke-virtual {v0}, Lx85;->d()V

    return-object v5

    :pswitch_3
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lx85;

    invoke-virtual {v0}, Lx85;->d()V

    return-object v5

    :pswitch_4
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_5
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lj93;

    invoke-virtual {v0}, Lj93;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lql2;

    iget-object v0, v0, Lql2;->y:Lll2;

    invoke-static {v0}, Lll2;->k1(Lll2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Llk2;

    iget-object v1, v0, Llk2;->c:Lzw4;

    iget-object v6, v0, Llk2;->d:Lzw4;

    iget-object v7, v0, Llk2;->a:Lqk2;

    invoke-virtual {v7}, Lqk2;->f()Lll2;

    move-result-object v8

    sget-object v9, Lfl2;->c:Lfl2;

    const/16 v2, 0x8

    if-nez v8, :cond_4

    iget-object v3, v6, Lzw4;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lzw4;->a:[J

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

    check-cast v4, Lck2;

    invoke-interface {v4, v9}, Lck2;->E(Lfl2;)V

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

    iget-boolean v4, v8, Lkr4;->p:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, v8}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lll2;->i1()V

    :cond_5
    invoke-virtual {v8}, Lll2;->h1()Lfl2;

    move-result-object v4

    iget-object v10, v8, Lkr4;->a:Lkr4;

    iget-boolean v10, v10, Lkr4;->p:Z

    if-nez v10, :cond_6

    const-string v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lo93;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v10, v8, Lkr4;->a:Lkr4;

    invoke-static {v8}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v8

    const/4 v11, 0x0

    :goto_2
    if-eqz v8, :cond_c

    iget-object v12, v8, Lnl3;->K:Lm15;

    iget-object v12, v12, Lm15;->f:Lkr4;

    iget v12, v12, Lkr4;->d:I

    and-int/lit16 v12, v12, 0x1400

    if-eqz v12, :cond_a

    :goto_3
    if-eqz v10, :cond_a

    iget v12, v10, Lkr4;->c:I

    and-int/lit16 v13, v12, 0x1400

    if-eqz v13, :cond_9

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    :cond_7
    instance-of v12, v10, Lck2;

    if-eqz v12, :cond_9

    invoke-virtual {v6, v10}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-gt v11, v3, :cond_8

    move-object v12, v10

    check-cast v12, Lck2;

    invoke-interface {v12, v4}, Lck2;->E(Lfl2;)V

    goto :goto_4

    :cond_8
    move-object v12, v10

    check-cast v12, Lck2;

    sget-object v13, Lfl2;->b:Lfl2;

    invoke-interface {v12, v13}, Lck2;->E(Lfl2;)V

    :goto_4
    invoke-virtual {v6, v10}, Lzw4;->l(Ljava/lang/Object;)Z

    :cond_9
    iget-object v10, v10, Lkr4;->e:Lkr4;

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lnl3;->v()Lnl3;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v10, v8, Lnl3;->K:Lm15;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lm15;->e:Loa7;

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    iget-object v3, v6, Lzw4;->b:[Ljava/lang/Object;

    iget-object v4, v6, Lzw4;->a:[J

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

    check-cast v15, Lck2;

    invoke-interface {v15, v9}, Lck2;->E(Lfl2;)V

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
    invoke-virtual {v7}, Lqk2;->f()Lll2;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Lqk2;->c:Lll2;

    invoke-virtual {v2}, Lll2;->h1()Lfl2;

    move-result-object v2

    if-ne v2, v9, :cond_12

    :cond_11
    invoke-virtual {v7}, Lqk2;->c()V

    :cond_12
    invoke-virtual {v1}, Lzw4;->b()V

    invoke-virtual {v6}, Lzw4;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llk2;->e:Z

    return-object v5

    :pswitch_8
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lkc7;

    invoke-interface {v0}, Lkc7;->U()Ljc7;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_a
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyz0;

    invoke-virtual {v0}, Lyz0;->h()V

    return-object v5

    :pswitch_b
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyz0;

    invoke-virtual {v0}, Lyz0;->h()V

    return-object v5

    :pswitch_c
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyz0;

    invoke-virtual {v0}, Lyz0;->f()V

    return-object v5

    :pswitch_d
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lay0;

    invoke-virtual {v0}, Lay0;->d()V

    return-object v5

    :pswitch_e
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/CarPadActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_f
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_13

    invoke-static {v0}, Ld4;->s(Landroid/view/View;)V

    :cond_13
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_14

    invoke-static {v0}, Lrg;->t(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lnj1;

    invoke-direct {v2, v1, v0}, Lnj1;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    return-object v2

    :pswitch_10
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lw;

    invoke-virtual {v0}, Lw;->m()V

    return-object v5

    :pswitch_11
    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lw;

    invoke-virtual {v0}, Lw;->m()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
