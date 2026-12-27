.class public abstract Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff11151cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsu0;->a:J

    const-wide v0, 0xff2f6bffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsu0;->b:J

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 13

    const v0, 0x716e877f

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Ld20;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lop2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v2, v3, p1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v2, Lqu0;->a:Lmg5;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    invoke-virtual {p1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lgn0;

    invoke-direct {v8, v2, v1, v3, v5}, Lgn0;-><init>(Lpu0;Landroid/content/Context;Lly4;Lyi1;)V

    invoke-virtual {p1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcq2;

    invoke-static {v8, p1, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v7, 0x42440000    # 49.0f

    invoke-static {v1, v7}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->c:Ldf0;

    invoke-static {v7, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, p1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {p1, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v11, p1, Lzq2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, p1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    move v1, v9

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    const/16 v7, 0x104

    const/4 v8, 0x6

    invoke-static {v7, v0, v5, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    new-instance v10, Laj0;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Laj0;-><init>(B)V

    invoke-virtual {p1, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lop2;

    invoke-static {v7, v10}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v7

    const/16 v10, 0xc8

    invoke-static {v10, v0, v5, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lca2;->a(Lca2;)Lca2;

    move-result-object v7

    const/16 v10, 0xb4

    invoke-static {v10, v0, v5, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9

    new-instance v12, Laj0;

    const/16 v4, 0x14

    invoke-direct {v12, v4}, Laj0;-><init>(B)V

    invoke-virtual {p1, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lop2;

    invoke-static {v10, v12}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v4

    const/16 v10, 0xa0

    invoke-static {v10, v0, v5, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-static {v0, v11}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    new-instance v4, Lb8;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3, v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x1ddf76e1

    invoke-static {v2, v4, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    move-object v2, v7

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v3, v0

    move v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {p1, v9}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lc0;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(Lpu0;Lzq2;I)V
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x4087c1d

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v9, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lpu0;->c:Lou0;

    iget-object v3, v0, Lpu0;->a:Lnu0;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v14, 0x15

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v4, v15, :cond_2

    new-instance v4, Laj0;

    invoke-direct {v4, v14}, Laj0;-><init>(B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lop2;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v5, v4, v6}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_3

    move v1, v11

    goto :goto_2

    :cond_3
    move v1, v10

    :goto_2
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v15, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lly4;

    sget-object v1, Lou0;->b:Lou0;

    if-ne v13, v1, :cond_8

    const v5, 0x23da1a30

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    sget-object v5, Lqu0;->a:Lmg5;

    sget-object v5, Lqu0;->e:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v15, :cond_7

    :cond_6
    new-instance v8, Lr30;

    const/4 v7, 0x0

    invoke-direct {v8, v4, v7, v2}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcq2;

    invoke-static {v0, v5, v8, v6}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    const v2, 0x576b53a5

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v11, :cond_a

    if-ne v2, v9, :cond_9

    iget v2, v3, Lnu0;->d:I

    goto :goto_4

    :cond_9
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_a
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f100c63

    goto :goto_4

    :cond_b
    sget-object v2, Lnu0;->n:Lnu0;

    if-ne v3, v2, :cond_c

    const v2, 0x7f100c62

    goto :goto_4

    :cond_c
    const v2, 0x7f100c61

    goto :goto_4

    :cond_d
    iget v2, v3, Lnu0;->c:I

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v11, :cond_f

    if-ne v4, v9, :cond_e

    const v4, 0x7f100c5e

    goto :goto_5

    :cond_e
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_f
    const v4, 0x7f100c48

    goto :goto_5

    :cond_10
    const v4, 0x7f100c54

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v11, :cond_12

    if-ne v5, v9, :cond_11

    iget-object v3, v3, Lnu0;->b:Lf73;

    goto :goto_6

    :cond_11
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_12
    invoke-static {}, Lg99;->a()Lf73;

    move-result-object v3

    goto :goto_6

    :cond_13
    iget-object v3, v3, Lnu0;->a:Lf73;

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-wide v7, Lsu0;->b:J

    move-object/from16 v17, v15

    sget-wide v14, Lsu0;->a:J

    if-eqz v5, :cond_16

    if-eq v5, v11, :cond_15

    if-ne v5, v9, :cond_14

    const-wide v18, 0xfff5a524L

    invoke-static/range {v18 .. v19}, Lu39;->d(J)J

    move-result-wide v9

    new-instance v5, Lq91;

    invoke-direct {v5, v9, v10}, Lq91;-><init>(J)V

    const-wide v9, 0xff412402L

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_15
    sget-wide v9, Lq91;->c:J

    new-instance v5, Lq91;

    invoke-direct {v5, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Lq91;

    invoke-direct {v9, v14, v15}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v5, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_7

    :cond_16
    new-instance v5, Lq91;

    invoke-direct {v5, v7, v8}, Lq91;-><init>(J)V

    sget-wide v9, Lq91;->c:J

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v5, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Lq91;

    iget-wide v10, v5, Lq91;->a:J

    iget-object v5, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Lq91;

    move-object v9, v1

    move/from16 v19, v2

    iget-wide v1, v5, Lq91;->a:J

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v24

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v9

    const/16 v9, 0x16

    move-wide/from16 v31, v1

    move-object/from16 v2, v17

    if-ne v5, v2, :cond_17

    new-instance v5, Laj0;

    invoke-direct {v5, v9}, Laj0;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lop2;

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v5}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v5

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v5, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v9, 0x44200000    # 640.0f

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v33, v3

    const/4 v3, 0x1

    invoke-static {v5, v12, v9, v3}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v22

    const-wide/16 v27, 0x0

    const/16 v29, 0x1c

    const/high16 v23, 0x41800000    # 16.0f

    const-wide/16 v25, 0x0

    invoke-static/range {v22 .. v29}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v3

    move-object/from16 v5, v24

    invoke-static {v3, v14, v15, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-wide v14, Lq91;->c:J

    const v9, 0x3dcccccd    # 0.1f

    move-object/from16 v22, v13

    invoke-static {v9, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v12, v13, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v40

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_18

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_18
    move-object/from16 v41, v3

    check-cast v41, Lmx4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v12, 0x11

    if-ne v3, v2, :cond_19

    new-instance v3, Lsj0;

    invoke-direct {v3, v12}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v46, v3

    check-cast v46, Lmp2;

    const/16 v47, 0x1c

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v3, v12, v13, v5, v13}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v5, v6, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v12, v6, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v25, Lfe1;->A:Lfs4;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    move/from16 v26, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v26, :cond_1a

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    :goto_8
    move/from16 v26, v12

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v26, v2

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v1, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    move-wide/from16 v27, v7

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v3, v10, v11, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v10, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object/from16 v29, v7

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->h0()V

    move/from16 v35, v4

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_a
    invoke-static {v12, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v1, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v53, v1

    move-object/from16 v50, v4

    move-object/from16 v49, v5

    move/from16 v11, v19

    move-object/from16 v51, v29

    move-object/from16 v52, v30

    move-wide/from16 v4, v31

    move-object/from16 v1, v33

    move/from16 v48, v35

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    sget-object v1, Lcq;->a:Lcq;

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v11, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v4

    const/16 v2, 0x17

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v18

    sget-object v2, Lmm2;->j:Lmm2;

    new-instance v7, Ljn3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v8}, Ljn3;-><init>(FZ)V

    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    const/high16 v36, 0x41900000    # 18.0f

    move-object/from16 v33, v7

    const/high16 v34, 0x41600000    # 14.0f

    invoke-static/range {v33 .. v38}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v11, 0x11

    const/16 v24, 0x61b0

    const v25, 0x3a7a8

    move-object v8, v2

    move-object v2, v7

    move-wide v6, v4

    const/4 v5, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v35, v4

    move-wide/from16 v66, v18

    move-wide v3, v14

    move-wide/from16 v14, v66

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v40, 0x0

    const v23, 0x186180

    move-object/from16 v57, v26

    move-object/from16 v56, v29

    move-object/from16 v54, v31

    move-object/from16 v55, v32

    move-object/from16 v58, v35

    move/from16 v0, v40

    move-object/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v5, v53

    const/4 v2, 0x2

    invoke-static {v5, v1, v0, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v7

    move-object/from16 v8, v51

    invoke-static {v7, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    move-object/from16 v9, v26

    move-object/from16 v10, v52

    if-ne v9, v10, :cond_1c

    const-wide v9, 0xff2b323dL

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    goto :goto_b

    :cond_1c
    move-wide/from16 v9, v27

    :goto_b
    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v7, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    move-object/from16 v7, v39

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    move-object/from16 v9, v57

    if-ne v10, v9, :cond_1e

    goto :goto_c

    :cond_1d
    move-object/from16 v9, v57

    :goto_c
    new-instance v10, Lf0;

    const/16 v11, 0x15

    invoke-direct {v10, v7, v11}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v16, v10

    check-cast v16, Lmp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v10

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v10, v11, v0, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    move-object/from16 v2, v56

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v12, v6, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_1f

    move-object/from16 v14, v58

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v15, v54

    goto :goto_e

    :cond_1f
    move-object/from16 v14, v58

    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v15, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v49

    invoke-static {v11, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v50

    invoke-static {v12, v6, v13, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v12, v55

    invoke-static {v12, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-array v0, v10, [Ljava/lang/Object;

    move/from16 v1, v48

    invoke-static {v1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Lio8;->k(I)J

    move-result-wide v17

    move-object/from16 v29, v8

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object/from16 v56, v2

    const/4 v2, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v58, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/high16 v0, 0x42400000    # 48.0f

    const/16 v16, 0x0

    move-object/from16 v39, v7

    move-wide/from16 v6, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    move-object/from16 v64, v26

    move-object/from16 v59, v31

    move-object/from16 v62, v32

    move-object/from16 v60, v49

    move-object/from16 v61, v50

    move-object/from16 v63, v56

    move-object/from16 v65, v58

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/high16 v34, 0x40800000    # 4.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v5, v33

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v8, v29

    invoke-static {v0, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    move-object/from16 v7, v39

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    move-object/from16 v2, v64

    if-ne v1, v2, :cond_21

    :cond_20
    new-instance v1, Lf0;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v14, v1

    check-cast v14, Lmp2;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    move-object/from16 v2, v63

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_22

    move-object/from16 v14, v65

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    :goto_f
    move-object/from16 v15, v59

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v15, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v60

    invoke-static {v11, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v61

    invoke-static {v2, v6, v13, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v12, v62

    invoke-static {v12, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v1

    const v0, 0x7f100c55

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, 0xffaab3c0L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/16 v7, 0xd80

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lz0;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method
