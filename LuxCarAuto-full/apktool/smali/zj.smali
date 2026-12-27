.class public abstract Lzj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvs5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs5;-><init>(Z)V

    sput-object v0, Lzj;->a:Lvs5;

    return-void
.end method

.method public static final a(ZLwp2;Llr4;Llg6;Lvs5;Lhr6;JFLyd1;Lir2;I)V
    .locals 21

    move-object/from16 v0, p10

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    const v4, 0x364b2d80

    or-int/2addr v1, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const v5, 0x12492492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v16, p5

    move-wide/from16 v17, p6

    move/from16 v19, p8

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ly89;->d(Lir2;)Llg6;

    move-result-object v1

    sget v4, Lun4;->a:F

    sget-object v4, Lx59;->c:Ljr6;

    invoke-static {v4, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v4

    sget-object v5, Lx59;->a:Lcb1;

    invoke-static {v5, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v7

    sget v5, Lun4;->a:F

    sget-object v9, Lir4;->b:Lir4;

    sget-object v10, Lzj;->a:Lvs5;

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v19, v5

    move-wide/from16 v17, v7

    move-object v12, v9

    :goto_2
    invoke-virtual {v0}, Lir2;->t()V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_3

    new-instance v1, Lfx4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v5}, Lfx4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    check-cast v13, Lfx4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v13, Lfx4;->c:Lgf5;

    invoke-virtual {v5, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v13, Lfx4;->b:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v13, Lfx4;->c:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x458e7b43

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v1, 0x457e4eb4

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    sget-wide v7, Lcm7;->b:J

    new-instance v1, Lcm7;

    invoke-direct {v1, v7, v8}, Lcm7;-><init>(J)V

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v1

    check-cast v14, Lex4;

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, Ls62;

    new-instance v4, Ln9;

    invoke-direct {v4, v14, v2}, Ln9;-><init>(Lex4;B)V

    invoke-direct {v7, v1, v4}, Ls62;-><init>(Lhy1;Ln9;)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ls62;

    new-instance v11, Lyj;

    move-object/from16 v20, p9

    invoke-direct/range {v11 .. v20}, Lyj;-><init>(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;)V

    const v1, -0x36afd328    # -852685.5f

    invoke-static {v1, v11, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0xdb0

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move/from16 p7, v2

    move/from16 p8, v4

    move-object/from16 p2, v7

    move-object/from16 p4, v10

    invoke-static/range {p2 .. p8}, Lvl;->a(Lus5;Lwp2;Lvs5;Lyd1;Lir2;II)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    :goto_3
    move-object v7, v10

    move-object v5, v12

    move-object v6, v15

    move-object/from16 v8, v16

    move-wide/from16 v9, v17

    move/from16 v11, v19

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    :goto_4
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lxj;

    move-object/from16 v4, p1

    move-object/from16 v12, p9

    move/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lxj;-><init>(ZLwp2;Llr4;Llg6;Lvs5;Lhr6;JFLyd1;I)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V
    .locals 26

    move-object/from16 v8, p8

    move/from16 v10, p9

    const v0, -0x1fc44f8d

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v3, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_2

    :cond_4
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move-object/from16 v5, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_4

    :cond_7
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_6

    :cond_a
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    const/high16 v9, 0x6cb0000

    or-int/2addr v0, v9

    const v9, 0x2492493

    and-int/2addr v9, v0

    const v11, 0x2492492

    if-eq v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Lir2;->Z()V

    and-int/lit8 v9, v10, 0x1

    const v11, -0x380001

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lir2;->D()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lir2;->X()V

    and-int/2addr v0, v11

    move-object/from16 v6, p6

    move-object v2, v3

    move-object v3, v5

    move-object v4, v7

    move/from16 v5, p5

    move-object/from16 v7, p7

    goto/16 :goto_b

    :cond_c
    if-eqz v2, :cond_d

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_9

    :cond_d
    move-object v2, v3

    :goto_9
    const/4 v3, 0x0

    if-eqz v4, :cond_e

    move-object v5, v3

    :cond_e
    if-eqz v6, :cond_f

    move-object v7, v3

    :cond_f
    sget v3, Lun4;->a:F

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-object v4, v3, Lbb1;->g0:Lxn4;

    if-nez v4, :cond_10

    new-instance v13, Lxn4;

    sget-object v4, Lp59;->g:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    sget-object v4, Lp59;->h:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v16

    sget-object v4, Lp59;->j:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v18

    sget-object v4, Lp59;->a:Lcb1;

    move v9, v11

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v11

    sget v4, Lp59;->b:F

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v20

    sget-object v4, Lp59;->c:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v11

    sget v4, Lp59;->d:F

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v22

    sget-object v4, Lp59;->e:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v11

    sget v4, Lp59;->f:F

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v24

    invoke-direct/range {v13 .. v25}, Lxn4;-><init>(JJJJJJ)V

    iput-object v13, v3, Lbb1;->g0:Lxn4;

    goto :goto_a

    :cond_10
    move v9, v11

    move-object v13, v4

    :goto_a
    and-int/2addr v0, v9

    sget-object v3, Lun4;->b:Led5;

    move-object v4, v7

    move-object v6, v13

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v8}, Lir2;->t()V

    const v9, 0xffffffe

    and-int/2addr v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Le19;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;I)V

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_c

    :cond_11
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p6

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lwj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v9, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lwj;-><init>(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method
