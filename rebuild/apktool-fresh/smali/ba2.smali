.class public final Lba2;
.super Lhe3;
.source "SourceFile"

# interfaces
.implements Ljl3;


# instance fields
.field public B:Lp92;

.field public C:J

.field public D:Llb;

.field public final E:Laa2;

.field public final F:Laa2;

.field public r:Lgq7;

.field public s:Lzp7;

.field public t:Lzp7;

.field public v:Lzp7;

.field public w:Lca2;

.field public x:Lbc2;

.field public y:Llu6;

.field public z:Lmp2;


# direct methods
.method public constructor <init>(Lgq7;Lzp7;Lzp7;Lzp7;Lca2;Lbc2;Llu6;Lmp2;Lp92;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhe3;-><init>(B)V

    iput-object p1, p0, Lba2;->r:Lgq7;

    iput-object p2, p0, Lba2;->s:Lzp7;

    iput-object p3, p0, Lba2;->t:Lzp7;

    iput-object p4, p0, Lba2;->v:Lzp7;

    iput-object p5, p0, Lba2;->w:Lca2;

    iput-object p6, p0, Lba2;->x:Lbc2;

    iput-object p7, p0, Lba2;->y:Llu6;

    iput-object p8, p0, Lba2;->z:Lmp2;

    iput-object p9, p0, Lba2;->B:Lp92;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lba2;->C:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lmh1;->b(IIIII)J

    new-instance p1, Laa2;

    invoke-direct {p1, p0, p2}, Laa2;-><init>(Lba2;B)V

    iput-object p1, p0, Lba2;->E:Laa2;

    new-instance p1, Laa2;

    invoke-direct {p1, p0, v0}, Laa2;-><init>(Lba2;B)V

    iput-object p1, p0, Lba2;->F:Laa2;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lba2;->C:J

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget-object v0, v1, Lba2;->r:Lgq7;

    invoke-virtual {v0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lba2;->r:Lgq7;

    iget-object v2, v2, Lgq7;->d:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Lba2;->D:Llb;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lba2;->D:Llb;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lba2;->e1()Llb;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lg81;->b:Ldf0;

    :cond_1
    iput-object v0, v1, Lba2;->D:Llb;

    :cond_2
    :goto_0
    invoke-interface {v13}, Lee3;->f0()Z

    move-result v0

    const/4 v2, 0x1

    sget-object v14, Lr82;->a:Lr82;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lkd4;->A(J)Leo5;

    move-result-object v0

    iget v3, v0, Leo5;->a:I

    iget v7, v0, Leo5;->b:I

    int-to-long v8, v3

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    iput-wide v8, v1, Lba2;->C:J

    shr-long v6, v8, v6

    long-to-int v1, v6

    and-long/2addr v8, v4

    long-to-int v3, v8

    new-instance v4, Lil;

    invoke-direct {v4, v0, v2}, Lil;-><init>(Leo5;B)V

    invoke-interface {v13, v1, v3, v14, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lba2;->z:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lba2;->B:Lp92;

    iget-object v8, v0, Lp92;->a:Lzp7;

    iget-object v9, v0, Lp92;->b:Llu6;

    iget-object v10, v0, Lp92;->c:Lzp7;

    iget-object v11, v0, Lp92;->d:Lgq7;

    iget-object v12, v0, Lp92;->e:Lca2;

    iget-object v15, v12, Lca2;->a:Lfq7;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lp92;->f:Lbc2;

    iget-object v0, v0, Lp92;->g:Lzp7;

    const/4 v5, 0x0

    move/from16 v18, v6

    if-eqz v8, :cond_5

    new-instance v6, Lr92;

    invoke-direct {v6, v12, v4, v5}, Lr92;-><init>(Lca2;Lbc2;B)V

    invoke-virtual {v9}, Llu6;->a()Z

    move-result v19

    if-eqz v19, :cond_4

    iget v7, v9, Llu6;->f:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    new-instance v2, Ls92;

    invoke-direct {v2, v12, v4, v9, v5}, Ls92;-><init>(Lca2;Lbc2;Llu6;B)V

    invoke-virtual {v8, v6, v7, v3, v2}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v10, :cond_a

    new-instance v7, Lr92;

    const/4 v8, 0x1

    invoke-direct {v7, v12, v4, v8}, Lr92;-><init>(Lca2;Lbc2;B)V

    invoke-virtual {v9}, Llu6;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v9, Llu6;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    invoke-virtual {v9}, Llu6;->a()Z

    move-result v20

    if-eqz v20, :cond_9

    iget-object v6, v9, Llu6;->j:Lwy7;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lwy7;->b()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v21, v3

    :cond_7
    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    new-instance v5, Ltl;

    invoke-direct {v5, v6}, Ltl;-><init>(F)V

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    new-instance v6, Ls92;

    const/4 v3, 0x1

    invoke-direct {v6, v12, v4, v9, v3}, Ls92;-><init>(Lca2;Lbc2;Llu6;B)V

    invoke-virtual {v10, v7, v8, v5, v6}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v11}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ln92;->a:Ln92;

    if-ne v5, v6, :cond_c

    iget-object v5, v15, Lfq7;->d:Lsg6;

    if-eqz v5, :cond_b

    iget-wide v5, v5, Lsg6;->b:J

    new-instance v7, Lsp7;

    invoke-direct {v7, v5, v6}, Lsp7;-><init>(J)V

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lbc2;->a:Lfq7;

    iget-object v5, v5, Lfq7;->d:Lsg6;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lsg6;->b:J

    new-instance v7, Lsp7;

    invoke-direct {v7, v5, v6}, Lsp7;-><init>(J)V

    goto :goto_7

    :cond_c
    iget-object v5, v4, Lbc2;->a:Lfq7;

    iget-object v5, v5, Lfq7;->d:Lsg6;

    if-eqz v5, :cond_d

    iget-wide v5, v5, Lsg6;->b:J

    new-instance v7, Lsp7;

    invoke-direct {v7, v5, v6}, Lsp7;-><init>(J)V

    goto :goto_7

    :cond_d
    iget-object v5, v15, Lfq7;->d:Lsg6;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lsg6;->b:J

    new-instance v7, Lsp7;

    invoke-direct {v7, v5, v6}, Lsp7;-><init>(J)V

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v0, :cond_10

    sget-object v5, Ljk;->k:Ljk;

    invoke-virtual {v9}, Llu6;->a()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v10, v9, Llu6;->h:J

    new-instance v6, Lsp7;

    invoke-direct {v6, v10, v11}, Lsp7;-><init>(J)V

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    new-instance v8, Lt92;

    invoke-direct {v8, v7, v12, v4, v9}, Lt92;-><init>(Lsp7;Lca2;Lbc2;Llu6;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v6, v4, v8}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    new-instance v12, Lt92;

    invoke-direct {v12, v9, v2, v3, v0}, Lt92;-><init>(Llu6;Lyp7;Lyp7;Lyp7;)V

    invoke-interface/range {p2 .. p4}, Lkd4;->A(J)Leo5;

    move-result-object v9

    iget v0, v9, Leo5;->a:I

    iget v2, v9, Leo5;->b:I

    int-to-long v3, v0

    shl-long v3, v3, v18

    int-to-long v5, v2

    and-long v5, v5, v16

    or-long/2addr v3, v5

    iget-wide v5, v1, Lba2;->C:J

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v5, v6, v7, v8}, Lvc3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v5, v1, Lba2;->C:J

    goto :goto_a

    :cond_11
    move-wide v5, v3

    :goto_a
    iget-object v0, v1, Lba2;->s:Lzp7;

    if-eqz v0, :cond_12

    new-instance v2, Lz92;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v5, v6, v7}, Lz92;-><init>(Lba2;JB)V

    iget-object v7, v1, Lba2;->E:Laa2;

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8, v8, v2}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc3;

    iget-wide v7, v0, Lvc3;->a:J

    :goto_c
    move-wide/from16 v10, p3

    goto :goto_d

    :cond_13
    move-wide v7, v3

    goto :goto_c

    :goto_d
    invoke-static {v10, v11, v7, v8}, Lmh1;->d(JJ)J

    move-result-wide v7

    iget-object v0, v1, Lba2;->t:Lzp7;

    if-eqz v0, :cond_14

    sget-object v2, Ljk;->p:Ljk;

    new-instance v15, Lz92;

    const-wide/16 p2, 0x0

    const/4 v10, 0x2

    invoke-direct {v15, v1, v5, v6, v10}, Lz92;-><init>(Lba2;JB)V

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10, v10, v15}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v0

    invoke-virtual {v0}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3;

    iget-wide v10, v0, Lnc3;->a:J

    goto :goto_e

    :cond_14
    const-wide/16 p2, 0x0

    move-wide/from16 v10, p2

    :goto_e
    iget-object v0, v1, Lba2;->v:Lzp7;

    if-eqz v0, :cond_1b

    iget-object v2, v1, Lba2;->y:Llu6;

    invoke-virtual {v2}, Llu6;->a()Z

    move-result v15

    move-wide/from16 v22, v3

    if-eqz v15, :cond_15

    iget-wide v2, v2, Llu6;->i:J

    new-instance v4, Lnc3;

    invoke-direct {v4, v2, v3}, Lnc3;-><init>(J)V

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    iget-object v2, v1, Lba2;->y:Llu6;

    invoke-virtual {v2}, Llu6;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {p2 .. p3}, Luy7;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    invoke-static/range {p2 .. p3}, Luy7;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v15

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    new-instance v15, Lul;

    invoke-direct {v15, v2, v3}, Lul;-><init>(FF)V

    move-object v3, v15

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :goto_13
    new-instance v2, Lz92;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v5, v6, v15}, Lz92;-><init>(Lba2;JB)V

    iget-object v15, v1, Lba2;->F:Laa2;

    invoke-virtual {v0, v15, v4, v3, v2}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v3

    move-object v2, v3

    goto :goto_14

    :cond_1b
    move-wide/from16 v22, v3

    const/4 v2, 0x0

    :goto_14
    shr-long v3, v7, v18

    long-to-int v15, v3

    and-long v3, v7, v16

    long-to-int v0, v3

    move v3, v0

    new-instance v0, Ly92;

    move/from16 v24, v3

    move-wide/from16 v3, v22

    invoke-direct/range {v0 .. v12}, Ly92;-><init>(Lba2;Lyp7;JJJLeo5;JLt92;)V

    move/from16 v3, v24

    invoke-interface {v13, v15, v3, v14, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_1c
    move-wide/from16 v10, p3

    invoke-interface/range {p2 .. p4}, Lkd4;->A(J)Leo5;

    move-result-object v0

    iget v1, v0, Leo5;->a:I

    iget v2, v0, Leo5;->b:I

    new-instance v3, Lil;

    const/4 v10, 0x2

    invoke-direct {v3, v0, v10}, Lil;-><init>(Leo5;B)V

    invoke-interface {v13, v1, v2, v14, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0
.end method

.method public final e1()Llb;
    .locals 3

    iget-object v0, p0, Lba2;->r:Lgq7;

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v0

    sget-object v1, Ln92;->a:Ln92;

    sget-object v2, Ln92;->b:Ln92;

    invoke-interface {v0, v1, v2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba2;->w:Lca2;

    iget-object v0, v0, Lca2;->a:Lfq7;

    iget-object v0, v0, Lfq7;->c:Lz11;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lz11;->a:Ldf0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lz11;->a:Ldf0;

    return-object p0

    :cond_1
    iget-object v0, p0, Lba2;->x:Lbc2;

    iget-object v0, v0, Lbc2;->a:Lfq7;

    iget-object v0, v0, Lfq7;->c:Lz11;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lz11;->a:Ldf0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lba2;->w:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lz11;->a:Ldf0;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lll3;)V
    .locals 0

    return-void
.end method
