.class public final Lca0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/util/List;

.field public b:B

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Lha0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILha0;Ljava/lang/String;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lca0;->c:Ljava/util/ArrayList;

    iput p2, p0, Lca0;->d:I

    iput-object p3, p0, Lca0;->e:Lha0;

    iput-object p4, p0, Lca0;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lca0;

    iget-object v3, p0, Lca0;->e:Lha0;

    iget-object v4, p0, Lca0;->f:Ljava/lang/String;

    iget-object v1, p0, Lca0;->c:Ljava/util/ArrayList;

    iget v2, p0, Lca0;->d:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lca0;-><init>(Ljava/util/ArrayList;ILha0;Ljava/lang/String;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lca0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lca0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lca0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lq48;->c:Lq48;

    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Help;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Help;

    sget-object v3, Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;

    sget-object v4, Lmu7;->a:Lmu7;

    sget-object v5, Lmk1;->a:Lmk1;

    iget-byte v6, v0, Lca0;->b:B

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v2, v0, Lca0;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v6, v0, Lca0;->a:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v6

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v6, Lxy1;->a:Lau1;

    sget-object v6, Lis1;->b:Lis1;

    new-instance v10, Lu90;

    iget-object v11, v0, Lca0;->e:Lha0;

    invoke-direct {v10, v11, v14, v8}, Lu90;-><init>(Lha0;Lyi1;B)V

    iput-byte v9, v0, Lca0;->b:B

    invoke-static {v6, v10, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_d

    :goto_0
    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iget-object v6, v0, Lca0;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v6, v14

    :cond_4
    if-nez v6, :cond_6

    :cond_5
    sget-object v6, Lxy1;->a:Lau1;

    new-instance v10, Lz5;

    iget-object v11, v0, Lca0;->f:Ljava/lang/String;

    iget-object v13, v0, Lca0;->e:Lha0;

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Lz5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object v11, v12

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lca0;->a:Ljava/util/List;

    iput-byte v8, v0, Lca0;->b:B

    invoke-static {v6, v10, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_d

    :goto_1
    check-cast v6, Ljava/util/List;

    :cond_6
    iget v8, v0, Lca0;->d:I

    iget-object v10, v0, Lca0;->e:Lha0;

    iget v10, v10, Lha0;->n:I

    if-ne v8, v10, :cond_11

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Lmx1;->a:Lmx1;

    move-object v15, v6

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Lb30;

    const/16 v11, 0xe

    invoke-direct {v6, v11}, Lb30;-><init>(B)V

    const/16 v20, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    const-string v11, "voice: "

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lmx1;->a(Ljava/lang/String;)V

    instance-of v6, v15, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    :cond_7
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt38;

    invoke-static {v11, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    if-eqz v6, :cond_9

    move-object v6, v15

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    :cond_9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt38;

    invoke-static {v8, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v6, v0, Lca0;->e:Lha0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lt38;

    invoke-static {v11, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v11, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iput-object v14, v0, Lca0;->a:Ljava/util/List;

    iput-byte v7, v0, Lca0;->b:B

    invoke-virtual {v6, v8, v12, v0}, Lha0;->y(Ljava/util/ArrayList;Ljava/util/List;Lzi1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_e

    :cond_d
    return-object v5

    :cond_e
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget v2, v0, Lca0;->d:I

    iget-object v3, v0, Lca0;->e:Lha0;

    iget v5, v3, Lha0;->n:I

    if-eq v2, v5, :cond_12

    :cond_11
    return-object v4

    :cond_12
    iget-object v2, v3, Lha0;->a:La10;

    new-instance v3, Lz48;

    iget-object v5, v0, Lca0;->f:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    invoke-direct {v3, v1, v5, v6, v9}, Lz48;-><init>(Lq48;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, La10;->v0(Lz48;)V

    iget-object v1, v0, Lca0;->e:Lha0;

    invoke-virtual {v1}, Lha0;->o()Lx48;

    move-result-object v1

    const-string v9, " \u00b7 "

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Lx48;->f(Ljava/lang/String;La51;)V

    iget-object v1, v0, Lca0;->e:Lha0;

    iget v0, v0, Lca0;->d:I

    iget-object v2, v1, Lha0;->h:Landroid/os/Handler;

    new-instance v3, Lk90;

    invoke-direct {v3, v7, v0, v1}, Lk90;-><init>(BILha0;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_13
    iget-object v2, v0, Lca0;->e:Lha0;

    iget-object v2, v2, Lha0;->a:La10;

    new-instance v3, Lz48;

    iget-object v5, v0, Lca0;->f:Ljava/lang/String;

    sget-object v6, Lcq;->a:Lcq;

    const v6, 0x7f1003e4

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v8}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v1, v5, v6, v9}, Lz48;-><init>(Lq48;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, La10;->v0(Lz48;)V

    iget-object v1, v0, Lca0;->e:Lha0;

    iget v0, v0, Lca0;->d:I

    iget-object v2, v1, Lha0;->h:Landroid/os/Handler;

    new-instance v3, Lk90;

    invoke-direct {v3, v7, v0, v1}, Lk90;-><init>(BILha0;)V

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_14
    iget-object v0, v0, Lca0;->e:Lha0;

    invoke-virtual {v0}, Lha0;->e()V

    return-object v4

    :cond_15
    sget-object v1, Lmx1;->a:Lmx1;

    iget-object v2, v0, Lca0;->e:Lha0;

    iget-boolean v2, v2, Lha0;->r:Z

    if-eqz v2, :cond_16

    const-string v2, " (Gemini)"

    goto :goto_5

    :cond_16
    sget-object v2, Lk48;->a:Ld48;

    sget-object v2, Lk48;->a:Ld48;

    if-nez v2, :cond_17

    const-string v2, " (no AI model)"

    goto :goto_5

    :cond_17
    const-string v2, ""

    :goto_5
    const-string v3, "voice: not understood"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lca0;->e:Lha0;

    iget-boolean v1, v1, Lha0;->r:Z

    if-nez v1, :cond_18

    sget-object v1, Lk48;->a:Ld48;

    sget-object v1, Lk48;->a:Ld48;

    if-nez v1, :cond_18

    const v1, 0x7f1003f4

    goto :goto_6

    :cond_18
    const v1, 0x7f1003f3

    :goto_6
    iget-object v2, v0, Lca0;->e:Lha0;

    iget v3, v0, Lca0;->d:I

    sget-object v5, Lcq;->a:Lcq;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v1, v5}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lca0;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v9}, Lha0;->k(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v4
.end method
