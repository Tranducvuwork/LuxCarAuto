.class public final Luf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Luf;->a:B

    iput-object p1, p0, Luf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luf;->c:Ljava/lang/Object;

    iput-object p3, p0, Luf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpi2;Lql1;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Luf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luf;->b:Ljava/lang/Object;

    invoke-static {p2}, Lwa9;->h(Lql1;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Luf;->c:Ljava/lang/Object;

    new-instance p2, Lr16;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p2, p1, v0, v1}, Lr16;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p2, p0, Luf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Luf;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    sget-object v8, Lbm1;->a:Lbm1;

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v0, Luf;->d:Ljava/lang/Object;

    iget-object v11, v0, Luf;->c:Ljava/lang/Object;

    iget-object v12, v0, Luf;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v12, Lql1;

    check-cast v10, Lr16;

    invoke-static {v12, v1, v11, v10, v2}, Liy8;->i(Lql1;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_0
    move-object v0, v1

    check-cast v0, Loe5;

    check-cast v12, Lrw0;

    invoke-virtual {v12}, Lrw0;->y0()Z

    move-result v0

    invoke-virtual {v12}, Lrw0;->j()I

    move-result v1

    invoke-virtual {v12}, Lrw0;->q()Leo5;

    move-result-object v2

    iget-object v3, v12, Lrw0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo5;

    invoke-interface {v4, v0}, Lgo5;->u(Z)V

    invoke-interface {v4, v1}, Lgo5;->d(I)V

    invoke-interface {v4, v2}, Lgo5;->P(Leo5;)V

    goto :goto_0

    :cond_1
    check-cast v11, Lapp/tubehaus/android/PlaybackService;

    iget-object v0, v11, Lapp/tubehaus/android/PlaybackService;->k:Lfi4;

    if-eqz v0, :cond_2

    check-cast v10, Lyu0;

    invoke-virtual {v10}, Lyu0;->i()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lfi4;->a:Lri4;

    invoke-static {v1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lut1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lri4;->l:Landroid/os/Handler;

    invoke-static {v0, v2}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_2
    return-object v9

    :pswitch_1
    check-cast v11, Lpi2;

    check-cast v12, Ld46;

    instance-of v3, v2, Lbj2;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lbj2;

    iget v13, v3, Lbj2;->d:I

    and-int v14, v13, v6

    if-eqz v14, :cond_3

    sub-int/2addr v13, v6

    iput v13, v3, Lbj2;->d:I

    goto :goto_1

    :cond_3
    new-instance v3, Lbj2;

    invoke-direct {v3, v0, v2}, Lbj2;-><init>(Luf;Lnk1;)V

    :goto_1
    iget-object v0, v3, Lbj2;->b:Ljava/lang/Object;

    iget v2, v3, Lbj2;->d:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v6, :cond_5

    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v1, v3, Lbj2;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v9

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, v12, Ld46;->a:Z

    if-eqz v0, :cond_8

    iput-object v7, v3, Lbj2;->a:Ljava/lang/Object;

    iput v5, v3, Lbj2;->d:I

    invoke-interface {v11, v1, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_8
    check-cast v10, Lmq2;

    iput-object v1, v3, Lbj2;->a:Ljava/lang/Object;

    iput v13, v3, Lbj2;->d:I

    invoke-interface {v10, v1, v3}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, v12, Ld46;->a:Z

    iput-object v7, v3, Lbj2;->a:Ljava/lang/Object;

    iput v6, v3, Lbj2;->d:I

    invoke-interface {v11, v1, v3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_9
    :goto_3
    move-object v7, v8

    :goto_4
    return-object v7

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lsm7;

    check-cast v12, Lxv5;

    if-eqz v0, :cond_a

    check-cast v10, Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    invoke-virtual {v11}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Lsm7;->d:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lxv5;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3
    check-cast v12, Lh46;

    instance-of v3, v2, Ltf;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ltf;

    iget v13, v3, Ltf;->d:I

    and-int v14, v13, v6

    if-eqz v14, :cond_b

    sub-int/2addr v13, v6

    iput v13, v3, Ltf;->d:I

    goto :goto_6

    :cond_b
    new-instance v3, Ltf;

    invoke-direct {v3, v0, v2}, Ltf;-><init>(Luf;Lnk1;)V

    :goto_6
    iget-object v0, v3, Ltf;->b:Ljava/lang/Object;

    iget v2, v3, Ltf;->d:I

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_c

    iget-object v1, v3, Ltf;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v12, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Lwe3;

    if-eqz v0, :cond_e

    new-instance v2, Lpf;

    invoke-direct {v2}, Lpf;-><init>()V

    invoke-interface {v0, v2}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Ltf;->a:Ljava/lang/Object;

    iput v5, v3, Ltf;->d:I

    invoke-interface {v0, v3}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    move-object v7, v8

    goto :goto_8

    :cond_e
    :goto_7
    move-object v15, v1

    move-object/from16 v16, v11

    check-cast v16, Lam1;

    new-instance v13, Lh0;

    move-object v14, v10

    check-cast v14, Lmq2;

    const/16 v18, 0x5

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v11, v16

    move-object/from16 v0, v17

    sget-object v1, Ldm1;->d:Ldm1;

    invoke-static {v11, v0, v1, v13, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, v12, Lh46;->a:Ljava/lang/Object;

    move-object v7, v9

    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
