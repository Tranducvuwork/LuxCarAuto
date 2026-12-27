.class public abstract Ll05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lya9;->a:F

    sput v0, Ll05;->a:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Ll05;->b:F

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Ll05;->c:F

    sget v1, Lwa9;->b:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sput v0, Ll05;->d:F

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    sput v3, Ll05;->e:F

    sput v0, Ll05;->f:F

    new-instance v0, Lmb4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Ll05;->g:Ly62;

    return-void
.end method

.method public static final a(Lns4;JJLsc1;Lvv3;Lsc1;Lzq2;I)V
    .locals 12

    move-object/from16 v9, p8

    const v0, 0x13c08da8

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, p1, p2}, Lzq2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x2080

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lzq2;->X()V

    move-wide v4, p3

    move-object/from16 v7, p6

    goto :goto_3

    :cond_3
    invoke-static {p1, p2, v9}, Lba1;->a(JLzq2;)J

    move-result-wide v4

    invoke-static {v9}, Lie;->j(Lzq2;)Lju7;

    move-result-object v0

    new-instance v6, Lvv3;

    const/16 v7, 0x39

    invoke-direct {v6, v0, v7}, Lvv3;-><init>(Lju7;I)V

    move-object v7, v6

    :goto_3
    invoke-virtual {v9}, Lzq2;->t()V

    sget-object v0, Ll05;->g:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lqt1;

    new-instance v0, Lzq1;

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lzq1;-><init>(Lns4;JJLsc1;Lvv3;Lsc1;)V

    invoke-virtual {v11, v0, v9, v10}, Lqt1;->a(Lzq1;Lzq2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lzq2;->X()V

    move-wide v4, p3

    move-object/from16 v7, p6

    :goto_4
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v0, Le05;

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Le05;-><init>(Lns4;JJLsc1;Lvv3;Lsc1;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(ZLmp2;Lsc1;Lns4;ZLsc1;ZLd05;Lzq2;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const v0, -0x60941605

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x186c00

    or-int/2addr v0, v2

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x400000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v3, 0x2492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_3

    move v2, v15

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v9, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lzq2;->X()V

    move-object/from16 v16, p3

    move/from16 v3, p4

    move/from16 v6, p6

    goto :goto_4

    :cond_4
    sget-object v0, Lks4;->b:Lks4;

    move-object/from16 v16, v0

    move v3, v15

    move v6, v3

    :goto_4
    invoke-virtual {v9}, Lzq2;->t()V

    const v0, 0xf18e0a0

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_5

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v0

    :cond_5
    move-object/from16 v17, v0

    check-cast v17, Lmx4;

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    sget-object v0, Lnt4;->c:Lnt4;

    invoke-static {v0, v9}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v4

    move-object v5, v0

    new-instance v0, Li05;

    move-object v7, v2

    move v2, v1

    move-object v1, v8

    move-object v8, v7

    move-object/from16 v7, p2

    move-object v13, v5

    const/16 v18, 0x20

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Li05;-><init>(Ld05;ZZLi47;Lsc1;ZLsc1;)V

    move v7, v6

    const v1, 0xc483115

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    if-nez p5, :cond_6

    const v0, 0xf2706a8

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    :goto_5
    move-object/from16 v20, v0

    goto :goto_6

    :cond_6
    const v0, 0xf2706a9

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    new-instance v0, Lj05;

    move/from16 v2, p0

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lj05;-><init>(Ld05;ZZLi47;Lcq2;)V

    const v1, -0x7a943359

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :goto_6
    new-instance v5, Ldc6;

    invoke-direct {v5, v11}, Ldc6;-><init>(I)V

    move v4, v3

    const/4 v3, 0x0

    move/from16 v1, p0

    move-object/from16 v11, p7

    move-object v6, v12

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lkd9;->f(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;)Lns4;

    move-result-object v3

    move-object v6, v2

    move v12, v4

    sget v0, Ll05;->b:F

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v15}, Lyx6;->b(Lns4;FFI)Lns4;

    move-result-object v0

    sget v2, Ll05;->a:F

    invoke-static {v0, v2, v1, v10}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v1, v9, Lzq2;->S:Z

    if-eqz v1, :cond_7

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_7
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->k:Lqd1;

    iget-boolean v3, v9, Lzq2;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v4, v9, v4, v1}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_9
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz p0, :cond_a

    move/from16 v0, v17

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-static {v13, v9}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move v3, v2

    const/4 v2, 0x0

    move v13, v3

    move-object v3, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    if-eqz p0, :cond_b

    move/from16 v1, v17

    goto :goto_9

    :cond_b
    move v1, v9

    :goto_9
    sget-object v2, Lnt4;->b:Lnt4;

    invoke-static {v2, v3}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v9, v0

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    invoke-interface {v1, v13}, Lnw1;->x0(F)I

    move-result v2

    const/high16 v4, 0x42600000    # 56.0f

    invoke-interface {v1, v4}, Lnw1;->x0(F)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v18

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1, v2}, Lzq2;->h(J)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, Lec4;

    invoke-direct {v5, v6, v1, v2}, Lec4;-><init>(Lmx4;J)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lec4;

    if-eqz p5, :cond_e

    const v1, -0x6cd0d10e

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    sget-object v1, Lwa9;->a:Lbu6;

    invoke-static {v1, v3}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v1

    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_e
    const v1, -0x6ccf5c92

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    sget-object v1, Lbu6;->e:Lbu6;

    invoke-static {v1, v3}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v1

    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    :goto_a
    new-instance v2, Lje0;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v5, v4}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x1b295eae

    invoke-static {v4, v2, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v4, Lcp4;

    invoke-direct {v4, v9, v11, v1}, Lcp4;-><init>(Lo77;Ld05;Lzt6;)V

    const v1, 0x7f694a7e

    invoke-static {v1, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, Ll74;

    invoke-direct {v5, v9, v15}, Ll74;-><init>(Lo77;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lmp2;

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, Ll74;

    invoke-direct {v6, v0, v10}, Ll74;-><init>(Lo77;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lmp2;

    const/16 v8, 0x61b6

    move-object v0, v2

    move v4, v7

    move-object/from16 v2, v19

    move-object v7, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v8}, Ll05;->c(Lsc1;Lsc1;Lsc1;Lsc1;ZLmp2;Lmp2;Lzq2;I)V

    move v6, v4

    move-object v3, v7

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    move v7, v6

    move v5, v12

    move-object/from16 v4, v16

    goto :goto_b

    :cond_13
    move-object v11, v8

    move-object v3, v9

    invoke-virtual {v3}, Lzq2;->X()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    :goto_b
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lf05;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v8, v11

    invoke-direct/range {v0 .. v9}, Lf05;-><init>(ZLmp2;Lsc1;Lns4;ZLsc1;ZLd05;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final c(Lsc1;Lsc1;Lsc1;Lsc1;ZLmp2;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, -0x2d4180a4

    invoke-virtual {v0, v9}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v12, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v12

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    const/high16 v15, 0x100000

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v15

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v9

    const v14, 0x92492

    if-eq v11, v14, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v14, v9, 0x1

    invoke-virtual {v0, v14, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_21

    new-instance v11, Ls4;

    invoke-direct {v11, v10}, Ls4;-><init>(B)V

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v11}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v11

    const/high16 v14, 0x380000

    and-int/2addr v14, v9

    if-ne v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    and-int/lit16 v15, v9, 0x1c00

    if-ne v15, v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v14, v12

    const v12, 0xe000

    and-int/2addr v12, v9

    const/16 v15, 0x4000

    if-ne v12, v15, :cond_11

    const/4 v15, 0x1

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    :goto_b
    or-int/2addr v14, v15

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v14, :cond_12

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Lk05;

    invoke-direct {v15, v7, v4, v5}, Lk05;-><init>(Lmp2;Lsc1;Z)V

    invoke-virtual {v0, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lod4;

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v14, v0, Lzq2;->S:Z

    move/from16 v16, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_14

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->k:Lqd1;

    iget-boolean v4, v0, Lzq2;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v7, v0, v7, v8}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_16
    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v5, v16, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "icon"

    invoke-static {v10, v5}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->b:Ldf0;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object v11, v7

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v2, v0, Lzq2;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_d
    invoke-static {v14, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lzq2;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v6, v0, v6, v8}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_19
    invoke-static {v4, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v3, v0, v2}, Ldn1;->t(ILsc1;Lzq2;Z)V

    if-eqz p3, :cond_20

    const v1, 0x2e14d0b5

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const-string v1, "label"

    invoke-static {v10, v1}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v1

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    const/high16 v5, 0x70000

    and-int v5, v16, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v2, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-eq v5, v13, :cond_1c

    move/from16 v6, p4

    move-object/from16 v7, p5

    goto :goto_10

    :cond_1c
    new-instance v5, Ltg;

    const/4 v2, 0x6

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct {v5, v6, v7, v2}, Ltg;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lop2;

    invoke-static {v1, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_11
    invoke-static {v14, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lzq2;->S:Z

    if-nez v5, :cond_1e

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v2, v0, v2, v8}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1f
    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v16, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_20
    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    const/4 v2, 0x1

    const/4 v11, 0x0

    const v1, 0x2e18f34f

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_12
    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_21
    move-object v7, v6

    move v6, v5

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lw51;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move v5, v6

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lw51;-><init>(Lsc1;Lsc1;Lsc1;Lsc1;ZLmp2;Lmp2;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_22
    return-void
.end method
