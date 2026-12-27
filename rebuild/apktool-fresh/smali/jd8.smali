.class public abstract Ljd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Llk7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Ljd8;->a:J

    const-wide v0, 0xffffb13bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Ljd8;->b:J

    const-wide v0, 0xffff5a5aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Ljd8;->c:J

    new-instance v2, Llk7;

    new-instance v14, Lop5;

    invoke-direct {v14}, Lop5;-><init>()V

    const/4 v15, 0x0

    const v16, 0xf7ffff

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v16}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v2, Ljd8;->d:Llk7;

    return-void
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, -0x1ed9dfcc    # -1.9153E20f

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v7, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v8, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v2, v5, :cond_3

    new-instance v2, Ljn5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, Ljn5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljn5;

    new-instance v9, Lin5;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lin5;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lq5;

    const/16 v1, 0x10

    invoke-direct {v6, v2, v10, v1}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcq2;

    invoke-static {v9, v2, v6, v4, v3}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lin5;

    sget-object v1, Lc40;->d:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmu0;

    sget-object v1, Lc40;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget v15, v1, Lv70;->a0:I

    iget-object v12, v9, Lin5;->a:Ljava/lang/Float;

    if-nez v12, :cond_6

    iget-wide v1, v11, Lmu0;->d:J

    :goto_3
    move-wide v13, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v2, v15

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_7

    sget-wide v1, Ljd8;->c:J

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-int/lit8 v2, v15, -0x4

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    sget-wide v1, Ljd8;->b:J

    goto :goto_3

    :cond_8
    sget-wide v1, Ljd8;->a:J

    goto :goto_3

    :goto_4
    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    sub-float/2addr v2, v1

    const/high16 v1, 0x420c0000    # 35.0f

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v5}, Ltc9;->c(FFF)F

    move-result v1

    const/16 v2, 0x258

    const/4 v5, 0x6

    invoke-static {v2, v3, v10, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "phoneTemp"

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v16

    iget-wide v1, v11, Lmu0;->a:J

    invoke-static {v1, v2, v4}, Lwa0;->h(JLzq2;)J

    move-result-wide v1

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    new-instance v11, Ldd8;

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Ldd8;-><init>(Ljava/lang/Float;JILo77;Lin5;)V

    const v3, 0x7b58258a

    invoke-static {v3, v11, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lsa8;

    invoke-direct {v2, v0, v7, v8}, Lsa8;-><init>(Lns4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V
    .locals 41

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const v1, -0x439ffd14

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    move-object/from16 v15, p2

    invoke-virtual {v12, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    invoke-virtual {v12, v6}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v2, v7

    const v7, 0x12493

    and-int/2addr v7, v2

    const v8, 0x12492

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lc40;->d:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu0;

    sget-object v8, Llf1;->h:Ly62;

    invoke-virtual {v12, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnw1;

    const v11, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v6

    invoke-interface {v8, v11}, Lnw1;->q(F)J

    move-result-wide v16

    if-eqz v5, :cond_8

    iget-wide v13, v5, Lq91;->a:J

    goto :goto_7

    :cond_8
    iget-wide v13, v7, Lmu0;->d:J

    :goto_7
    sget-object v8, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    invoke-static {v9, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v9

    sget-object v10, Lzm8;->e:Lsu4;

    sget-object v11, Lg81;->p:Lbf0;

    const/4 v15, 0x6

    invoke-static {v10, v11, v12, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v0, v12, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v12, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_9

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lg81;->m:Lcf0;

    move/from16 v32, v2

    sget-object v2, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v2, v9, v12, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move v9, v3

    iget-wide v3, v12, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v4

    move/from16 v22, v9

    invoke-static {v12, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v5, v12, Lzq2;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_9
    invoke-static {v11, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v2, v6

    invoke-static {v8, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    and-int/lit8 v2, v32, 0xe

    or-int/lit8 v2, v2, 0x30

    move-object v4, v10

    move-object v3, v11

    move-wide v10, v13

    const/4 v14, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move v13, v2

    move-object v2, v7

    move-object/from16 v18, v15

    const/4 v15, 0x1

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v6

    invoke-static {v5, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v12, v7}, Lth9;->a(Lzq2;Lns4;)V

    move-wide v13, v10

    iget-wide v9, v2, Lmu0;->d:J

    move-wide v7, v13

    sget-object v14, Lmm2;->g:Lmm2;

    move-wide/from16 v19, v7

    new-instance v8, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v15}, Ljn3;-><init>(FZ)V

    shr-int/lit8 v7, v32, 0x3

    and-int/lit8 v7, v7, 0xe

    const/high16 v33, 0x180000

    or-int v29, v7, v33

    const v30, 0xc06180

    const v31, 0x1afa8

    const/4 v11, 0x0

    move v7, v15

    const/4 v15, 0x0

    move-wide/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-wide/from16 v23, v19

    const/16 v19, 0x0

    const/16 v25, 0x6

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x2

    move-wide/from16 v27, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move-wide/from16 v36, v27

    sget-object v27, Ljd8;->d:Llk7;

    move-object/from16 v28, p6

    move v6, v7

    move-object/from16 v40, v35

    move-wide/from16 v38, v36

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v7, v12

    move-object/from16 v12, v28

    const v9, 0x3df5c28f    # 0.12f

    mul-float v9, v9, p5

    invoke-static {v5, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v9

    invoke-static {v12, v9}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v9, v2, Lmu0;->c:J

    sget-object v14, Lmm2;->h:Lmm2;

    shr-int/lit8 v11, v32, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int v29, v11, v33

    const v30, 0xc06000

    const v31, 0x1bfaa

    move-wide v12, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    if-eqz p3, :cond_c

    const v7, -0x5a60042d

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const v7, 0x3dcccccd    # 0.1f

    mul-float v8, p5, v7

    invoke-static {v5, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v12, v8}, Lth9;->a(Lzq2;Lns4;)V

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, p5

    const v9, 0x3f19999a    # 0.6f

    mul-float v19, p5, v9

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    move-object/from16 v10, v18

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v5, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v5, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    iget-wide v13, v2, Lmu0;->c:J

    invoke-static {v7, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v5, v13, v14, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->b:Ldf0;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_b

    move-object/from16 v14, v40

    invoke-virtual {v12, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    invoke-static {v3, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v7}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v10, v38

    invoke-static {v0, v10, v11, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v12, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    const v0, -0x5a55f8c0

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lid8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lid8;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FI)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final c(Lin5;FLns4;Lzq2;I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    const v1, -0x1d9261da

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v7, v6}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v14, v0, Lin5;->f:Ljava/lang/Float;

    iget-object v15, v0, Lin5;->e:Ljava/lang/Integer;

    iget-boolean v2, v0, Lin5;->c:Z

    iget-object v3, v0, Lin5;->d:Ljava/lang/Integer;

    iget-object v4, v0, Lin5;->b:Ljava/lang/Integer;

    iget-object v5, v0, Lin5;->g:Ljava/lang/Float;

    const/16 v16, 0x0

    if-eqz v14, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/16 v17, 0x0

    cmpl-float v8, v8, v17

    if-lez v8, :cond_5

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v17

    div-float v8, v8, v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_4

    :cond_5
    move-object/from16 v17, v16

    :goto_4
    const/4 v8, 0x3

    move-object/from16 v18, v14

    sget-wide v13, Ljd8;->b:J

    move-wide/from16 v19, v13

    sget-wide v12, Ljd8;->c:J

    move-wide/from16 v21, v12

    sget-wide v11, Ljd8;->a:J

    if-nez v3, :cond_6

    move v8, v1

    move-object/from16 v23, v15

    move-object/from16 v13, v16

    move-wide/from16 v0, v19

    move-wide/from16 v14, v21

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_7

    new-instance v13, Lq91;

    move-object/from16 v23, v15

    move-wide/from16 v14, v21

    invoke-direct {v13, v14, v15}, Lq91;-><init>(J)V

    move v8, v1

    move-wide/from16 v0, v19

    goto :goto_5

    :cond_7
    move-object/from16 v23, v15

    move-wide/from16 v14, v21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v8, 0x2

    if-lt v13, v8, :cond_8

    new-instance v13, Lq91;

    move v8, v1

    move-wide/from16 v0, v19

    invoke-direct {v13, v0, v1}, Lq91;-><init>(J)V

    goto :goto_5

    :cond_8
    move v8, v1

    move-wide/from16 v0, v19

    new-instance v13, Lq91;

    invoke-direct {v13, v11, v12}, Lq91;-><init>(J)V

    :goto_5
    const v19, 0x3dcccccd    # 0.1f

    move/from16 v20, v2

    mul-float v2, v6, v19

    move-object/from16 v22, v3

    new-instance v3, Lrr;

    move-object/from16 v24, v4

    new-instance v4, Lxc;

    move-object/from16 v25, v5

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v4, 0x0

    invoke-static {v3, v2, v7, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v26, Lfe1;->A:Lfs4;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move/from16 v26, v3

    iget-boolean v3, v7, Lzq2;->S:Z

    if-eqz v3, :cond_9

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v20, :cond_a

    invoke-static {}, Lmj8;->d()Lf73;

    move-result-object v2

    const v3, 0x7f1010bf

    goto :goto_7

    :cond_a
    invoke-static {}, Lxm8;->b()Lf73;

    move-result-object v2

    const v3, 0x7f1010bd

    :goto_7
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/high16 v26, 0x42c80000    # 100.0f

    const-string v4, "%"

    const-string v27, "--"

    if-eqz v24, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v26

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object/from16 v28, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v27

    :goto_8
    if-nez v24, :cond_c

    move-object/from16 v20, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v16

    goto :goto_9

    :cond_c
    if-eqz v20, :cond_d

    move-object/from16 v20, v2

    new-instance v2, Lq91;

    invoke-direct {v2, v11, v12}, Lq91;-><init>(J)V

    move-object/from16 v29, v3

    goto :goto_9

    :cond_d
    move-object/from16 v20, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v29, v3

    const/16 v3, 0xf

    if-gt v2, v3, :cond_e

    new-instance v2, Lq91;

    invoke-direct {v2, v14, v15}, Lq91;-><init>(J)V

    goto :goto_9

    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_f

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    goto :goto_9

    :cond_f
    new-instance v2, Lq91;

    invoke-direct {v2, v11, v12}, Lq91;-><init>(J)V

    :goto_9
    shl-int/lit8 v3, v8, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    move-wide/from16 v41, v0

    move-object v0, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v41

    move-object v3, v5

    move-object/from16 v1, v28

    move-object v5, v2

    move-object/from16 v2, v29

    move-wide/from16 v28, v11

    const/4 v11, 0x3

    invoke-static/range {v1 .. v8}, Ljd8;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V

    move v12, v8

    invoke-static {}, Loo8;->b()Lf73;

    move-result-object v1

    const v2, 0x7f1010c9

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-nez v22, :cond_10

    const v3, -0x149c6957

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    move-object/from16 v3, v16

    goto :goto_b

    :cond_10
    const v3, -0x149c6956

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_11

    const v3, 0x7f1010c7

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    if-ne v3, v5, :cond_12

    const v3, 0x7f1010c5

    goto :goto_a

    :cond_12
    const/4 v8, 0x2

    if-ne v3, v8, :cond_13

    const v3, 0x7f1010c6

    goto :goto_a

    :cond_13
    if-ne v3, v11, :cond_14

    const v3, 0x7f1010c8

    goto :goto_a

    :cond_14
    const v3, 0x7f1010c4

    :goto_a
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    :goto_b
    if-nez v3, :cond_15

    move-object/from16 v3, v27

    :cond_15
    or-int/lit16 v8, v12, 0xc00

    const/4 v4, 0x0

    move/from16 v6, p1

    move-object v5, v13

    invoke-static/range {v1 .. v8}, Ljd8;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V

    sget-object v1, Lg99;->b:Lf73;

    if-nez v1, :cond_16

    new-instance v30, Le73;

    const/16 v38, 0x0

    const/16 v40, 0x60

    const/16 v39, 0x0

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const-wide/16 v36, 0x0

    const-string v31, "Rounded.DeveloperBoard"

    invoke-direct/range {v30 .. v40}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v1, Lx17;

    sget-wide v2, Lq91;->b:J

    invoke-direct {v1, v2, v3}, Lx17;-><init>(J)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Llx5;->g(FF)Lgh5;

    move-result-object v31

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    move-object/from16 v2, v31

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, Lgh5;->h(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, -0x40000000    # -2.0f

    const v33, -0x40733333    # -1.1f

    const v34, -0x4099999a    # -0.9f

    const/high16 v35, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, Lgh5;->h(FF)V

    const/high16 v37, 0x40000000    # 2.0f

    const v32, -0x40733333    # -1.1f

    const/16 v33, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    const v35, 0x3f666666    # 0.9f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v32, 0x0

    const v33, 0x3f8ccccd    # 1.1f

    const v34, 0x3f666666    # 0.9f

    const/high16 v35, 0x40000000    # 2.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x40000000    # -2.0f

    const v32, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const v35, -0x4099999a    # -0.9f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v4, v4}, Lgh5;->m(FFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v2, v3, v4, v4, v4}, Lgh5;->m(FFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Lgh5;->h(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v4, v5, v4}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v36, -0x40800000    # -1.0f

    const v32, -0x40f33333    # -0.55f

    const/high16 v34, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, Lgh5;->h(FF)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v2, v4, v3}, Lgh5;->j(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v2, v4, v3}, Lgh5;->j(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v2, v4, v3}, Lgh5;->j(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v2, v4, v3}, Lgh5;->j(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Lgh5;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3}, Lgh5;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v2}, Lgh5;->c()V

    iget-object v2, v2, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    invoke-static/range {v30 .. v40}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v30 .. v30}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lg99;->b:Lf73;

    :cond_16
    const v2, 0x7f1010c0

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v0}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v26

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v4, v3

    move-object v3, v0

    goto :goto_c

    :cond_17
    move-object/from16 v4, v16

    move-object/from16 v3, v27

    :goto_c
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0x3c

    if-lt v0, v5, :cond_18

    move-wide v5, v14

    goto :goto_d

    :cond_18
    const/16 v5, 0x23

    if-lt v0, v5, :cond_19

    move-wide/from16 v5, v20

    goto :goto_d

    :cond_19
    move-wide/from16 v5, v28

    :goto_d
    new-instance v0, Lq91;

    invoke-direct {v0, v5, v6}, Lq91;-><init>(J)V

    move-object v5, v0

    :goto_e
    move/from16 v6, p1

    move v8, v12

    goto :goto_f

    :cond_1a
    move-object/from16 v5, v16

    goto :goto_e

    :goto_f
    invoke-static/range {v1 .. v8}, Ljd8;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V

    invoke-static {}, Lsu8;->b()Lf73;

    move-result-object v1

    const v0, 0x7f1010c2

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_1b

    if-eqz v25, :cond_1b

    const v0, -0x149330bc

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1010c3

    invoke-static {v3, v0, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v27

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    :goto_10
    move-object/from16 v3, v27

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    const v0, -0x14917832

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    goto :goto_10

    :goto_11
    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v4, v0, v19

    if-gtz v4, :cond_1c

    move-wide v13, v14

    goto :goto_12

    :cond_1c
    const v4, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1d

    move-wide/from16 v13, v20

    goto :goto_12

    :cond_1d
    move-wide/from16 v13, v28

    :goto_12
    new-instance v0, Lq91;

    invoke-direct {v0, v13, v14}, Lq91;-><init>(J)V

    move-object v5, v0

    :goto_13
    move/from16 v6, p1

    move-object/from16 v4, v17

    goto :goto_14

    :cond_1e
    move-object/from16 v5, v16

    goto :goto_13

    :goto_14
    invoke-static/range {v1 .. v8}, Ljd8;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_15
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lhd8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v6, v9, v10}, Lhd8;-><init>(Lin5;FLns4;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final d(Ljava/lang/Float;FJIFLzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v5, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    const v0, 0x65c3086c

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v9, v6}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v0, v11

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v11, v10, 0x180

    const/16 v12, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v9, v2, v3}, Lzq2;->h(J)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v12

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v9, v8}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    and-int/lit16 v11, v0, 0x2493

    const/16 v14, 0x2492

    if-eq v11, v14, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v11, Lc40;->d:Ly62;

    invoke-virtual {v9, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu0;

    iget-wide v13, v11, Lmu0;->c:J

    const/16 v17, 0x1

    sget-object v10, Llf1;->h:Ly62;

    invoke-virtual {v9, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnw1;

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v12, :cond_b

    move/from16 v21, v17

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_8
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Lle1;->a:Lyy8;

    if-nez v21, :cond_c

    if-ne v12, v1, :cond_d

    :cond_c
    new-instance v12, Lve;

    const/16 v5, 0x13

    invoke-direct {v12, v5, v2, v3}, Lve;-><init>(BJ)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lop2;

    invoke-static {v4, v12}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    move/from16 v21, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v21, :cond_e

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v21, v10

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v9, v13, v14}, Lzq2;->h(J)Z

    move-result v23

    move-object/from16 v24, v2

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v25, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_f

    move/from16 v2, v17

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    or-int v23, v23, v2

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_10

    move/from16 v2, v17

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    or-int v23, v23, v2

    const/16 v2, 0x100

    if-ne v15, v2, :cond_11

    move/from16 v2, v17

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    or-int v23, v23, v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_12

    move/from16 v0, v17

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    or-int v23, v23, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_13

    if-eq v0, v1, :cond_13

    move/from16 v1, p4

    move-object v13, v5

    move-object/from16 v18, v11

    move/from16 v16, v15

    move-object/from16 v8, v24

    move-object/from16 v14, v25

    move-object v15, v4

    move-object v11, v7

    goto :goto_f

    :cond_13
    new-instance v0, Lfd8;

    move-object/from16 v3, p0

    move-object/from16 v18, v11

    move-wide v1, v13

    move/from16 v16, v15

    move-object/from16 v8, v24

    move-object/from16 v14, v25

    move-object v15, v4

    move-object v13, v5

    move v4, v6

    move-object v11, v7

    move-wide/from16 v5, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lfd8;-><init>(JLjava/lang/Float;FJI)V

    move v1, v7

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lop2;

    const/4 v2, 0x0

    invoke-static {v15, v0, v9, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->c:Lpr;

    const/16 v3, 0x30

    invoke-static {v2, v0, v9, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_10
    invoke-static {v10, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v14, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1010be

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v11

    move-object/from16 v3, v18

    iget-wide v11, v3, Lmu0;->d:J

    const v5, 0x3d851eb8    # 0.065f

    mul-float v5, v5, p5

    move-object/from16 v10, v21

    invoke-interface {v10, v5}, Lnw1;->q(F)J

    move-result-wide v14

    sget-object v7, Lmm2;->h:Lmm2;

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v25

    const/16 v32, 0x0

    const v33, 0xffff7f

    sget-object v29, Ljd8;->d:Llk7;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v29

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v18 .. v33}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v29

    move-object/from16 v5, v18

    const/16 v32, 0x6000

    const v33, 0x1bfaa

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v6, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v8, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move/from16 v30, v6

    move-object v6, v4

    move/from16 v4, v30

    move-object/from16 v30, v9

    move-object v9, v0

    move/from16 v0, v16

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v30

    const v10, 0x3cf5c28f    # 0.03f

    mul-float v10, v10, p5

    invoke-static {v6, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v9, v11}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.0f\u00b0"

    invoke-static {v2, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_15
    const-string v2, "--"

    :goto_11
    if-eqz p0, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    int-to-float v12, v1

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_16

    sget-wide v11, Ljd8;->c:J

    goto :goto_12

    :cond_16
    iget-wide v11, v3, Lmu0;->c:J

    :goto_12
    const v3, 0x3e8a3d71    # 0.27f

    mul-float v3, v3, p5

    invoke-interface {v8, v3}, Lnw1;->q(F)J

    move-result-wide v14

    sget-object v16, Lmm2;->e:Lmm2;

    const v32, 0xc06000

    const v33, 0x1bfaa

    move v3, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object v9, v2

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v30

    invoke-static {v6, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, p5

    invoke-interface {v8, v2}, Lnw1;->q(F)J

    move-result-wide v5

    const v2, 0x180006

    or-int v22, v0, v2

    const v23, 0xc06000

    const v24, 0x1bfaa

    const-string v0, "\u00b0C"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v21, p6

    move-object/from16 v20, v29

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_17
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lgd8;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lgd8;-><init>(Ljava/lang/Float;FJIFI)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method
