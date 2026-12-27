.class public final Lnd0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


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
.method public constructor <init>(Ljava/util/HashMap;Lex4;Lex4;Lzp3;ILnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnd0;->a:B

    iput-object p1, p0, Lnd0;->e:Ljava/io/Serializable;

    iput-object p2, p0, Lnd0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnd0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnd0;->h:Ljava/lang/Object;

    iput p5, p0, Lnd0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lvd0;I[FLnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnd0;->a:B

    .line 18
    iput-object p1, p0, Lnd0;->g:Ljava/lang/Object;

    iput p2, p0, Lnd0;->c:I

    iput-object p3, p0, Lnd0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Lnd0;->a:B

    iget-object v1, p0, Lnd0;->h:Ljava/lang/Object;

    iget-object v2, p0, Lnd0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lnd0;

    iget-object p1, p0, Lnd0;->e:Ljava/io/Serializable;

    move-object v4, p1

    check-cast v4, Ljava/util/HashMap;

    iget-object p1, p0, Lnd0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lex4;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lzp3;

    iget v8, p0, Lnd0;->c:I

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lnd0;-><init>(Ljava/util/HashMap;Lex4;Lex4;Lzp3;ILnk1;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance p2, Lnd0;

    check-cast v2, Lvd0;

    iget p0, p0, Lnd0;->c:I

    check-cast v1, [F

    invoke-direct {p2, v2, p0, v1, v9}, Lnd0;-><init>(Lvd0;I[FLnk1;)V

    iput-object p1, p2, Lnd0;->f:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnd0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, v1, Lnd0;->a:B

    iget v2, v1, Lnd0;->c:I

    iget-object v3, v1, Lnd0;->h:Ljava/lang/Object;

    iget-object v4, v1, Lnd0;->g:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lnd0;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-byte v11, v1, Lnd0;->b:B

    if-eqz v11, :cond_2

    if-eq v11, v10, :cond_1

    if-ne v11, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto/16 :goto_3

    :cond_1
    iget-object v4, v1, Lnd0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v5, Liq6;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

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
    new-instance v4, Lfq6;

    invoke-direct {v4, v10}, Lfq6;-><init>(B)V

    iput-object v5, v1, Lnd0;->d:Ljava/lang/Object;

    iput-byte v10, v1, Lnd0;->b:B

    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object v10

    invoke-static {v10}, Lu29;->b(Lql1;)Lbn;

    move-result-object v10

    invoke-virtual {v10, v4, v1}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_7

    move-object v4, v5

    :goto_1
    iget-object v5, v1, Lnd0;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v3, Lzp3;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    neg-int v2, v2

    iput-object v9, v1, Lnd0;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lnd0;->b:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyp3;

    invoke-direct {v5, v3, v4, v2, v9}, Lyp3;-><init>(Lzp3;IILnk1;)V

    sget-object v2, Ljx4;->a:Ljx4;

    invoke-virtual {v3, v2, v5, v1}, Lzp3;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, v7

    :cond_5
    if-eq v1, v6, :cond_7

    :cond_6
    :goto_2
    sget-object v1, Liq6;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    :goto_3
    return-object v6

    :pswitch_0
    move-object v13, v3

    check-cast v13, [F

    check-cast v4, Lvd0;

    iget-object v3, v4, Lvd0;->b:Landroid/content/Context;

    iget-object v0, v1, Lnd0;->f:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v11, v1, Lnd0;->b:B

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eqz v11, :cond_c

    if-eq v11, v10, :cond_b

    if-eq v11, v8, :cond_a

    if-eq v11, v15, :cond_9

    if-ne v11, v14, :cond_8

    iget-object v0, v1, Lnd0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, Lnd0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v14, v4

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_8
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto/16 :goto_10

    :cond_9
    iget-object v0, v1, Lnd0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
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
    iget-object v0, v1, Lnd0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v11, Lid0;

    invoke-direct {v11, v4, v9, v10}, Lid0;-><init>(Lvd0;Lnk1;B)V

    iput-object v0, v1, Lnd0;->f:Ljava/lang/Object;

    iput-byte v10, v1, Lnd0;->b:B

    invoke-static {v5, v11, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_1b

    :goto_5
    check-cast v5, Ljava/util/List;

    sget-object v11, Lt02;->a:Lvv1;

    sget-object v11, Ldu1;->b:Ldu1;

    new-instance v12, Lhd0;

    invoke-direct {v12, v4, v9, v10}, Lhd0;-><init>(Lvd0;Lnk1;B)V

    iput-object v0, v1, Lnd0;->f:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lnd0;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lnd0;->b:B

    invoke-static {v11, v12, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    move-object v12, v5

    :goto_6
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lit7;->a:Lh47;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v14

    invoke-static {v3}, Lit7;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v0, :cond_d

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    sget-object v11, Lrr2;->a:Lrr2;

    const-string v12, "no key"

    invoke-direct {v0, v11, v12}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move v8, v5

    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    :try_start_1
    sget-object v11, Ltr2;->a:Ljava/util/List;

    iput-object v9, v1, Lnd0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lnd0;->d:Ljava/lang/Object;

    iput-byte v15, v1, Lnd0;->b:B

    sget-object v11, Lt02;->a:Lvv1;

    sget-object v11, Ldu1;->b:Ldu1;

    move-object/from16 v17, v11

    new-instance v11, Ltn0;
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
    invoke-direct/range {v11 .. v17}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v11, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1b

    :goto_7
    check-cast v0, Lsr2;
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
    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v11}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v12, :cond_e

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_a

    :cond_e
    move-object v0, v9

    :goto_a
    if-nez v0, :cond_1c

    iget v0, v4, Lvd0;->n:I

    iget v15, v1, Lnd0;->c:I

    if-ne v15, v0, :cond_f

    instance-of v0, v11, Lp76;

    if-nez v0, :cond_11

    check-cast v11, Lsr2;

    iget-object v0, v11, Lsr2;->a:Ljava/lang/String;

    iget-object v1, v11, Lsr2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003ac

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v17, 0x1

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    :cond_f
    :goto_b
    move-object v6, v7

    goto/16 :goto_10

    :cond_10
    move-object v14, v4

    iget-object v0, v11, Lsr2;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v0, v1}, Lvd0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_11
    move-object v14, v4

    invoke-static {v11}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, Lfz1;->a:Lfz1;

    const-string v11, "LuxCarVoice"

    const-string v12, "Gemini voice"

    invoke-virtual {v4, v11, v12, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_14

    sget-object v3, Lt02;->a:Lvv1;

    new-instance v4, Lmd0;

    invoke-direct {v4, v14, v13, v9, v5}, Lmd0;-><init>(Lvd0;[FLnk1;B)V

    iput-object v9, v1, Lnd0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lnd0;->d:Ljava/lang/Object;

    iput-object v0, v1, Lnd0;->e:Ljava/io/Serializable;

    iput-byte v8, v1, Lnd0;->b:B

    invoke-static {v3, v4, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_1b

    :goto_c
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget v4, v14, Lvd0;->n:I

    if-eq v2, v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v14, v2, v3, v9}, Lvd0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_14
    instance-of v2, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    if-eqz v2, :cond_15

    check-cast v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    goto :goto_d

    :cond_15
    move-object v0, v9

    :goto_d
    if-eqz v0, :cond_16

    iget-object v9, v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;->a:Lrr2;

    :cond_16
    sget-object v0, Lst;->a:Lst;

    if-nez v9, :cond_17

    const/4 v0, -0x1

    goto :goto_e

    :cond_17
    sget-object v0, Lld0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_e
    if-eq v0, v10, :cond_1a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_19

    const/4 v2, 0x3

    if-eq v0, v2, :cond_18

    const v0, 0x7f100393

    goto :goto_f

    :cond_18
    const v0, 0x7f100398

    goto :goto_f

    :cond_19
    const v0, 0x7f100395

    goto :goto_f

    :cond_1a
    const v0, 0x7f100394

    :goto_f
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    iget v15, v1, Lnd0;->c:I

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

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
