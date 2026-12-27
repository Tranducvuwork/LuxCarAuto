.class public final Lqp1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lly4;

.field public c:Lly4;

.field public d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLez7;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqp1;->a:B

    .line 18
    iput-boolean p1, p0, Lqp1;->e:Z

    iput-object p2, p0, Lqp1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lqp1;->f:Lly4;

    iput-object p4, p0, Lqp1;->g:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLly4;Lly4;Lly4;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqp1;->a:B

    iput-boolean p1, p0, Lqp1;->e:Z

    iput-object p2, p0, Lqp1;->c:Lly4;

    iput-object p3, p0, Lqp1;->f:Lly4;

    iput-object p4, p0, Lqp1;->g:Lly4;

    iput-object p5, p0, Lqp1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte p1, p0, Lqp1;->a:B

    iget-object v0, p0, Lqp1;->h:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lqp1;

    move-object v3, v0

    check-cast v3, Lez7;

    iget-object v4, p0, Lqp1;->f:Lly4;

    iget-object v5, p0, Lqp1;->g:Lly4;

    iget-boolean v2, p0, Lqp1;->e:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lqp1;-><init>(ZLez7;Lly4;Lly4;Lyi1;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lqp1;

    iget-object v4, p0, Lqp1;->c:Lly4;

    move-object v8, v6

    iget-object v6, p0, Lqp1;->g:Lly4;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-boolean v3, p0, Lqp1;->e:Z

    iget-object v5, p0, Lqp1;->f:Lly4;

    invoke-direct/range {v2 .. v8}, Lqp1;-><init>(ZLly4;Lly4;Lly4;Landroid/content/Context;Lyi1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqp1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqp1;

    invoke-virtual {p0, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqp1;

    invoke-virtual {p0, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqp1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lqp1;->h:Ljava/lang/Object;

    iget-boolean v4, v0, Lqp1;->e:Z

    iget-object v5, v0, Lqp1;->f:Lly4;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    iget-object v9, v0, Lqp1;->g:Lly4;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lqp1;->d:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v9, v0, Lqp1;->c:Lly4;

    iget-object v0, v0, Lqp1;->b:Lly4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcx1;

    if-nez v1, :cond_5

    :try_start_1
    sget-object v1, Lti8;->a:Lti8;

    check-cast v3, Lez7;

    iget-object v3, v3, Lez7;->a:Ljava/lang/String;

    iput-object v9, v0, Lqp1;->b:Lly4;

    iput-object v9, v0, Lqp1;->c:Lly4;

    iput-boolean v8, v0, Lqp1;->d:Z

    invoke-virtual {v1, v3, v0}, Lti8;->h(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v7, :cond_3

    move-object v2, v7

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_0
    :try_start_2
    check-cast v0, Lcx1;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v10, v0

    goto :goto_1

    :catch_1
    move-object v9, v1

    :catch_2
    :goto_1
    if-nez v10, :cond_4

    new-instance v11, Lcx1;

    new-instance v26, Ldx2;

    invoke-direct/range {v26 .. v26}, Ldx2;-><init>()V

    const-string v12, ""

    sget-object v17, Lq82;->a:Lq82;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v11 .. v26}, Lcx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldx2;)V

    move-object v10, v11

    :cond_4
    invoke-interface {v9, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :catch_3
    move-exception v0

    throw v0

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lqp1;->c:Lly4;

    iget-boolean v11, v0, Lqp1;->d:Z

    if-eqz v11, :cond_7

    if-ne v11, v8, :cond_6

    iget-object v1, v0, Lqp1;->b:Lly4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp1;

    if-nez v4, :cond_9

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxy0;

    if-nez v4, :cond_9

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lxy1;->a:Lau1;

    sget-object v4, Lis1;->b:Lis1;

    new-instance v5, Ltq;

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x7

    const/4 v11, 0x0

    invoke-direct {v5, v6, v10, v3, v11}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v1, v0, Lqp1;->b:Lly4;

    iput-boolean v8, v0, Lqp1;->d:Z

    invoke-static {v4, v5, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v2, v7

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Llp1;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
