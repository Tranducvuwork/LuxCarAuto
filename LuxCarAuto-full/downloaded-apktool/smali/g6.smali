.class public final Lg6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:I

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liz;I[FLco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg6;->e:B

    .line 18
    iput-object p1, p0, Lg6;->l:Ljava/lang/Object;

    iput p2, p0, Lg6;->g:I

    iput-object p3, p0, Lg6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ln4;Landroid/content/Context;Lvu2;Lvj2;Lvu2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg6;->e:B

    iput-object p1, p0, Lg6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lg6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lg6;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg6;->m:Ljava/lang/Object;

    iput-object p5, p0, Lg6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg6;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Lg6;->e:B

    iget-object v1, p0, Lg6;->m:Ljava/lang/Object;

    iget-object v2, p0, Lg6;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg6;

    check-cast v2, Liz;

    iget p0, p0, Lg6;->g:I

    check-cast v1, [F

    invoke-direct {v0, v2, p0, v1, p1}, Lg6;-><init>(Liz;I[FLco0;)V

    iput-object p2, v0, Lg6;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lg6;

    iget-object p2, p0, Lg6;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ln4;

    iget-object p2, p0, Lg6;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Lg6;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvu2;

    move-object v7, v1

    check-cast v7, Lvj2;

    move-object v8, v2

    check-cast v8, Lvu2;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lg6;-><init>(Ln4;Landroid/content/Context;Lvu2;Lvj2;Lvu2;Lco0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-byte v0, v1, Lg6;->e:B

    const-string v2, ""

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, v1, Lg6;->l:Ljava/lang/Object;

    sget-object v6, La94;->a:La94;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    iget-object v10, v1, Lg6;->m:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v16, v10

    check-cast v16, [F

    iget v10, v1, Lg6;->g:I

    check-cast v5, Liz;

    iget-object v14, v5, Liz;->b:Landroid/content/Context;

    iget-object v0, v1, Lg6;->k:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-byte v15, v1, Lg6;->f:B

    if-eqz v15, :cond_4

    if-eq v15, v13, :cond_3

    if-eq v15, v7, :cond_2

    if-eq v15, v8, :cond_1

    if-ne v15, v9, :cond_0

    iget-object v0, v1, Lg6;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v12

    goto/16 :goto_c

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v0, p1

    move-object v3, v14

    move-object/from16 v9, v16

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, Lg6;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v15, Lxy;

    invoke-direct {v15, v5, v12, v13}, Lxy;-><init>(Liz;Lco0;B)V

    iput-object v0, v1, Lg6;->k:Ljava/lang/Object;

    iput-byte v13, v1, Lg6;->f:B

    invoke-static {v3, v15, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_13

    :goto_0
    check-cast v3, Ljava/util/List;

    sget-object v15, Llx0;->a:Lvu0;

    sget-object v15, Lyt0;->c:Lyt0;

    new-instance v9, Lwy;

    invoke-direct {v9, v5, v12, v13}, Lwy;-><init>(Liz;Lco0;B)V

    iput-object v0, v1, Lg6;->k:Ljava/lang/Object;

    iput-object v3, v1, Lg6;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lg6;->f:B

    invoke-static {v15, v9, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_13

    move-object v15, v3

    :goto_1
    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    sget-object v0, Lxa4;->a:Lgu3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxa4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    if-nez v18, :cond_5

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    sget-object v3, Lnf1;->a:Lnf1;

    const-string v9, "no key"

    invoke-direct {v0, v3, v9}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v9, v14

    move-object v14, v3

    move-object v3, v9

    move-object/from16 v9, v16

    goto :goto_5

    :cond_5
    :try_start_1
    sget-object v0, Lpf1;->a:Ljava/util/List;

    iput-object v12, v1, Lg6;->k:Ljava/lang/Object;

    iput-object v12, v1, Lg6;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lg6;->f:B

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v3, v14

    :try_start_2
    new-instance v14, Lg40;

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v9, v16

    :try_start_3
    invoke-static {v0, v14, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_13

    :goto_2
    check-cast v0, Lof1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v14

    :goto_3
    move-object/from16 v9, v16

    :goto_4
    new-instance v14, Lsa3;

    invoke-direct {v14, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v14}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v15, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v15, :cond_6

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_6

    :cond_6
    move-object v0, v12

    :goto_6
    if-nez v0, :cond_14

    iget v0, v5, Liz;->n:I

    if-ne v10, v0, :cond_7

    instance-of v0, v14, Lsa3;

    if-nez v0, :cond_9

    check-cast v14, Lof1;

    iget-object v0, v14, Lof1;->a:Ljava/lang/String;

    iget-object v1, v14, Lof1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100346

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v5, v10, v0, v13, v1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    :cond_7
    :goto_7
    move-object v4, v6

    goto/16 :goto_c

    :cond_8
    iget-object v0, v14, Lof1;->a:Ljava/lang/String;

    invoke-virtual {v5, v10, v0, v1}, Liz;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_9
    invoke-static {v14}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v14, Lrw0;->a:Lrw0;

    const-string v15, "LuxCarVoice"

    const-string v8, "Gemini voice"

    invoke-virtual {v14, v15, v8, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Llx0;->a:Lvu0;

    new-instance v8, Laz;

    invoke-direct {v8, v5, v9, v12, v11}, Laz;-><init>(Liz;[FLco0;B)V

    iput-object v12, v1, Lg6;->k:Ljava/lang/Object;

    iput-object v12, v1, Lg6;->h:Ljava/lang/Object;

    iput-object v0, v1, Lg6;->j:Ljava/lang/Object;

    const/4 v9, 0x4

    iput-byte v9, v1, Lg6;->f:B

    invoke-static {v3, v8, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_13

    :goto_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v2, v1

    :cond_a
    iget v1, v5, Liz;->n:I

    if-eq v10, v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v5, v10, v2, v12}, Liz;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_c
    instance-of v1, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    goto :goto_9

    :cond_d
    move-object v0, v12

    :goto_9
    if-eqz v0, :cond_e

    iget-object v12, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;->a:Lnf1;

    :cond_e
    sget-object v0, Lll;->a:Lll;

    if-nez v12, :cond_f

    const/4 v0, -0x1

    goto :goto_a

    :cond_f
    sget-object v0, Lzy;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_a
    if-eq v0, v13, :cond_12

    if-eq v0, v7, :cond_11

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const v0, 0x7f10032e

    goto :goto_b

    :cond_10
    const v0, 0x7f100333

    goto :goto_b

    :cond_11
    const v0, 0x7f100330

    goto :goto_b

    :cond_12
    const v0, 0x7f10032f

    :goto_b
    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v5, v10, v0, v11, v1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    goto/16 :goto_7

    :cond_13
    :goto_c
    return-object v4

    :cond_14
    throw v0

    :pswitch_0
    check-cast v5, Lvu2;

    check-cast v10, Lvj2;

    iget-object v0, v1, Lg6;->k:Ljava/lang/Object;

    check-cast v0, Lvu2;

    iget-object v8, v1, Lg6;->h:Ljava/lang/Object;

    check-cast v8, Ln4;

    iget-byte v9, v1, Lg6;->f:B

    if-eqz v9, :cond_19

    if-eq v9, v13, :cond_18

    if-eq v9, v7, :cond_17

    const/4 v12, 0x3

    if-eq v9, v12, :cond_16

    const/4 v12, 0x4

    if-ne v9, v12, :cond_15

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v7, v10

    goto/16 :goto_19

    :cond_15
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_16
    iget v2, v1, Lg6;->g:I

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    goto/16 :goto_17

    :cond_17
    iget v3, v1, Lg6;->g:I

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    goto/16 :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v3, Lj6;->c:Ljava/util/List;

    invoke-virtual {v0}, Lvu2;->g()J

    move-result-wide v21

    sub-long v18, v18, v21

    const-wide/32 v21, 0x124f80

    cmp-long v3, v18, v21

    if-gez v3, :cond_26

    iput-byte v13, v1, Lg6;->f:B

    invoke-virtual {v8, v13, v1}, Ln4;->l(ZLdo0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_27

    :goto_e
    iget-object v3, v8, Ln4;->i:Lq73;

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljw2;

    if-eqz v3, :cond_1f

    iget-object v9, v3, Ljw2;->n:Lcu2;

    iget-boolean v3, v3, Ljw2;->m:Z

    if-ne v3, v13, :cond_1f

    if-eqz v9, :cond_1a

    iget-object v3, v9, Lcu2;->a:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_1b

    move-object v3, v2

    :cond_1b
    sget-object v12, Lj6;->c:Ljava/util/List;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-wide/16 v18, 0x0

    const-string v14, "?"

    invoke-static {v12, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v10, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1e

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v9, :cond_1d

    iget v3, v9, Lcu2;->b:I

    goto :goto_10

    :cond_1d
    move v3, v11

    :goto_10
    if-ge v3, v13, :cond_22

    move v3, v13

    goto :goto_15

    :cond_1e
    :goto_11
    move-object/from16 v21, v8

    move v3, v11

    goto :goto_16

    :cond_1f
    const-wide/16 v18, 0x0

    iput v11, v1, Lg6;->g:I

    iput-byte v7, v1, Lg6;->f:B

    invoke-virtual {v8, v1}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_27

    move v3, v11

    :goto_12
    sget-object v9, Lj6;->c:Ljava/util/List;

    iget-object v9, v8, Ln4;->e:Lq73;

    iget-object v9, v9, Lq73;->a:Lgu3;

    invoke-virtual {v9}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly8;

    if-eqz v9, :cond_21

    iget-object v12, v9, Ly8;->k:Lr02;

    if-eqz v12, :cond_20

    iget-wide v14, v12, Lr02;->f:J

    goto :goto_13

    :cond_20
    move-wide/from16 v14, v18

    :goto_13
    iget-wide v11, v9, Ly8;->c:J

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_14

    :cond_21
    move-wide/from16 v11, v18

    :goto_14
    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v14

    cmp-long v9, v14, v18

    if-gez v9, :cond_23

    invoke-virtual {v5, v11, v12}, Lvu2;->h(J)V

    :cond_22
    :goto_15
    move-object/from16 v21, v8

    goto :goto_16

    :cond_23
    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v14

    cmp-long v9, v11, v14

    if-lez v9, :cond_22

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v14

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v21}, Ln4;->s()J

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr v11, v7

    long-to-double v7, v11

    const-wide v11, 0x40f5180000000000L    # 86400.0

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v3, v7

    if-ge v3, v13, :cond_24

    move v3, v13

    :cond_24
    :goto_16
    if-lez v3, :cond_25

    iput v3, v1, Lg6;->g:I

    const/4 v12, 0x3

    iput-byte v12, v1, Lg6;->f:B

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_27

    move v2, v3

    :goto_17
    iget-object v1, v1, Lg6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000ad

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Lj6;->c:Ljava/util/List;

    move-wide/from16 v14, v18

    invoke-virtual {v0, v14, v15}, Lvu2;->h(J)V

    :goto_18
    move-object v4, v6

    goto :goto_1a

    :cond_25
    move-object/from16 v8, v21

    iput v3, v1, Lg6;->g:I

    const/4 v3, 0x4

    iput-byte v3, v1, Lg6;->f:B

    move-object v7, v10

    const-wide/16 v9, 0x2710

    invoke-static {v9, v10, v1}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_27

    :goto_19
    move-object v10, v7

    const/4 v7, 0x2

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_26
    const-wide/16 v14, 0x0

    invoke-virtual {v0, v14, v15}, Lvu2;->h(J)V

    goto :goto_18

    :cond_27
    :goto_1a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
