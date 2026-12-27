.class public abstract Lcs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x69f79108

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcs8;->a:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x58db13e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcs8;->b:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x74d20de5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcs8;->c:Lsc1;

    return-void
.end method

.method public static final a(La10;Lns4;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x73a90f1e

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_2

    new-instance v4, Lv85;

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12}, Lv85;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lly4;

    iget-object v11, v1, La10;->r0:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcr2;

    const/16 v12, 0xe

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v3, :cond_3

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v0, :cond_4

    if-ne v14, v5, :cond_5

    :cond_4
    new-instance v14, Lt50;

    invoke-direct {v14, v1, v15}, Lt50;-><init>(La10;Lyi1;)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcq2;

    invoke-static {v14, v7, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, La10;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v0}, Lzq2;->g(I)Z

    move-result v14

    if-eq v13, v3, :cond_6

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    move/from16 v16, v10

    goto :goto_3

    :cond_6
    const/16 v16, 0x1

    :goto_3
    or-int v14, v14, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Lsp;

    invoke-direct {v9, v0, v1, v15, v2}, Lsp;-><init>(ILjava/lang/Object;Lyi1;B)V

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcq2;

    invoke-static {v9, v7, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lc80;->a:Lc80;

    invoke-virtual {v2, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v2

    invoke-virtual {v2}, Lg46;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9, v7, v10}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lv70;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcs2;

    iget-object v11, v9, Lv70;->q:Las2;

    iget-object v14, v9, Lv70;->r:Las2;

    iget-object v15, v9, Lv70;->s:Las2;

    iget-object v10, v9, Lv70;->t:Las2;

    invoke-direct {v2, v11, v14, v15, v10}, Lcs2;-><init>(Las2;Las2;Las2;Las2;)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    new-instance v14, Lfn3;

    invoke-direct {v14, v4, v12}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lop2;

    invoke-static {v6, v14}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v12

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    if-eq v13, v3, :cond_c

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    const/4 v15, 0x1

    :goto_4
    or-int/2addr v14, v15

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    if-ne v15, v5, :cond_e

    :cond_d
    new-instance v15, Ltt3;

    const/4 v14, 0x1

    invoke-direct {v15, v2, v0, v1, v14}, Ltt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v2, v1, v15}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v12

    if-eq v13, v3, :cond_f

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-eq v2, v5, :cond_10

    move-object v0, v2

    move-object v2, v10

    move-object v3, v11

    goto :goto_6

    :cond_10
    new-instance v0, Lm34;

    const/4 v5, 0x0

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v1, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_11

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, La10;->O0:Ljava/util/Set;

    const/16 v0, 0x8

    or-int/2addr v0, v13

    invoke-static {v1, v7, v0}, Lc40;->i(La10;Lzq2;I)V

    sget-object v0, Lfr7;->a:Lfr7;

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v7}, Lfr7;->a(ILzq2;)V

    const/4 v5, 0x0

    invoke-static {v9, v2, v7, v5}, Lp18;->q(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    invoke-static {v9, v3, v7, v5}, Lo59;->f(Lv70;Landroid/graphics/RectF;Lzq2;I)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lj13;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v6, v8, v3}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(Luc7;JLad0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ln34;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln34;

    iget v1, v0, Ln34;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln34;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln34;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Ln34;->c:Ljava/lang/Object;

    iget v1, v0, Ln34;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Ln34;->b:J

    iget-object p2, v0, Ln34;->a:Luc7;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    move-wide v6, p0

    move-object p0, p2

    move-wide p1, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ln34;->a:Luc7;

    iput-wide p1, v0, Ln34;->b:J

    iput v3, v0, Ln34;->d:I

    sget-object p3, Lxu5;->a:Lxu5;

    invoke-virtual {p0, p3, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lwu5;

    iget-object p3, p3, Lwu5;->a:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lev5;

    iget-wide v4, v4, Lev5;->a:J

    invoke-static {v4, v5, p1, p2}, Ldv5;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v1, Lev5;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lev5;->a()V

    iget-boolean p3, v1, Lev5;->d:Z

    if-nez p3, :cond_3

    :cond_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final c(Luc7;La10;JJJFLad0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Lo34;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo34;

    iget v2, v1, Lo34;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo34;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo34;

    invoke-direct {v1, v0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v0, v1, Lo34;->g:Ljava/lang/Object;

    iget v2, v1, Lo34;->h:I

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, Lo34;->f:F

    iget-wide v8, v1, Lo34;->e:J

    iget-wide v10, v1, Lo34;->d:J

    iget-wide v12, v1, Lo34;->c:J

    iget-object v14, v1, Lo34;->b:La10;

    iget-object v15, v1, Lo34;->a:Luc7;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v1

    move-object/from16 v1, v18

    move-wide/from16 v18, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move/from16 v2, p8

    move-object v14, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v14, Lo34;->a:Luc7;

    iput-object v1, v14, Lo34;->b:La10;

    iput-wide v8, v14, Lo34;->c:J

    iput-wide v10, v14, Lo34;->d:J

    iput-wide v12, v14, Lo34;->e:J

    iput v2, v14, Lo34;->f:F

    iput v3, v14, Lo34;->h:I

    sget-object v15, Lxu5;->a:Lxu5;

    invoke-virtual {v0, v15, v14}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_4

    move-object v6, v7

    goto/16 :goto_6

    :cond_4
    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    :goto_2
    check-cast v0, Lwu5;

    iget-object v0, v0, Lwu5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lev5;

    move-object/from16 v17, v7

    iget-wide v6, v5, Lev5;->a:J

    invoke-static {v6, v7, v8, v9}, Ldv5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    move-object/from16 v7, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v7

    const/16 v16, 0x0

    :cond_6
    move-object/from16 v0, v16

    check-cast v0, Lev5;

    if-eqz v0, :cond_c

    iget-boolean v5, v0, Lev5;->d:Z

    if-eqz v5, :cond_c

    iget-wide v5, v0, Lev5;->c:J

    invoke-static {v5, v6, v12, v13}, Lv85;->f(JJ)J

    move-result-wide v5

    move-wide/from16 p0, v8

    const/16 p2, 0x20

    shr-long v7, v5, p2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v10, p2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v1, La10;->C:I

    const/4 v8, 0x2

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    if-eq v6, v8, :cond_7

    neg-float v9, v5

    goto :goto_4

    :cond_7
    neg-float v9, v7

    goto :goto_4

    :cond_8
    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v7

    :goto_4
    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_5

    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v2

    cmpl-float v6, v5, v6

    if-lez v6, :cond_b

    cmpl-float v6, v5, v9

    if-gez v6, :cond_c

    :cond_b
    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v2

    cmpl-float v6, v9, v6

    if-lez v6, :cond_d

    cmpl-float v5, v9, v5

    if-lez v5, :cond_d

    invoke-virtual {v0}, Lev5;->a()V

    invoke-virtual {v1}, La10;->z0()V

    const/4 v0, 0x0

    iput-object v0, v14, Lo34;->a:Luc7;

    iput-object v0, v14, Lo34;->b:La10;

    move-wide/from16 v8, p0

    iput-wide v8, v14, Lo34;->c:J

    iput-wide v10, v14, Lo34;->d:J

    iput-wide v12, v14, Lo34;->e:J

    iput v2, v14, Lo34;->f:F

    const/4 v5, 0x2

    iput v5, v14, Lo34;->h:I

    invoke-static {v15, v8, v9, v14}, Lcs8;->b(Luc7;JLad0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v17

    if-ne v0, v6, :cond_c

    :goto_6
    return-object v6

    :cond_c
    return-object v4

    :cond_d
    move-wide/from16 v8, p0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v0, v15

    goto/16 :goto_1
.end method

.method public static final d(Luc7;La10;JJJIFLad0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p10

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lp34;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp34;

    iget v3, v2, Lp34;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp34;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp34;

    invoke-direct {v2, v0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v0, v2, Lp34;->j:Ljava/lang/Object;

    iget v3, v2, Lp34;->k:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-boolean v3, v2, Lp34;->g:Z

    iget v7, v2, Lp34;->h:F

    iget v8, v2, Lp34;->f:I

    iget-wide v9, v2, Lp34;->e:J

    iget-wide v11, v2, Lp34;->d:J

    iget-wide v13, v2, Lp34;->c:J

    iget-object v15, v2, Lp34;->b:La10;

    iget-object v5, v2, Lp34;->a:Luc7;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move/from16 p0, v7

    move-wide v6, v9

    move-wide/from16 v24, v13

    move-object v13, v2

    move v14, v3

    move v3, v8

    move-wide/from16 v8, v24

    move-object v2, v15

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move/from16 v3, p8

    move/from16 v5, p9

    move-object v13, v2

    const/4 v14, 0x0

    move-object/from16 v2, p1

    :goto_1
    iput-object v0, v13, Lp34;->a:Luc7;

    iput-object v2, v13, Lp34;->b:La10;

    iput-wide v7, v13, Lp34;->c:J

    iput-wide v9, v13, Lp34;->d:J

    iput-wide v11, v13, Lp34;->e:J

    iput v3, v13, Lp34;->f:I

    iput v5, v13, Lp34;->h:F

    iput-boolean v14, v13, Lp34;->g:Z

    iput v6, v13, Lp34;->k:I

    sget-object v15, Lxu5;->a:Lxu5;

    invoke-virtual {v0, v15, v13}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lmk1;->a:Lmk1;

    if-ne v15, v4, :cond_3

    return-object v4

    :cond_3
    move-wide/from16 v24, v9

    move-wide v8, v7

    move-wide v6, v11

    move-wide/from16 v11, v24

    move/from16 p0, v5

    move-object v5, v0

    move-object v0, v15

    :goto_2
    check-cast v0, Lwu5;

    iget-object v0, v0, Lwu5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lev5;

    move-object/from16 p1, v5

    iget-wide v4, v15, Lev5;->a:J

    invoke-static {v4, v5, v8, v9}, Ldv5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    move-object/from16 p1, v5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, Lev5;

    sget-object v5, Lmu7;->a:Lmu7;

    if-nez v10, :cond_6

    move-object/from16 v16, v1

    move-object/from16 p5, v5

    goto/16 :goto_9

    :cond_6
    iget-boolean v15, v10, Lev5;->d:Z

    move-object/from16 v16, v1

    iget-wide v0, v10, Lev5;->c:J

    invoke-static {v0, v1, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v0

    const/16 v17, 0x20

    move-object/from16 p5, v5

    shr-long v4, v0, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-wide/from16 p6, v0

    shr-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v4, v1

    const-wide v17, 0xffffffffL

    move v5, v0

    and-long v0, p6, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 p6, v0

    and-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, p6, v1

    move/from16 v17, v0

    const/4 v0, 0x2

    move/from16 p6, v5

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    if-eq v3, v5, :cond_8

    if-eq v3, v0, :cond_7

    neg-float v5, v1

    goto :goto_4

    :cond_7
    neg-float v5, v4

    goto :goto_4

    :cond_8
    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_5
    if-nez v14, :cond_d

    if-eqz v15, :cond_15

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p0

    cmpl-float v18, v0, v4

    if-lez v18, :cond_b

    cmpl-float v18, v0, v5

    if-gez v18, :cond_15

    :cond_b
    cmpl-float v4, v5, v4

    if-lez v4, :cond_d

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v4

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v14, v2, La10;->r0:Lmg5;

    iget-object v1, v2, La10;->E0:Lmg5;

    move/from16 p7, v5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v4}, La10;->a(IFF)F

    move-result v0

    iput v0, v2, La10;->J0:F

    const/4 v0, 0x0

    iput v0, v2, La10;->I0:F

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v0, v3}, La10;->c0(FI)Lmo2;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Ls00;

    iget-object v4, v4, Lmo2;->e:Ljava/lang/Object;

    check-cast v4, Lk58;

    invoke-direct {v0, v4}, Ls00;-><init>(Lk58;)V

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00;

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    move/from16 p7, v5

    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual {v10}, Lev5;->a()V

    iget-object v0, v2, La10;->E0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, La10;->G0:Z

    iget-object v1, v2, La10;->A0:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_7

    :goto_8
    cmpg-float v1, v0, v1

    if-lez v1, :cond_f

    div-float v5, p7, v0

    iput v5, v2, La10;->I0:F

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v5, v1, v0}, Ltc9;->c(FFF)F

    move-result v21

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v0

    iget-object v0, v0, Lr70;->b:Llm3;

    iget-object v1, v2, La10;->z0:Lq00;

    iget-boolean v4, v2, La10;->G0:Z

    iget-boolean v5, v2, La10;->H0:Z

    iget v10, v2, La10;->J0:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v17 .. v23}, Lie;->a(Llm3;Lq00;ZZFZLjava/lang/Float;)Lmo2;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ls00;

    iget-object v0, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lk58;

    invoke-direct {v1, v0}, Ls00;-><init>(Lk58;)V

    iget-object v0, v2, La10;->E0:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_f
    if-nez v15, :cond_16

    :goto_9
    if-eqz v14, :cond_15

    iget-object v0, v2, La10;->E0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00;

    if-eqz v0, :cond_15

    iget v0, v2, La10;->I0:F

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_10

    const/4 v6, 0x1

    :goto_a
    const/high16 v1, 0x3f000000    # 0.5f

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v0, v3, v1}, Ltc9;->c(FFF)F

    move-result v11

    if-eqz v6, :cond_11

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v0

    iget-object v7, v0, Lr70;->b:Llm3;

    iget-object v8, v2, La10;->z0:Lq00;

    iget-boolean v9, v2, La10;->G0:Z

    iget-boolean v10, v2, La10;->H0:Z

    iget v0, v2, La10;->J0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lie;->a(Llm3;Lq00;ZZFZLjava/lang/Float;)Lmo2;

    move-result-object v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    iget-object v0, v2, La10;->E0:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La10;->F0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz v5, :cond_15

    iget-object v0, v5, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_15

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v3

    invoke-virtual {v2}, La10;->B()I

    move-result v6

    iget v7, v3, Lr70;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ltc9;->k(II)Lqc3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    move-object v9, v7

    check-cast v9, Lpc3;

    iget-boolean v10, v9, Lpc3;->c:Z

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Lpc3;->nextInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v7, Lj58;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lj58;-><init>(I)V

    new-instance v9, Lmo2;

    sget-object v10, Lr82;->a:Lr82;

    invoke-direct {v9, v3, v8, v10, v7}, Lmo2;-><init>(Lr70;Ljava/util/List;Ljava/util/Map;Lk58;)V

    invoke-virtual {v2, v5, v6}, La10;->b(Lmo2;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v3, :cond_13

    move-object v7, v1

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, La10;->r0(I)V

    :cond_14
    iput-object v9, v2, La10;->L0:Lmo2;

    iget-object v1, v5, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Lr70;

    iput-object v1, v2, La10;->M0:Lr70;

    iput v6, v2, La10;->N0:I

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, La10;->K0:Lmg5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object p5

    :cond_16
    move-wide v0, v11

    move-wide v11, v6

    move-wide v7, v8

    move-wide v9, v0

    move/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;)Luf5;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Luf5;

    sget-object v6, Lht0;->h:Ljd7;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Lapp/tubehaus/data/PlaylistData;

    iget-object v5, v5, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v5}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Luf5;

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :cond_3
    :goto_1
    if-ge v4, v2, :cond_6

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Luf5;

    sget-object v6, Lht0;->h:Ljd7;

    iget-object v6, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Lapp/tubehaus/data/PlaylistData;

    iget-object v6, v6, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v6}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-static {v6, p0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p0, v6, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    move-object p1, v3

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Luf5;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v0, v2, :cond_9

    move-object p1, v1

    move v0, v2

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_a
    :goto_3
    check-cast p1, Luf5;

    if-eqz p1, :cond_b

    iget-object p0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Luf5;

    return-object p0

    :cond_b
    return-object v3
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;
    .locals 1

    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
