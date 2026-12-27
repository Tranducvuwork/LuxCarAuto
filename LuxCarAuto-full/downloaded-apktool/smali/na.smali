.class public abstract Lna;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lct2;

.field public static final b:Lct2;

.field public static final c:Lct2;

.field public static final d:Lct2;

.field public static final e:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lct2;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lct2;-><init>(FFFF)V

    sput-object v0, Lna;->a:Lct2;

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x7

    invoke-static {v0, v0, v2, v3}, Lbr1;->g(FFFI)Lct2;

    move-result-object v4

    sput-object v4, Lna;->b:Lct2;

    invoke-static {v0, v0, v2, v3}, Lbr1;->g(FFFI)Lct2;

    move-result-object v2

    sput-object v2, Lna;->c:Lct2;

    invoke-static {v0, v0, v1, v3}, Lbr1;->g(FFFI)Lct2;

    move-result-object v0

    sput-object v0, Lna;->d:Lct2;

    new-instance v0, Ls4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lna;->e:Lr21;

    return-void
.end method

.method public static final a(Lxj0;Lug2;Lxj0;Lme1;Lxj0;Lyl3;JJJJJLgf1;I)V
    .locals 23

    move-object/from16 v9, p16

    const v0, 0x522d8af1

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    or-int/lit8 v0, p17, 0x30

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p6

    invoke-virtual {v9, v2, v3}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v0, v7

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v10, p8

    invoke-virtual {v9, v10, v11}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v0, v7

    move-wide/from16 v14, p10

    invoke-virtual {v9, v14, v15}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x10000000

    :goto_7
    or-int/2addr v0, v7

    move-wide/from16 v7, p12

    invoke-virtual {v9, v7, v8}, Lgf1;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x4

    :goto_8
    move-wide/from16 v6, p14

    goto :goto_9

    :cond_8
    const/4 v12, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v6, v7}, Lgf1;->f(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x20

    goto :goto_a

    :cond_9
    const/16 v8, 0x10

    :goto_a
    or-int/2addr v12, v8

    const v8, 0x12492493

    and-int/2addr v8, v0

    const v13, 0x12492492

    if-ne v8, v13, :cond_a

    and-int/lit8 v12, v12, 0x13

    const/16 v8, 0x12

    if-ne v12, v8, :cond_a

    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x1

    :goto_b
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v10, Lja;

    move-object/from16 v22, p0

    move-object/from16 v13, p4

    move-wide/from16 v20, p8

    move-wide/from16 v16, p12

    move-object v11, v4

    move-object v12, v5

    move-wide/from16 v18, v6

    invoke-direct/range {v10 .. v22}, Lja;-><init>(Lxj0;Lme1;Lxj0;JJJJLxj0;)V

    const v4, -0x26e8eb4a

    invoke-static {v4, v10, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v4, 0x70

    const v6, 0xc00006

    or-int/2addr v6, v5

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v6, v4

    shr-int/lit8 v0, v0, 0x9

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v10, v6, v0

    const/16 v11, 0x68

    sget-object v0, Lrg2;->a:Lrg2;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    move-object v3, v0

    goto :goto_c

    :cond_b
    invoke-virtual/range {p16 .. p16}, Lgf1;->R()V

    move-object/from16 v3, p1

    :goto_c
    invoke-virtual/range {p16 .. p16}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lea;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lea;-><init>(Lxj0;Lug2;Lxj0;Lme1;Lxj0;Lyl3;JJJJJI)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(Lxj0;Lgf1;I)V
    .locals 7

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_1

    new-instance v0, Lsd;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsd;-><init>(B)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lia2;

    iget-wide v4, p1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v4

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {p1, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v4, p1, Lgf1;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_4
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p0, p1, v3}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lga;

    invoke-direct {v0, p0, p2, v2}, Lga;-><init>(Lxj0;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final c(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v4, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v3, v3, v16

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_7

    :cond_8
    const/16 v17, 0x2000

    :goto_7
    or-int v3, v3, v17

    :cond_9
    const/high16 v17, 0x30000

    and-int v17, v6, v17

    if-nez v17, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v3, v3, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_d

    invoke-virtual {v4, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v3, v3, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v6, v19

    move-object/from16 v9, p7

    if-nez v19, :cond_f

    invoke-virtual {v4, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v3, v3, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v6, v20

    move-wide/from16 v11, p8

    if-nez v20, :cond_11

    invoke-virtual {v4, v11, v12}, Lgf1;->f(J)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move-wide/from16 v14, p10

    if-nez v22, :cond_13

    invoke-virtual {v4, v14, v15}, Lgf1;->f(J)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x10000000

    :goto_c
    or-int v3, v3, v24

    :cond_13
    and-int/lit8 v24, v7, 0x6

    if-nez v24, :cond_15

    move-wide/from16 v0, p12

    invoke-virtual {v4, v0, v1}, Lgf1;->f(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v7, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v7

    :goto_e
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    move-wide/from16 v0, p14

    invoke-virtual {v4, v0, v1}, Lgf1;->f(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_f

    :cond_16
    const/16 v18, 0x10

    :goto_f
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_10

    :cond_18
    const/16 v20, 0x80

    :goto_10
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    goto :goto_11

    :cond_1a
    const/16 v22, 0x400

    :goto_11
    or-int v16, v16, v22

    :cond_1b
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v0, v3, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_1c

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lma;

    move-wide/from16 v19, p12

    move-wide/from16 v21, p14

    move-object/from16 v24, v5

    move-object/from16 v23, v13

    move-wide/from16 v17, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v24}, Lma;-><init>(Lxj0;Lme1;Lxj0;Lyl3;JJJJLxj0;Lxj0;)V

    const v0, 0x1f6fcd57

    invoke-static {v0, v10, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lna;->d(Lwd1;Lug2;Lzw0;Lxj0;Lgf1;I)V

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p17 .. p17}, Lgf1;->R()V

    :goto_13
    invoke-virtual/range {p17 .. p17}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lda;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Lda;-><init>(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_1e
    return-void
.end method

.method public static final d(Lwd1;Lug2;Lzw0;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lna;->e:Lr21;

    invoke-virtual {p4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt0;

    new-instance v1, Lz00;

    invoke-direct {v1, p0, p1, p2, p3}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p4, v3}, Llt0;->a(Lz00;Lgf1;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lfa;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method
