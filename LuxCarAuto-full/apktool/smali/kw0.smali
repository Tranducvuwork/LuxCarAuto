.class public final Lkw0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkw0;->a:B

    iput-object p4, p0, Lkw0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkw0;->f:Ljava/lang/Object;

    iput-wide p1, p0, Lkw0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ldh6;JLe46;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkw0;->a:B

    .line 16
    iput-object p1, p0, Lkw0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lkw0;->c:J

    iput-object p4, p0, Lkw0;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lhw0;Landroid/content/Context;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkw0;->a:B

    .line 14
    iput-object p1, p0, Lkw0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lkw0;->a:B

    .line 15
    iput-object p3, p0, Lkw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Lkw0;->a:B

    iget-object v1, p0, Lkw0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lkw0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkw0;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lex4;

    invoke-direct {p0, p2, v1, v2}, Lkw0;-><init>(Lnk1;Lex4;Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    new-instance v3, Lkw0;

    move-object v4, v2

    check-cast v4, Ldh6;

    iget-wide v5, p0, Lkw0;->c:J

    move-object v7, v1

    check-cast v7, Le46;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lkw0;-><init>(Ldh6;JLe46;Lnk1;)V

    iput-object p1, v3, Lkw0;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v4, Lkw0;

    move-object v8, v2

    check-cast v8, Lim5;

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    iget-wide v5, p0, Lkw0;->c:J

    invoke-direct/range {v4 .. v9}, Lkw0;-><init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V

    iput-object p1, v4, Lkw0;->d:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v7, p2

    new-instance p1, Lkw0;

    iget-object p0, p0, Lkw0;->d:Ljava/lang/Object;

    check-cast p0, Lhw0;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lex4;

    invoke-direct {p1, p0, v2, v1, v7}, Lkw0;-><init>(Lhw0;Landroid/content/Context;Lex4;Lnk1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkw0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkw0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkw0;

    invoke-virtual {p0, v1}, Lkw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_0
    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkw0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkw0;

    invoke-virtual {p0, v1}, Lkw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkw0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkw0;

    invoke-virtual {p0, v1}, Lkw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkw0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkw0;

    invoke-virtual {p0, v1}, Lkw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget-byte v0, v5, Lkw0;->a:B

    const-wide/16 v1, 0x3e8

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, v5, Lkw0;->f:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    iget-object v10, v5, Lkw0;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Landroid/content/Context;

    iget-boolean v0, v5, Lkw0;->b:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-wide v3, v5, Lkw0;->c:J

    iget-object v0, v5, Lkw0;->d:Ljava/lang/Object;

    check-cast v0, Lon7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v12

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lqn7;->a:Lqn7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lqn7;->c(Landroid/content/Context;)V

    move-wide v3, v13

    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Lqn7;->a:Lqn7;

    move-object v0, v7

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj07;

    iget-object v0, v0, Lj07;->a:Ljava/lang/Integer;

    invoke-static {v0}, Lqn7;->b(Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, Lqn7;->b:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lon7;

    const-wide/16 v27, 0x0

    const/16 v29, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v29}, Lon7;->a(Lon7;JDDJIJI)Lon7;

    move-result-object v6

    invoke-virtual {v6, v12}, Lon7;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-wide/32 v17, 0x2bf20

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x3a98

    :goto_1
    sub-long v19, v15, v3

    cmp-long v6, v13, v19

    if-gtz v6, :cond_4

    cmp-long v6, v19, v17

    if-ltz v6, :cond_5

    :cond_4
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lon7;

    const-wide/16 v27, 0x0

    const/16 v29, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v29}, Lon7;->a(Lon7;JDDJIJI)Lon7;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqn7;->d(Landroid/content/Context;)V

    move-wide v3, v15

    :cond_5
    iput-object v12, v5, Lkw0;->d:Ljava/lang/Object;

    iput-wide v3, v5, Lkw0;->c:J

    iput-boolean v11, v5, Lkw0;->b:Z

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v9, :cond_2

    :goto_2
    return-object v9

    :catchall_0
    move-exception v0

    sget-object v1, Lqn7;->a:Lqn7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqn7;->d(Landroid/content/Context;)V

    throw v0

    :pswitch_0
    check-cast v10, Ldh6;

    iget-boolean v0, v5, Lkw0;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_6

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lkw0;->d:Ljava/lang/Object;

    check-cast v0, Lbh6;

    iget-wide v1, v5, Lkw0;->c:J

    invoke-virtual {v10, v1, v2}, Ldh6;->h(J)F

    move-result v1

    check-cast v7, Le46;

    new-instance v2, Luk3;

    const/16 v3, 0x1a

    invoke-direct {v2, v7, v10, v0, v3}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, v5, Lkw0;->b:Z

    const/16 v0, 0xc

    invoke-static {v1, v12, v2, v5, v0}, Lhn8;->h(FLzg2;Lmq2;Li97;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v6, v9

    :cond_8
    :goto_3
    return-object v6

    :pswitch_1
    iget-boolean v0, v5, Lkw0;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v11, :cond_9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lkw0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    move-object v0, v10

    check-cast v0, Lim5;

    move-object v1, v7

    check-cast v1, Ljava/lang/CharSequence;

    iget-wide v2, v5, Lkw0;->c:J

    iput-boolean v11, v5, Lkw0;->b:Z

    invoke-virtual/range {v0 .. v5}, Lim5;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v6, v9

    :cond_b
    :goto_4
    return-object v6

    :pswitch_2
    check-cast v10, Landroid/content/Context;

    iget-object v0, v5, Lkw0;->d:Ljava/lang/Object;

    check-cast v0, Lhw0;

    iget-boolean v3, v5, Lkw0;->b:Z

    if-eqz v3, :cond_d

    if-ne v3, v11, :cond_c

    iget-wide v3, v5, Lkw0;->c:J

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_5
    move-object v6, v12

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v0, :cond_17

    check-cast v7, Lex4;

    sget v3, Llw0;->c:I

    invoke-interface {v7, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v7, Liw0;->a:Lgf5;

    iget-object v7, v0, Lhw0;->c:Lgw0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v11, :cond_f

    const/4 v0, 0x2

    if-ne v7, v0, :cond_e

    const-wide/16 v7, 0x3a98

    goto :goto_6

    :cond_e
    invoke-static {}, Lbn1;->a()V

    goto :goto_5

    :cond_f
    const-wide/32 v7, 0x1d4c0

    goto :goto_6

    :cond_10
    iget-boolean v0, v0, Lhw0;->b:Z

    if-eqz v0, :cond_11

    const-wide/16 v7, 0x4e20

    goto :goto_6

    :cond_11
    const-wide/32 v7, 0xea60

    :goto_6
    add-long/2addr v3, v7

    :cond_12
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-gez v0, :cond_15

    iput-wide v3, v5, Lkw0;->c:J

    iput-boolean v11, v5, Lkw0;->b:Z

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    move-object v6, v9

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v0, Liw0;->a:Lgf5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lhw0;->a:Lfw0;

    sget-object v7, Liw0;->e:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lfw0;->n:Lfw0;

    if-ne v0, v7, :cond_12

    :cond_14
    invoke-static {v10, v0}, Liw0;->e(Landroid/content/Context;Lfw0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, Liw0;->d(Landroid/content/Context;)V

    goto :goto_7

    :cond_15
    sget-object v0, Liw0;->a:Lgf5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Liw0;->c:Ljava/util/HashSet;

    iget-object v0, v0, Lhw0;->a:Lfw0;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v0, 0x0

    invoke-static {v10, v0}, Liw0;->b(Landroid/content/Context;Z)V

    :cond_17
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
