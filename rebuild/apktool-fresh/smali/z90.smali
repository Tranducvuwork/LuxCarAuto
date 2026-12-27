.class public final Lz90;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lha0;I[FLyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz90;->a:B

    .line 18
    iput-object p1, p0, Lz90;->g:Ljava/lang/Object;

    iput p2, p0, Lz90;->c:I

    iput-object p3, p0, Lz90;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lly4;Lly4;Ldr3;ILyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz90;->a:B

    iput-object p1, p0, Lz90;->e:Ljava/io/Serializable;

    iput-object p2, p0, Lz90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz90;->g:Ljava/lang/Object;

    iput-object p4, p0, Lz90;->h:Ljava/lang/Object;

    iput p5, p0, Lz90;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lz90;->a:B

    iget-object v1, p0, Lz90;->h:Ljava/lang/Object;

    iget-object v2, p0, Lz90;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lz90;

    iget-object p1, p0, Lz90;->e:Ljava/io/Serializable;

    move-object v4, p1

    check-cast v4, Ljava/util/HashMap;

    iget-object p1, p0, Lz90;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lly4;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Ldr3;

    iget v8, p0, Lz90;->c:I

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lz90;-><init>(Ljava/util/HashMap;Lly4;Lly4;Ldr3;ILyi1;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance p2, Lz90;

    check-cast v2, Lha0;

    iget p0, p0, Lz90;->c:I

    check-cast v1, [F

    invoke-direct {p2, v2, p0, v1, v9}, Lz90;-><init>(Lha0;I[FLyi1;)V

    iput-object p1, p2, Lz90;->f:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz90;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz90;

    invoke-virtual {p0, v1}, Lz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz90;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz90;

    invoke-virtual {p0, v1}, Lz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lz90;->a:B

    iget v2, v1, Lz90;->c:I

    iget-object v3, v1, Lz90;->h:Ljava/lang/Object;

    iget-object v4, v1, Lz90;->g:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lz90;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-byte v11, v1, Lz90;->b:B

    if-eqz v11, :cond_2

    if-eq v11, v9, :cond_1

    if-ne v11, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_3

    :cond_1
    iget-object v4, v1, Lz90;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v5, Ldt6;->a:Ljava/util/List;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    :cond_3
    :goto_0
    move-object v6, v7

    goto :goto_3

    :cond_4
    new-instance v4, Lgq6;

    const/16 v11, 0xd

    invoke-direct {v4, v11}, Lgq6;-><init>(B)V

    iput-object v5, v1, Lz90;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lz90;->b:B

    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object v9

    invoke-static {v9}, Lh39;->b(Lak1;)Lkj;

    move-result-object v9

    invoke-virtual {v9, v4, v1}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_7

    move-object v4, v5

    :goto_1
    iget-object v5, v1, Lz90;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v3, Ldr3;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    neg-int v2, v2

    iput-object v10, v1, Lz90;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lz90;->b:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcr3;

    invoke-direct {v5, v3, v4, v2, v10}, Lcr3;-><init>(Ldr3;IILyi1;)V

    sget-object v2, Lqy4;->a:Lqy4;

    invoke-virtual {v3, v2, v5, v1}, Ldr3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, v7

    :cond_5
    if-eq v1, v6, :cond_7

    :cond_6
    :goto_2
    sget-object v1, Ldt6;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    :goto_3
    return-object v6

    :pswitch_0
    move-object v13, v3

    check-cast v13, [F

    check-cast v4, Lha0;

    iget-object v3, v4, Lha0;->b:Landroid/content/Context;

    iget-object v0, v1, Lz90;->f:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v11, v1, Lz90;->b:B

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eqz v11, :cond_c

    if-eq v11, v9, :cond_b

    if-eq v11, v8, :cond_a

    if-eq v11, v15, :cond_9

    if-ne v11, v14, :cond_8

    iget-object v0, v1, Lz90;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, Lz90;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v14, v4

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_8
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_10

    :cond_9
    iget-object v0, v1, Lz90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move v8, v14

    const/4 v5, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move v8, v14

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_a
    iget-object v0, v1, Lz90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lis1;->b:Lis1;

    new-instance v11, Lu90;

    invoke-direct {v11, v4, v10, v9}, Lu90;-><init>(Lha0;Lyi1;B)V

    iput-object v0, v1, Lz90;->f:Ljava/lang/Object;

    iput-byte v9, v1, Lz90;->b:B

    invoke-static {v5, v11, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_1b

    :goto_5
    check-cast v5, Ljava/util/List;

    sget-object v11, Lxy1;->a:Lau1;

    sget-object v11, Lis1;->b:Lis1;

    new-instance v12, Lt90;

    invoke-direct {v12, v4, v10, v9}, Lt90;-><init>(Lha0;Lyi1;B)V

    iput-object v0, v1, Lz90;->f:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lz90;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lz90;->b:B

    invoke-static {v11, v12, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    move-object v12, v5

    :goto_6
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lyw7;->a:Lr77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v14

    invoke-static {v3}, Lyw7;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v0, :cond_d

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    sget-object v11, Lir2;->a:Lir2;

    const-string v12, "no key"

    invoke-direct {v0, v11, v12}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move v8, v5

    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    :try_start_1
    sget-object v11, Lkr2;->a:Ljava/util/List;

    iput-object v10, v1, Lz90;->f:Ljava/lang/Object;

    iput-object v10, v1, Lz90;->d:Ljava/lang/Object;

    iput-byte v15, v1, Lz90;->b:B

    sget-object v11, Lxy1;->a:Lau1;

    sget-object v11, Lis1;->b:Lis1;

    move-object/from16 v17, v11

    new-instance v11, Lik0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x1

    move-object v15, v0

    move v8, v5

    move/from16 v5, v18

    move-object/from16 v0, v19

    :try_start_2
    invoke-direct/range {v11 .. v17}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v11, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    :goto_7
    check-cast v0, Ljr2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move v8, v5

    goto/16 :goto_4

    :goto_8
    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v11}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v12, :cond_e

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_a

    :cond_e
    move-object v0, v10

    :goto_a
    if-nez v0, :cond_1c

    iget v0, v4, Lha0;->n:I

    iget v15, v1, Lz90;->c:I

    if-ne v15, v0, :cond_f

    instance-of v0, v11, Lpa6;

    if-nez v0, :cond_11

    check-cast v11, Ljr2;

    iget-object v0, v11, Ljr2;->a:Ljava/lang/String;

    iget-object v1, v11, Ljr2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f1003f0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v17, 0x1

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lha0;->l(Lha0;ILjava/lang/String;ZLjava/lang/String;I)V

    :cond_f
    :goto_b
    move-object v6, v7

    goto/16 :goto_10

    :cond_10
    move-object v14, v4

    iget-object v0, v11, Ljr2;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v0, v1}, Lha0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_11
    move-object v14, v4

    invoke-static {v11}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, Lmx1;->a:Lmx1;

    const-string v11, "LuxCarVoice"

    const-string v12, "Gemini voice"

    invoke-virtual {v4, v11, v12, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_14

    sget-object v3, Lxy1;->a:Lau1;

    new-instance v4, Ly90;

    invoke-direct {v4, v14, v13, v10, v5}, Ly90;-><init>(Lha0;[FLyi1;B)V

    iput-object v10, v1, Lz90;->f:Ljava/lang/Object;

    iput-object v10, v1, Lz90;->d:Ljava/lang/Object;

    iput-object v0, v1, Lz90;->e:Ljava/io/Serializable;

    iput-byte v8, v1, Lz90;->b:B

    invoke-static {v3, v4, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_1b

    :goto_c
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget v4, v14, Lha0;->n:I

    if-eq v2, v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v14, v2, v3, v10}, Lha0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_14
    instance-of v2, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    if-eqz v2, :cond_15

    check-cast v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    goto :goto_d

    :cond_15
    move-object v0, v10

    :goto_d
    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;->a:Lir2;

    :cond_16
    sget-object v0, Lcq;->a:Lcq;

    if-nez v10, :cond_17

    const/4 v0, -0x1

    goto :goto_e

    :cond_17
    sget-object v0, Lx90;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_e
    if-eq v0, v9, :cond_1a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_19

    const/4 v2, 0x3

    if-eq v0, v2, :cond_18

    const v0, 0x7f1003d7

    goto :goto_f

    :cond_18
    const v0, 0x7f1003dc

    goto :goto_f

    :cond_19
    const v0, 0x7f1003d9

    goto :goto_f

    :cond_1a
    const v0, 0x7f1003d8

    :goto_f
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    iget v15, v1, Lz90;->c:I

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lha0;->l(Lha0;ILjava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_b

    :cond_1b
    :goto_10
    return-object v6

    :cond_1c
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
