.class public abstract Lnd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff3da5f5L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lnd8;->a:J

    const-wide v0, 0xffe5393bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lnd8;->b:J

    return-void
.end method

.method public static final a(IFLns4;Lzq2;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x40f3c206

    invoke-virtual {v3, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v0}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v1}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v3, v5, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    sget-wide v10, Lq91;->c:J

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v6, v10, v11, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v1

    sget-wide v11, Lnd8;->b:J

    invoke-static {v6, v10, v11, v12, v7}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v3, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v6, Lq91;->b:J

    const/16 v8, 0x64

    if-lt v0, v8, :cond_6

    const v8, 0x3eae147b    # 0.34f

    goto :goto_5

    :cond_6
    const v8, 0x3ed70a3d    # 0.42f

    :goto_5
    mul-float/2addr v8, v1

    invoke-interface {v5, v8}, Lnw1;->q(F)J

    move-result-wide v10

    move v5, v9

    move-wide v8, v10

    sget-object v10, Lmm2;->j:Lmm2;

    new-instance v11, Llk7;

    new-instance v23, Lop5;

    invoke-direct/range {v23 .. v23}, Lop5;-><init>()V

    const/16 v24, 0x0

    const v25, 0xf7ffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v11 .. v25}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    const/16 v26, 0x6000

    const v27, 0x1bfaa

    const/4 v4, 0x0

    move v12, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const v25, 0x180180

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lmd8;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lmd8;-><init>(IFLns4;I)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, 0x7be5494

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, Lnd8;->c(Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq37;

    sget-object v2, Lc40;->d:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmu0;

    iget-object v11, v1, Lq37;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lq37;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    :goto_3
    if-eqz v11, :cond_4

    if-eqz v16, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v1, v3, :cond_4

    move/from16 v19, v9

    goto :goto_4

    :cond_4
    move/from16 v19, v8

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    const/16 v3, 0xa0

    if-gt v1, v3, :cond_7

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v8

    :goto_6
    const/16 v5, 0x8c

    if-le v1, v5, :cond_8

    :cond_7
    const/16 v3, 0xf0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_9
    move v1, v8

    :goto_7
    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v5}, Ltc9;->c(FFF)F

    move-result v1

    const/16 v3, 0x1c2

    const/4 v5, 0x6

    invoke-static {v3, v8, v2, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "speed"

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v13

    if-eqz v11, :cond_a

    if-eqz v16, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_a

    move v8, v9

    :cond_a
    if-eqz v19, :cond_b

    sget-wide v1, Lnd8;->b:J

    :goto_8
    move-wide v14, v1

    move-object/from16 v18, v11

    goto :goto_9

    :cond_b
    if-eqz v8, :cond_c

    const-wide v1, 0xffffb13bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    goto :goto_8

    :cond_c
    sget-wide v1, Lnd8;->a:J

    goto :goto_8

    :goto_9
    iget-wide v11, v10, Lmu0;->c:J

    iget-wide v1, v10, Lmu0;->a:J

    invoke-static {v1, v2, v4}, Lwa0;->h(JLzq2;)J

    move-result-wide v1

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-virtual {v4, v14, v15}, Lzq2;->h(J)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lve;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v14, v15}, Lve;-><init>(BJ)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lop2;

    invoke-static {v1, v3}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    move-object/from16 v17, v10

    new-instance v10, Lld8;

    invoke-direct/range {v10 .. v19}, Lld8;-><init>(JLo77;JLjava/lang/Integer;Lmu0;Ljava/lang/Integer;Z)V

    const v3, -0x5e0fa616

    invoke-static {v3, v10, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lsa8;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v7, v3}, Lsa8;-><init>(Lns4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final c(Lzq2;)Lly4;
    .locals 8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_0

    new-instance v1, Lpl5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3}, Lpl5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lpl5;

    sget-object v3, Lqu0;->b:Ljg5;

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lm88;

    const/4 v4, 0x5

    invoke-direct {v5, v1, v0, v4}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lop2;

    invoke-static {v1, v3, v5, p0}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Ltq0;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v5, v3}, Ltq0;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v4, p0, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v4, Lq37;

    invoke-direct {v4, v5, v5}, Lq37;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lmw5;

    const/16 v6, 0x14

    invoke-direct {v7, v1, v5, v6}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcq2;

    invoke-static {v7, p0, v4}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v2, :cond_8

    :cond_7
    new-instance v6, Lmk5;

    invoke-direct {v6, v1, v0, v5}, Lmk5;-><init>(Lly4;Landroid/content/Context;Lyi1;)V

    invoke-virtual {p0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcq2;

    invoke-static {v6, p0, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v1
.end method
