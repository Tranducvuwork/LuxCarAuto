.class public final Ldz;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Ljava/util/List;

.field public f:B

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic j:Liz;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILiz;Ljava/lang/String;Lco0;)V
    .locals 0

    iput-object p1, p0, Ldz;->g:Ljava/util/ArrayList;

    iput p2, p0, Ldz;->h:I

    iput-object p3, p0, Ldz;->j:Liz;

    iput-object p4, p0, Ldz;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ldz;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ldz;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ldz;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Ldz;

    iget-object v3, p0, Ldz;->j:Liz;

    iget-object v4, p0, Ldz;->k:Ljava/lang/String;

    iget-object v1, p0, Ldz;->g:Ljava/util/ArrayList;

    iget v2, p0, Ldz;->h:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ldz;-><init>(Ljava/util/ArrayList;ILiz;Ljava/lang/String;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lhi4;->c:Lhi4;

    sget-object v2, Lmg4;->a:Lmg4;

    sget-object v3, Lag4;->a:Lag4;

    sget-object v4, La94;->a:La94;

    sget-object v5, Lmp0;->a:Lmp0;

    iget-byte v6, v0, Ldz;->f:B

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v6, v0, Ldz;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v6, Llx0;->a:Lvu0;

    sget-object v6, Lyt0;->c:Lyt0;

    new-instance v12, Lxy;

    iget-object v13, v0, Ldz;->j:Liz;

    invoke-direct {v12, v13, v11, v9}, Lxy;-><init>(Liz;Lco0;B)V

    iput-byte v10, v0, Ldz;->f:B

    invoke-static {v6, v12, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_b

    :goto_0
    check-cast v6, Ljava/util/List;

    iget-object v12, v0, Ldz;->g:Ljava/util/ArrayList;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v12, v11

    :cond_4
    if-nez v12, :cond_6

    :cond_5
    sget-object v12, Llx0;->a:Lvu0;

    new-instance v13, Lgp;

    iget-object v14, v0, Ldz;->k:Ljava/lang/String;

    iget-object v15, v0, Ldz;->j:Liz;

    invoke-direct {v13, v14, v6, v15, v11}, Lgp;-><init>(Ljava/lang/String;Ljava/util/List;Liz;Lco0;)V

    iput-object v6, v0, Ldz;->e:Ljava/util/List;

    iput-byte v9, v0, Ldz;->f:B

    invoke-static {v12, v13, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_b

    :goto_1
    move-object v12, v9

    check-cast v12, Ljava/util/List;

    :cond_6
    iget v9, v0, Ldz;->h:I

    iget-object v13, v0, Ldz;->j:Liz;

    iget v13, v13, Liz;->n:I

    if-ne v9, v13, :cond_f

    const/4 v9, 0x0

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    sget-object v13, Lrw0;->a:Lrw0;

    new-instance v14, Lky;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, Lky;-><init>(B)V

    const/16 v17, 0x1f

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v10, v18

    invoke-static/range {v12 .. v17}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "voice: "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lrw0;->a(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lph4;

    invoke-static {v13, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lph4;

    invoke-static {v13, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v9, v0, Ldz;->j:Liz;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lph4;

    invoke-static {v14, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-static {v14, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v11, v0, Ldz;->e:Ljava/util/List;

    iput-byte v8, v0, Ldz;->f:B

    invoke-virtual {v9, v10, v6, v0}, Liz;->q(Ljava/util/ArrayList;Ljava/util/List;Ldo0;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget v2, v0, Ldz;->h:I

    iget-object v3, v0, Ldz;->j:Liz;

    iget v5, v3, Liz;->n:I

    if-eq v2, v5, :cond_10

    :cond_f
    return-object v4

    :cond_10
    iget-object v2, v3, Liz;->a:Lhp;

    new-instance v3, Lri4;

    iget-object v5, v0, Ldz;->k:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    invoke-direct {v3, v1, v5, v6, v9}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lhp;->c0(Lri4;)V

    iget-object v1, v0, Ldz;->j:Liz;

    iget-object v1, v1, Liz;->d:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi4;

    const-string v9, " \u00b7 "

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpi4;->c(Ljava/lang/String;)V

    iget-object v1, v0, Ldz;->j:Liz;

    iget v0, v0, Ldz;->h:I

    iget-object v2, v1, Liz;->h:Landroid/os/Handler;

    new-instance v3, Lqy;

    invoke-direct {v3, v7, v0, v1}, Lqy;-><init>(BILiz;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_11
    iget-object v2, v0, Ldz;->j:Liz;

    iget-object v2, v2, Liz;->a:Lhp;

    new-instance v3, Lri4;

    iget-object v5, v0, Ldz;->k:Ljava/lang/String;

    sget-object v6, Lll;->a:Lll;

    const v6, 0x7f10033b

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v8}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v3, v1, v5, v6, v8}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Lhp;->c0(Lri4;)V

    iget-object v1, v0, Ldz;->j:Liz;

    iget v0, v0, Ldz;->h:I

    iget-object v2, v1, Liz;->h:Landroid/os/Handler;

    new-instance v3, Lqy;

    invoke-direct {v3, v7, v0, v1}, Lqy;-><init>(BILiz;)V

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_12
    iget-object v0, v0, Ldz;->j:Liz;

    invoke-virtual {v0}, Liz;->c()V

    return-object v4

    :cond_13
    sget-object v1, Lrw0;->a:Lrw0;

    iget-object v2, v0, Ldz;->j:Liz;

    iget-boolean v2, v2, Liz;->r:Z

    if-eqz v2, :cond_14

    const-string v2, " (Gemini)"

    goto :goto_5

    :cond_14
    sget-object v2, Lgi4;->a:Lzh4;

    sget-object v2, Lgi4;->a:Lzh4;

    if-nez v2, :cond_15

    const-string v2, " (no AI model)"

    goto :goto_5

    :cond_15
    const-string v2, ""

    :goto_5
    const-string v3, "voice: not understood"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v1, v0, Ldz;->j:Liz;

    iget-boolean v1, v1, Liz;->r:Z

    if-nez v1, :cond_16

    sget-object v1, Lgi4;->a:Lzh4;

    sget-object v1, Lgi4;->a:Lzh4;

    if-nez v1, :cond_16

    const v1, 0x7f10034a

    goto :goto_6

    :cond_16
    const v1, 0x7f100349

    :goto_6
    iget-object v2, v0, Ldz;->j:Liz;

    iget v3, v0, Ldz;->h:I

    sget-object v5, Lll;->a:Lll;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1, v5}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ldz;->k:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v1, v0, v8}, Liz;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method
