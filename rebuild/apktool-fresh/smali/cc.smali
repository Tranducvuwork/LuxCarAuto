.class public final Lcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi2;Lak1;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcc;->b:Ljava/lang/Object;

    invoke-static {p2}, Lye9;->d(Lak1;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcc;->c:Ljava/lang/Object;

    new-instance p2, Lmw5;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p2, p1, v0, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p2, p0, Lcc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh76;Llk1;Lb52;Ljava/io/File;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lcc;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Lcc;->a:B

    iput-object p1, p0, Lcc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcc;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lmk1;->a:Lmk1;

    const/4 v9, 0x0

    sget-object v10, Lmu7;->a:Lmu7;

    iget-object v11, v0, Lcc;->d:Ljava/lang/Object;

    iget-object v12, v0, Lcc;->c:Ljava/lang/Object;

    iget-object v13, v0, Lcc;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v13, Lak1;

    check-cast v11, Lmw5;

    invoke-static {v13, v1, v12, v11, v2}, Lxt8;->g(Lak1;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v10, v0

    :cond_0
    return-object v10

    :pswitch_0
    move-object v0, v1

    check-cast v0, Luf5;

    check-cast v13, Lyu0;

    invoke-virtual {v13}, Lyu0;->y0()Z

    move-result v0

    invoke-virtual {v13}, Lyu0;->j()I

    move-result v1

    invoke-virtual {v13}, Lyu0;->q()Ldr5;

    move-result-object v2

    iget-object v3, v13, Lyu0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfr5;

    invoke-interface {v4, v0}, Lfr5;->u(Z)V

    invoke-interface {v4, v1}, Lfr5;->d(I)V

    invoke-interface {v4, v2}, Lfr5;->O(Ldr5;)V

    goto :goto_0

    :cond_1
    check-cast v12, Lapp/tubehaus/android/PlaybackService;

    iget-object v0, v12, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    if-eqz v0, :cond_2

    check-cast v11, Lht0;

    invoke-virtual {v11}, Lht0;->i()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Ljj4;->a:Lvj4;

    invoke-static {v1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzr1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v3}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {v0, v2}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_2
    return-object v10

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lr06;

    check-cast v13, Lh76;

    check-cast v12, Lb52;

    new-instance v14, Lsw3;

    iget-wide v1, v0, Lr06;->p:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    move v15, v7

    goto :goto_1

    :cond_3
    move v15, v6

    :goto_1
    invoke-virtual {v0}, Lr06;->b()Z

    move-result v16

    iget-object v1, v0, Lr06;->f:Ljava/lang/String;

    iget-object v2, v0, Lr06;->h:Ljava/lang/String;

    const-string v3, "usb"

    invoke-static {v2, v3, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v18

    iget-object v2, v0, Lr06;->c:Ljava/lang/String;

    invoke-static {v0}, Lxf1;->b(Lr06;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lsw3;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Lsw3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v14, v13, Lh76;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v12, v0, v1, v14}, Lb52;->a(JLsw3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Luw3;->a:Lr77;

    iget-object v1, v12, Lb52;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v11, Ljava/io/File;

    :try_start_1
    iget-object v0, v12, Lb52;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Luw3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    return-object v10

    :pswitch_2
    check-cast v12, Lgi2;

    check-cast v13, Ld76;

    instance-of v3, v2, Lsi2;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lsi2;

    iget v6, v3, Lsi2;->d:I

    and-int v14, v6, v5

    if-eqz v14, :cond_6

    sub-int/2addr v6, v5

    iput v6, v3, Lsi2;->d:I

    goto :goto_3

    :cond_6
    new-instance v3, Lsi2;

    invoke-direct {v3, v0, v2}, Lsi2;-><init>(Lcc;Lyi1;)V

    :goto_3
    iget-object v0, v3, Lsi2;->b:Ljava/lang/Object;

    iget v2, v3, Lsi2;->d:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_a

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_8

    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_5

    :cond_7
    iget-object v1, v3, Lsi2;->a:Ljava/lang/Object;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v10

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v0, v13, Ld76;->a:Z

    if-eqz v0, :cond_b

    iput-object v9, v3, Lsi2;->a:Ljava/lang/Object;

    iput v7, v3, Lsi2;->d:I

    invoke-interface {v12, v1, v3}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_5

    :cond_b
    check-cast v11, Lcq2;

    iput-object v1, v3, Lsi2;->a:Ljava/lang/Object;

    iput v6, v3, Lsi2;->d:I

    invoke-interface {v11, v1, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v7, v13, Ld76;->a:Z

    iput-object v9, v3, Lsi2;->a:Ljava/lang/Object;

    iput v5, v3, Lsi2;->d:I

    invoke-interface {v12, v1, v3}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_c
    :goto_5
    return-object v8

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Lgq7;

    check-cast v13, Lyy5;

    if-eqz v0, :cond_d

    check-cast v11, Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq2;

    invoke-virtual {v12}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v12, Lgq7;->d:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Lyy5;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_4
    check-cast v13, Lh76;

    instance-of v3, v2, Lbc;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lbc;

    iget v6, v3, Lbc;->d:I

    and-int v14, v6, v5

    if-eqz v14, :cond_e

    sub-int/2addr v6, v5

    iput v6, v3, Lbc;->d:I

    goto :goto_6

    :cond_e
    new-instance v3, Lbc;

    invoke-direct {v3, v0, v2}, Lbc;-><init>(Lcc;Lyi1;)V

    :goto_6
    iget-object v0, v3, Lbc;->b:Ljava/lang/Object;

    iget v2, v3, Lbc;->d:I

    if-eqz v2, :cond_10

    if-ne v2, v7, :cond_f

    iget-object v1, v3, Lbc;->a:Ljava/lang/Object;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_8

    :cond_10
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v13, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ltf3;

    if-eqz v0, :cond_11

    new-instance v2, Lxb;

    invoke-direct {v2}, Lxb;-><init>()V

    invoke-interface {v0, v2}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Lbc;->a:Ljava/lang/Object;

    iput v7, v3, Lbc;->d:I

    invoke-interface {v0, v3}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_12

    :cond_11
    :goto_7
    move-object/from16 v16, v1

    move-object/from16 v17, v12

    check-cast v17, Llk1;

    new-instance v14, Lq0;

    move-object v15, v11

    check-cast v15, Lcq2;

    const/16 v19, 0x2

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v12, v17

    move-object/from16 v0, v18

    sget-object v1, Lok1;->d:Lok1;

    invoke-static {v12, v0, v1, v14, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, v13, Lh76;->a:Ljava/lang/Object;

    move-object v8, v10

    :cond_12
    :goto_8
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
