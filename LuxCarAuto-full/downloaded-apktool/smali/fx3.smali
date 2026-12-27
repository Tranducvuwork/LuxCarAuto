.class public abstract Lfx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lzp3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lit0;->i0:F

    sput v0, Lfx3;->a:F

    sget v1, Lit0;->s0:F

    sput v1, Lfx3;->b:F

    sget v1, Lit0;->p0:F

    sput v1, Lfx3;->c:F

    sget v1, Lit0;->m0:F

    sput v1, Lfx3;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lfx3;->e:F

    new-instance v0, Lzp3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzp3;-><init>(I)V

    sput-object v0, Lfx3;->f:Lzp3;

    return-void
.end method

.method public static final a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p5

    const v0, -0xfb23c9f

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v3, v0, 0xd80

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_2

    or-int/lit16 v0, v0, 0x6d80

    move v3, v0

    move/from16 v0, p3

    goto :goto_3

    :cond_2
    move/from16 v0, p3

    invoke-virtual {v6, v0}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_2

    :cond_3
    const/16 v5, 0x2000

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :cond_5
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v3, v7

    const/high16 v7, 0x180000

    or-int/2addr v3, v7

    const v7, 0x92493

    and-int/2addr v7, v3

    const v9, 0x92492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_5

    :cond_6
    move v7, v10

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v6, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Lgf1;->T()V

    and-int/lit8 v7, p6, 0x1

    sget-object v9, Lrg2;->a:Lrg2;

    const v12, -0x70001

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lgf1;->y()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lgf1;->R()V

    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_7

    and-int/2addr v3, v12

    :cond_7
    move-object/from16 v11, p2

    move v4, v3

    move-object v3, v5

    goto :goto_7

    :cond_8
    if-nez v4, :cond_9

    move v11, v0

    :cond_9
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_a

    invoke-static {v6}, Lwh3;->e(Lgf1;)Ldx3;

    move-result-object v0

    and-int/2addr v3, v12

    goto :goto_6

    :cond_a
    move-object v0, v5

    :goto_6
    move v4, v3

    move-object v3, v0

    move v0, v11

    move-object v11, v9

    :goto_7
    invoke-virtual {v6}, Lgf1;->r()V

    const v5, 0x696ac19a

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v5, v7, :cond_b

    invoke-static {v6}, La30;->a(Lgf1;)Lxi2;

    move-result-object v5

    :cond_b
    check-cast v5, Lxi2;

    invoke-virtual {v6, v10}, Lgf1;->q(Z)V

    if-eqz v8, :cond_c

    sget-object v7, Llq1;->a:Lsk1;

    new-instance v7, Lub3;

    invoke-direct {v7, v2}, Lub3;-><init>(I)V

    invoke-static {v1, v5, v0, v7, v8}, Lg9;->F(ZLxi2;ZLub3;Lyd1;)Lug2;

    move-result-object v9

    :cond_c
    invoke-interface {v11, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v2}, Lfo3;->s(Lug2;)Lug2;

    move-result-object v2

    new-instance v12, Leo3;

    const/16 v17, 0x0

    sget v13, Lfx3;->c:F

    sget v14, Lfx3;->d:F

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Leo3;-><init>(FFFFZ)V

    invoke-interface {v2, v12}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lit0;->f0:Lam3;

    invoke-static {v7, v6}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v7

    shl-int/lit8 v9, v4, 0x3

    and-int/lit8 v9, v9, 0x70

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v10, v4, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v9, v4

    or-int/lit16 v9, v9, 0x6000

    move-object v4, v2

    move v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v7

    move v7, v9

    invoke-static/range {v0 .. v7}, Lfx3;->b(Lug2;ZZLdx3;Lxi2;Lyl3;Lgf1;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v11

    goto :goto_8

    :cond_d
    invoke-virtual/range {p5 .. p5}, Lgf1;->R()V

    move-object/from16 v3, p2

    move v4, v0

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lex3;

    move/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lex3;-><init>(ZLyd1;Lug2;ZLdx3;II)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final b(Lug2;ZZLdx3;Lxi2;Lyl3;Lgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Ldx3;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Ldx3;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Ldx3;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Ldx3;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Ldx3;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Ldx3;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Ldx3;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Ldx3;->m:J

    :goto_a
    sget-object v8, Lit0;->o0:Lam3;

    invoke-static {v8, v0}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v8

    sget v12, Lit0;->n0:F

    move-wide/from16 v16, v14

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    iget-wide v13, v4, Ldx3;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, Ldx3;->g:J

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    iget-wide v13, v4, Ldx3;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, Ldx3;->o:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    sget-object v10, Lpa;->b:Le20;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_18

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_c
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->I:Ljk0;

    iget-boolean v15, v0, Lgf1;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1a
    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lrg2;->a:Lrg2;

    sget-object v11, Lpa;->e:Le20;

    sget-object v15, Lm30;->a:Lm30;

    invoke-virtual {v15, v8, v11}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v8

    new-instance v11, Lm44;

    sget-object v15, Lnh2;->b:Lnh2;

    invoke-static {v15, v0}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Lm44;-><init>(Lxi2;ZLqr3;)V

    invoke-interface {v8, v11}, Lug2;->d(Lug2;)Lug2;

    move-result-object v8

    sget v11, Lit0;->l0:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v11

    invoke-static {v8, v5, v11}, Lsn1;->a(Lug2;Lxi2;Lvn1;)Lug2;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v0, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v8, v0, Lgf1;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_d
    invoke-static {v13, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lgf1;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v3, v0, v3, v12}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1d
    invoke-static {v9, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lsq;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lsq;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method
