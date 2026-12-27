.class public final Lgn0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLyi1;Lgp5;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgn0;->a:B

    .line 14
    iput-object p4, p0, Lgn0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgn0;->d:Ljava/lang/Object;

    iput-wide p1, p0, Lgn0;->b:J

    invoke-direct {p0, v0, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lbk6;JLe76;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgn0;->a:B

    .line 15
    iput-object p1, p0, Lgn0;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lgn0;->b:J

    iput-object p4, p0, Lgn0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lly4;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lgn0;->a:B

    iput-object p1, p0, Lgn0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgn0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lpu0;Landroid/content/Context;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgn0;->a:B

    iput-object p1, p0, Lgn0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgn0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgn0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lgn0;->a:B

    iget-object v1, p0, Lgn0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lgn0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgn0;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lly4;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, p2, p1}, Lgn0;-><init>(Ljava/lang/Object;Lly4;Lyi1;B)V

    return-object p0

    :pswitch_0
    new-instance v3, Lgn0;

    move-object v4, v2

    check-cast v4, Lbk6;

    iget-wide v5, p0, Lgn0;->b:J

    move-object v7, v1

    check-cast v7, Le76;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lgn0;-><init>(Lbk6;JLe76;Lyi1;)V

    iput-object p1, v3, Lgn0;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v4, Lgn0;

    move-object v8, v2

    check-cast v8, Lgp5;

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    iget-wide v5, p0, Lgn0;->b:J

    invoke-direct/range {v4 .. v9}, Lgn0;-><init>(JLyi1;Lgp5;Ljava/lang/CharSequence;)V

    iput-object p1, v4, Lgn0;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v7, p2

    new-instance p1, Lgn0;

    iget-object p0, p0, Lgn0;->e:Ljava/lang/Object;

    check-cast p0, Lpu0;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lly4;

    invoke-direct {p1, p0, v2, v1, v7}, Lgn0;-><init>(Lpu0;Landroid/content/Context;Lly4;Lyi1;)V

    return-object p1

    :pswitch_3
    move-object v7, p2

    new-instance p0, Lgn0;

    check-cast v2, Lf6;

    check-cast v1, Lly4;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v7, p2}, Lgn0;-><init>(Ljava/lang/Object;Lly4;Lyi1;B)V

    iput-object p1, p0, Lgn0;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgn0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgn0;

    invoke-virtual {p0, v1}, Lgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_0
    check-cast p1, Lzj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgn0;

    invoke-virtual {p0, v1}, Lgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgn0;

    invoke-virtual {p0, v1}, Lgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgn0;

    invoke-virtual {p0, v1}, Lgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgn0;

    invoke-virtual {p0, v1}, Lgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    iget-byte v0, v4, Lgn0;->a:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const-wide/16 v5, 0x3a98

    const-wide/16 v7, 0x0

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object v10, v4, Lgn0;->d:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lmk1;->a:Lmk1;

    iget-object v13, v4, Lgn0;->f:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v13, Landroid/content/Context;

    iget-boolean v0, v4, Lgn0;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    iget-wide v0, v4, Lgn0;->b:J

    iget-object v9, v4, Lgn0;->e:Ljava/lang/Object;

    check-cast v9, Ldr7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v9

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lzf0;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lfr7;->a:Lfr7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lfr7;->c(Landroid/content/Context;)V

    move-wide v0, v7

    :cond_2
    :goto_0
    :try_start_1
    sget-object v9, Lfr7;->a:Lfr7;

    move-object v9, v10

    check-cast v9, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq37;

    iget-object v9, v9, Lq37;->a:Ljava/lang/Integer;

    invoke-static {v9}, Lfr7;->b(Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v9, Lfr7;->b:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ldr7;

    const-wide/16 v28, 0x0

    const/16 v30, 0x1f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v30}, Ldr7;->a(Ldr7;JDDJIJI)Ldr7;

    move-result-object v11

    invoke-virtual {v11, v15}, Ldr7;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-wide/32 v18, 0x2bf20

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v5

    :goto_1
    sub-long v20, v16, v0

    cmp-long v11, v7, v20

    if-gtz v11, :cond_4

    cmp-long v11, v20, v18

    if-ltz v11, :cond_5

    :cond_4
    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ldr7;

    const-wide/16 v28, 0x0

    const/16 v30, 0x1f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v30}, Ldr7;->a(Ldr7;JDDJIJI)Ldr7;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lfr7;->d(Landroid/content/Context;)V

    move-wide/from16 v0, v16

    :cond_5
    iput-object v15, v4, Lgn0;->e:Ljava/lang/Object;

    iput-wide v0, v4, Lgn0;->b:J

    iput-boolean v14, v4, Lgn0;->c:Z

    invoke-static {v2, v3, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v9, v12, :cond_2

    :goto_2
    return-object v12

    :catchall_0
    move-exception v0

    sget-object v1, Lfr7;->a:Lfr7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lfr7;->d(Landroid/content/Context;)V

    throw v0

    :pswitch_0
    check-cast v13, Lbk6;

    iget-boolean v0, v4, Lgn0;->c:Z

    if-eqz v0, :cond_7

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lgn0;->e:Ljava/lang/Object;

    check-cast v0, Lzj6;

    iget-wide v1, v4, Lgn0;->b:J

    invoke-virtual {v13, v1, v2}, Lbk6;->h(J)F

    move-result v1

    check-cast v10, Le76;

    new-instance v3, Lks2;

    const/16 v2, 0x1a

    invoke-direct {v3, v10, v13, v0, v2}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v14, v4, Lgn0;->c:Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lzi9;->d(FFLpg2;Lcq2;Lpc7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    move-object v9, v12

    :cond_8
    :goto_3
    return-object v9

    :pswitch_1
    iget-boolean v0, v4, Lgn0;->c:Z

    if-eqz v0, :cond_a

    if-ne v0, v14, :cond_9

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v11}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lgn0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    check-cast v13, Lgp5;

    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    iget-wide v2, v4, Lgn0;->b:J

    iput-boolean v14, v4, Lgn0;->c:Z

    move-object v5, v4

    move-object v4, v0

    move-object v0, v13

    invoke-virtual/range {v0 .. v5}, Lgp5;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    move-object v9, v12

    :cond_b
    :goto_4
    return-object v9

    :pswitch_2
    check-cast v13, Landroid/content/Context;

    iget-object v0, v4, Lgn0;->e:Ljava/lang/Object;

    check-cast v0, Lpu0;

    iget-boolean v7, v4, Lgn0;->c:Z

    if-eqz v7, :cond_d

    if-ne v7, v14, :cond_c

    iget-wide v5, v4, Lgn0;->b:J

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v11}, Lzf0;->q(Ljava/lang/String;)V

    :goto_5
    move-object v9, v15

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v0, :cond_17

    check-cast v10, Lly4;

    sget v7, Lsu0;->c:I

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v10, Lqu0;->a:Lmg5;

    iget-object v10, v0, Lpu0;->c:Lou0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_f

    if-eq v10, v14, :cond_e

    const/4 v0, 0x2

    if-eq v10, v0, :cond_11

    invoke-static {}, Lll1;->a()V

    goto :goto_5

    :cond_e
    const-wide/32 v5, 0x1d4c0

    goto :goto_6

    :cond_f
    iget-boolean v0, v0, Lpu0;->b:Z

    if-eqz v0, :cond_10

    const-wide/16 v5, 0x4e20

    goto :goto_6

    :cond_10
    const-wide/32 v5, 0xea60

    :cond_11
    :goto_6
    add-long/2addr v7, v5

    move-wide v5, v7

    :cond_12
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_15

    iput-wide v5, v4, Lgn0;->b:J

    iput-boolean v14, v4, Lgn0;->c:Z

    invoke-static {v2, v3, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    move-object v9, v12

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v0, Lqu0;->a:Lmg5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lpu0;->a:Lnu0;

    sget-object v7, Lqu0;->e:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lnu0;->n:Lnu0;

    if-ne v0, v7, :cond_12

    :cond_14
    invoke-static {v13, v0}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, Lqu0;->d(Landroid/content/Context;)V

    goto :goto_7

    :cond_15
    sget-object v0, Lqu0;->a:Lmg5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, Lqu0;->c:Ljava/util/HashSet;

    iget-object v0, v0, Lpu0;->a:Lnu0;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v13, v1}, Lqu0;->b(Landroid/content/Context;Z)V

    :cond_17
    :goto_9
    return-object v9

    :pswitch_3
    check-cast v13, Lf6;

    iget-object v0, v13, Lf6;->e:Lg46;

    iget-object v2, v4, Lgn0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v4, Lgn0;->c:Z

    const-string v5, ""

    if-eqz v3, :cond_19

    if-ne v3, v14, :cond_18

    iget-wide v2, v4, Lgn0;->b:J

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide v1, v2

    goto :goto_d

    :cond_18
    invoke-static {v11}, Lzf0;->q(Ljava/lang/String;)V

    :goto_a
    move-object v12, v15

    goto/16 :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Lg46;->a:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lh7;->b()J

    move-result-wide v16

    move-wide/from16 v7, v16

    :cond_1a
    move-object v6, v2

    invoke-virtual {v13}, Lf6;->s()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-object v15, v4, Lgn0;->e:Ljava/lang/Object;

    iput-wide v1, v4, Lgn0;->b:J

    iput-boolean v14, v4, Lgn0;->c:Z

    iget-object v7, v0, Lg46;->a:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lh7;->a:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    move-object v7, v15

    :goto_b
    if-nez v7, :cond_1c

    move-object v7, v5

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1d

    new-instance v4, Ld7;

    const-string v6, "unauthorized"

    invoke-direct {v4, v6}, Ld7;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    new-instance v8, Li5;

    const/4 v9, 0x3

    invoke-direct {v8, v13, v7, v6, v9}, Li5;-><init>(Lf6;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v13, v8, v4}, Lf6;->r(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    if-eq v4, v12, :cond_23

    :goto_d
    check-cast v4, Lg7;

    sget-object v6, Lf7;->a:Lf7;

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lh7;->b()J

    move-result-wide v7

    goto :goto_e

    :cond_1e
    const-wide/16 v7, 0x0

    :goto_e
    check-cast v10, Lly4;

    new-instance v0, Lpf5;

    sub-long/2addr v7, v1

    long-to-double v1, v7

    const-wide v6, 0x40f5180000000000L    # 86400.0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    if-gez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-direct {v0, v1, v5, v5}, Lpf5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lin0;->a:Lmm2;

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_20
    instance-of v0, v4, Ld7;

    if-eqz v0, :cond_21

    check-cast v4, Ld7;

    iget-object v0, v4, Ld7;->a:Ljava/lang/String;

    invoke-static {v0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_21
    sget-object v0, Le7;->a:Le7;

    invoke-static {v4, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "network"

    invoke-static {v0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_22
    invoke-static {}, Lll1;->a()V

    goto/16 :goto_a

    :cond_23
    :goto_f
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
