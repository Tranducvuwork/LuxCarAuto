.class public abstract Ljx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Llq2;->a:Llq2;

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lrw2;->h:Lb51;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ld1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v3}, Ld1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ld1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw2;

    new-instance v4, Lkq2;

    invoke-direct {v4, v1}, Lkq2;-><init>(Lrw2;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ljq2;->a:Ljq2;

    invoke-static {v0, v1}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Ljx2;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(ILgf1;)V
    .locals 25

    move-object/from16 v9, p1

    const v1, -0x57edc830

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v12, 0x1

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v9, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v13, Lrg2;->a:Lrg2;

    const/4 v1, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v1, v14, v12}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v9, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_1
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v13, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    const v1, 0x7f100717

    invoke-static {v14, v1, v9, v9, v13}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    invoke-static {v9}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lk62;

    const/16 v2, 0xd

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final b(Lsm1;ZZILgf1;II)V
    .locals 25

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x4628552b

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v9, v4}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-eq v7, v8, :cond_9

    move v7, v14

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/2addr v3, v14

    invoke-virtual {v9, v3, v7}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_a

    move v3, v12

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    if-eqz v2, :cond_b

    const v5, 0x5d67cad2

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    sget-wide v5, Lfy2;->d:J

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    const v5, 0x5d67ce55

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    sget-wide v5, Lfy2;->e:J

    goto :goto_8

    :cond_c
    const v5, 0x5d67d572

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v9, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->a:J

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_8
    const/16 v7, 0x1f4

    const/4 v13, 0x0

    const/4 v15, 0x6

    invoke-static {v7, v12, v13, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v7

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const-string v8, "glow"

    invoke-static/range {v5 .. v11}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v5

    int-to-float v6, v4

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v12, v9, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v9, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v14, v9, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_d

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_9
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v9, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v9, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    invoke-static {v12, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    sget-object v0, Ldc3;->a:Lcc3;

    invoke-static {v8, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    move/from16 v17, v3

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    new-instance v3, Lzh0;

    invoke-direct {v3, v1, v2}, Lzh0;-><init>(J)V

    sget-wide v1, Lzh0;->f:J

    move/from16 v18, v6

    new-instance v6, Lzh0;

    invoke-direct {v6, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v3, v6}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Le73;

    const/16 v21, 0x0

    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v24, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v19 .. v24}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v8, v1, v2, v3}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Li30;->a(Lug2;Lgf1;I)V

    const v1, 0x3f35c28f    # 0.71f

    mul-float v6, v18, v1

    invoke-static {v7, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_a
    invoke-static {v14, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object/from16 v0, p0

    :goto_b
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_10

    new-instance v1, Lel2;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lel2;-><init>(B)V

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v1

    check-cast v7, Lyd1;

    new-instance v1, Lcx2;

    invoke-direct {v1, v4, v5}, Lcx2;-><init>(ILdu3;)V

    const v2, -0x45edba79

    invoke-static {v2, v1, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const v13, 0x186180

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "glowIcon"

    const/4 v10, 0x0

    move-object/from16 v12, p4

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    move-object v9, v12

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    move/from16 v3, v17

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, Lgf1;->R()V

    move v3, v6

    :goto_c
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ldx2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldx2;-><init>(Lsm1;ZZIII)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final c(Lmq2;IZILug2;Lgf1;I)V
    .locals 32

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    const v0, -0x7c58d137

    invoke-virtual {v13, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v2}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_5

    move v6, v15

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v13, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->a:J

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v5, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lzh0;

    invoke-direct {v12, v10, v11}, Lzh0;-><init>(J)V

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v10, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v14, Lzh0;

    invoke-direct {v14, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v12, v14}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v16, Le22;

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v10, v16

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v10, v11, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v9

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v10, v13, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v13, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v12, v13, Lgf1;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v13, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_6
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v8, v9, :cond_7

    new-instance v8, Lel2;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lel2;-><init>(B)V

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lyd1;

    new-instance v9, Lxw2;

    invoke-direct {v9, v3, v4}, Lxw2;-><init>(ZI)V

    const v10, -0x395cbb4a

    invoke-static {v10, v9, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v12

    const v9, 0x186180

    and-int/lit8 v0, v0, 0xe

    or-int v14, v0, v9

    move-wide v9, v6

    const/4 v7, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const-string v10, "hero"

    const/4 v11, 0x0

    move-object v6, v1

    move-wide/from16 v0, v16

    invoke-static/range {v6 .. v14}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    add-int/lit8 v6, v2, 0x1

    sget-object v7, Ljx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " / "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v13, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->m:Lq24;

    sget-object v13, Lgc1;->h:Lgc1;

    sget-object v8, Lrg2;->a:Lrg2;

    sget-object v9, Lpa;->j:Le20;

    sget-object v10, Lm30;->a:Lm30;

    invoke-virtual {v10, v8, v9}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v16

    const/high16 v20, 0x41a00000    # 20.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v8

    sget-object v9, Ldc3;->a:Lcc3;

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v9

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v8, v9, v10, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1ffb8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move v9, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v26, p5

    move-object/from16 v25, v7

    move-object v7, v8

    move-wide/from16 v30, v0

    move v0, v9

    move-wide/from16 v8, v30

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v26

    invoke-virtual {v13, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lyw2;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lyw2;-><init>(Lmq2;IZILug2;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final d(ILjava/util/ArrayList;Lgf1;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v2, 0x77405b94

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    const/4 v12, 0x6

    if-eqz v2, :cond_a

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v13, v3, Lei0;->a:J

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->B:J

    new-instance v4, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v4, v15, v10, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->m:Ld20;

    const/16 v7, 0x36

    invoke-static {v4, v6, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v5, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v15, v5, Lgf1;->S:Z

    if-eqz v15, :cond_3

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v4, -0x4154ec56

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v4, v11

    move v6, v4

    :goto_4
    if-ge v6, v10, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v6, 0x1

    add-int/lit8 v17, v4, 0x1

    const/4 v6, 0x0

    if-ltz v4, :cond_8

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-ne v4, v0, :cond_4

    const/16 v19, 0x1

    goto :goto_5

    :cond_4
    move/from16 v19, v11

    :goto_5
    if-eqz v19, :cond_5

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_6

    :cond_5
    const/high16 v4, 0x41000000    # 8.0f

    :goto_6
    const/16 v7, 0x12c

    move-wide/from16 v20, v2

    invoke-static {v7, v11, v6, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    move-object v2, v6

    const/16 v6, 0x1b0

    move/from16 v22, v7

    const/16 v7, 0x8

    move-object/from16 v23, v2

    move v2, v4

    const-string v4, "dot"

    move/from16 v25, v22

    move-object/from16 v22, v8

    move/from16 v8, v25

    move-object/from16 v25, v23

    move/from16 v23, v10

    move-object/from16 v10, v25

    invoke-static/range {v2 .. v7}, Lvh;->a(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v24

    if-eqz v19, :cond_6

    move-wide v2, v13

    goto :goto_7

    :cond_6
    if-eqz v18, :cond_7

    sget-wide v2, Lfy2;->d:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    goto :goto_7

    :cond_7
    move-wide/from16 v2, v20

    :goto_7
    invoke-static {v8, v11, v10, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const-string v5, "dotColor"

    move-object/from16 v6, p2

    move-object/from16 v10, v22

    invoke-static/range {v2 .. v8}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v2

    move-object v5, v6

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz0;

    iget v3, v3, Lsz0;->a:F

    invoke-static {v10, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v3, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v6, v2, Lzh0;->a:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v3, v6, v7, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-static {v2, v5, v11}, Li30;->a(Lug2;Lgf1;I)V

    move-object v8, v10

    move v6, v15

    move/from16 v4, v17

    move-wide/from16 v2, v20

    move/from16 v10, v23

    goto/16 :goto_4

    :cond_8
    move-object v10, v6

    invoke-static {}, Lcd;->e0()V

    throw v10

    :cond_9
    invoke-virtual {v5, v11}, Lgf1;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lqp;

    invoke-direct {v3, v12, v0, v9, v1}, Lqp;-><init>(BIILjava/lang/Object;)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final e(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLgf1;II)V
    .locals 35

    move-object/from16 v0, p3

    move/from16 v1, p6

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v2, 0x62cbb9f3

    invoke-virtual {v6, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    const/high16 v24, 0x180000

    and-int v7, v9, v24

    if-nez v7, :cond_d

    invoke-virtual {v6, v1}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v3, v7

    :cond_d
    move/from16 v12, p10

    and-int/lit16 v7, v12, 0x80

    const/high16 v8, 0xc00000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    :cond_e
    move/from16 v8, p7

    :goto_9
    move v13, v3

    goto :goto_b

    :cond_f
    and-int/2addr v8, v9

    if-nez v8, :cond_e

    move/from16 v8, p7

    invoke-virtual {v6, v8}, Lgf1;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_9

    :goto_b
    const v3, 0x492493

    and-int/2addr v3, v13

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v3, v14, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    move v3, v15

    :goto_c
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v6, v14, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_12

    move/from16 v25, v15

    goto :goto_d

    :cond_12
    move/from16 v25, v8

    :goto_d
    if-eqz v1, :cond_13

    const/4 v3, 0x5

    :goto_e
    move v14, v3

    goto :goto_f

    :cond_13
    const/4 v3, 0x3

    goto :goto_e

    :goto_f
    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v7, 0x41400000    # 12.0f

    if-nez v1, :cond_16

    const v8, -0x61e5b3b

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    if-eqz v25, :cond_14

    const/16 v8, 0x60

    goto :goto_10

    :cond_14
    const/16 v8, 0x8c

    :goto_10
    move/from16 v16, v7

    and-int/lit16 v7, v13, 0x3fe

    move v5, v8

    const/4 v8, 0x0

    move-object v12, v3

    move v3, v4

    move/from16 v11, v16

    move/from16 v4, p2

    invoke-static/range {v2 .. v8}, Ljx2;->b(Lsm1;ZZILgf1;II)V

    if-eqz v25, :cond_15

    move v7, v11

    goto :goto_11

    :cond_15
    const/high16 v7, 0x41a00000    # 20.0f

    :goto_11
    invoke-static {v12, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v6, v15}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_16
    move-object v12, v3

    move v11, v7

    const v2, -0x61c5531

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v15}, Lgf1;->q(Z)V

    :goto_12
    if-eqz v0, :cond_17

    const v2, -0x61bcf43

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    const/16 v4, 0xd

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v4

    sget-object v7, Lgc1;->h:Lgc1;

    const-wide v16, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v16 .. v17}, Lei3;->z(D)J

    move-result-wide v16

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v12, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    const v15, 0x3dcccccd    # 0.1f

    move-object/from16 v20, v12

    invoke-static {v15, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v11

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v8, v11, v12, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v11, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    shr-int/lit8 v11, v13, 0x9

    and-int/lit8 v11, v11, 0xe

    const v15, 0x6186000

    or-int v21, v11, v15

    const/16 v22, 0x0

    const v23, 0x3fea8

    move-wide v5, v4

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    move/from16 v26, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    move/from16 v30, v26

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v20

    move-object/from16 v0, v31

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_17
    move v1, v11

    move-object v0, v12

    move/from16 v27, v13

    move/from16 v30, v14

    move v2, v15

    const v3, -0x6166251

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    :goto_13
    if-eqz v25, :cond_18

    const v3, -0x213a7e40

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v6}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->f:Lq24;

    :goto_14
    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    move-object/from16 v19, v3

    goto :goto_15

    :cond_18
    const v3, -0x213a78bf

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v6}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->e:Lq24;

    goto :goto_14

    :goto_15
    sget-object v7, Lgc1;->j:Lgc1;

    new-instance v12, Lqy3;

    move/from16 v3, v30

    invoke-direct {v12, v3}, Lqy3;-><init>(I)V

    shr-int/lit8 v13, v27, 0xc

    and-int/lit8 v13, v13, 0xe

    or-int v21, v13, v24

    const/16 v22, 0x0

    const v23, 0x1fbbe

    move v11, v1

    const/4 v1, 0x0

    move/from16 v26, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p8

    move-object/from16 v33, v0

    move/from16 v32, v26

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v20

    if-eqz v25, :cond_19

    const/high16 v7, 0x41000000    # 8.0f

    :goto_16
    move-object/from16 v0, v33

    goto :goto_17

    :cond_19
    move/from16 v7, v29

    goto :goto_16

    :goto_17
    invoke-static {v0, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v25, :cond_1a

    const v1, -0x213a5ee3

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-static {v6}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->k:Lq24;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    const/16 v2, 0x14

    :goto_18
    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v2

    move-object/from16 v19, v1

    move-wide v13, v2

    goto :goto_19

    :cond_1a
    const/4 v2, 0x0

    const v1, -0x213a59c4

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-static {v6}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->j:Lq24;

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    const/16 v2, 0x18

    goto :goto_18

    :goto_19
    invoke-static {v6}, Lfy2;->V(Lgf1;)J

    move-result-wide v2

    new-instance v12, Lqy3;

    move/from16 v1, v32

    invoke-direct {v12, v1}, Lqy3;-><init>(I)V

    shr-int/lit8 v1, v27, 0xf

    and-int/lit8 v21, v1, 0xe

    const/16 v22, 0x0

    const v23, 0x1f3fa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p8

    move-object/from16 v34, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v20

    if-eqz v25, :cond_1b

    const/high16 v0, 0x41800000    # 16.0f

    :goto_1a
    move-object/from16 v12, v34

    goto :goto_1b

    :cond_1b
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1a

    :goto_1b
    invoke-static {v12, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v6, v0}, Lph3;->c(Lgf1;Lug2;)V

    move/from16 v8, v25

    goto :goto_1c

    :cond_1c
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_1c
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lbx2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lbx2;-><init>(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1d
    return-void
.end method

.method public static final f(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;Lgf1;I)V
    .locals 30

    move-object/from16 v7, p0

    move/from16 v6, p1

    move-object/from16 v14, p8

    move/from16 v15, p9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x137ecd74

    invoke-virtual {v14, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v15

    goto :goto_2

    :cond_2
    move v0, v15

    :goto_2
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v14, v6}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_6

    move/from16 v8, p2

    invoke-virtual {v14, v8}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_8

    move/from16 v9, p3

    invoke-virtual {v14, v9}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v15, 0x6000

    move/from16 v10, p4

    if-nez v1, :cond_a

    invoke-virtual {v14, v10}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v15

    move-object/from16 v11, p5

    if-nez v1, :cond_c

    invoke-virtual {v14, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v15

    move-object/from16 v12, p6

    if-nez v1, :cond_e

    invoke-virtual {v14, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v15

    if-nez v1, :cond_10

    move-object/from16 v3, p7

    invoke-virtual {v14, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int/2addr v0, v1

    :cond_10
    const v1, 0x492493

    and-int/2addr v1, v0

    const v4, 0x492492

    const/4 v13, 0x0

    if-eq v1, v4, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v13

    :goto_a
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v1, v4, :cond_12

    new-instance v1, Lt62;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Lt62;-><init>(B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lwd1;

    sget-object v5, Lzt2;->a:Lyt2;

    new-array v5, v13, [Ljava/lang/Object;

    sget-object v2, Ltu0;->G:Leq2;

    invoke-virtual {v14, v13}, Lgf1;->e(I)Z

    move-result v17

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lgf1;->d(F)Z

    move-result v13

    or-int v17, v17, v13

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_13

    if-eq v13, v4, :cond_13

    move/from16 v17, v0

    goto :goto_b

    :cond_13
    new-instance v13, Ljd0;

    move/from16 v17, v0

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0}, Ljd0;-><init>(Lwd1;B)V

    invoke-virtual {v14, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v13, Lwd1;

    const/4 v0, 0x0

    invoke-static {v5, v2, v13, v14, v0}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltu0;

    iget-object v0, v5, Ltu0;->F:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    invoke-static {v14}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v0

    check-cast v13, Llp0;

    sget-object v0, Ljx2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lcd;->D(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v5}, Lxt2;->k()I

    move-result v1

    if-eqz v6, :cond_15

    const/16 v18, -0x1

    :goto_c
    move/from16 v29, v18

    goto :goto_d

    :cond_15
    invoke-static {v7}, Lfy2;->B(Ljava/util/List;)I

    move-result v18

    goto :goto_c

    :goto_d
    invoke-virtual {v14, v1}, Lgf1;->e(I)Z

    move-result v18

    invoke-virtual {v14, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v14, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    const/high16 v19, 0x1c00000

    move/from16 v24, v1

    and-int v1, v17, v19

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_16

    const/4 v1, 0x1

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    or-int v18, v18, v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_17

    if-eq v1, v4, :cond_17

    move/from16 v3, v24

    goto :goto_f

    :cond_17
    new-instance v16, Liw;

    const/16 v21, 0x1

    move-object/from16 v19, p7

    move-object/from16 v20, v5

    move-object/from16 v18, v13

    move/from16 v17, v24

    invoke-direct/range {v16 .. v21}, Liw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    move/from16 v3, v17

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Lwd1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v1, v14, v9, v8}, Lbr1;->d(ZLwd1;Lgf1;II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkq2;

    const/4 v8, 0x0

    if-eqz v1, :cond_18

    check-cast v0, Lkq2;

    goto :goto_10

    :cond_18
    move-object v0, v8

    :goto_10
    if-eqz v0, :cond_19

    iget-object v0, v0, Lkq2;->a:Lrw2;

    invoke-static {v6, v7, v0}, Ljx2;->g(ZLjava/util/List;Lrw2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_19
    invoke-virtual {v14, v3}, Lgf1;->e(I)Z

    move-result v0

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lvj2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v14, v3}, Lgf1;->e(I)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v14, v2}, Lgf1;->e(I)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v14, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v27, v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1c

    if-eq v1, v4, :cond_1c

    move/from16 v25, v2

    move/from16 v24, v3

    goto :goto_11

    :cond_1c
    new-instance v22, Lhx2;

    const/16 v28, 0x0

    move/from16 v25, v2

    move/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v28}, Lhx2;-><init>(Ljava/lang/Boolean;IILtu0;Lvj2;Lco0;)V

    move-object/from16 v1, v22

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v1, Lme1;

    invoke-static {v0, v8, v1, v14}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v16

    new-instance v0, Lex2;

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v3, p7

    move/from16 v1, v24

    move/from16 v2, v25

    move/from16 v4, v29

    invoke-direct/range {v0 .. v13}, Lex2;-><init>(IILwd1;ILtu0;ZLjava/util/List;ZZZLwd1;Lxj0;Llp0;)V

    const v1, 0x640cb94a

    invoke-static {v1, v0, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v14

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_12

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    :goto_12
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lfx2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v9, v15

    invoke-direct/range {v0 .. v9}, Lfx2;-><init>(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1e
    return-void
.end method

.method public static final g(ZLjava/util/List;Lrw2;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_2

    invoke-static {p1, p2}, Ljx2;->h(Ljava/util/List;Lrw2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v0

    :cond_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Ltw2;

    iget-object v1, v1, Ltw2;->b:Luw2;

    sget-object v2, Luw2;->c:Luw2;

    if-eq v1, v2, :cond_2

    sget-object v2, Luw2;->d:Luw2;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final h(Ljava/util/List;Lrw2;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltw2;

    iget-object v3, v2, Ltw2;->a:Ljava/lang/String;

    invoke-static {v3}, Lfy2;->z(Ljava/lang/String;)Lrw2;

    move-result-object v3

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Ltw2;->b:Luw2;

    sget-object v3, Luw2;->e:Luw2;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final i(Ljava/util/List;IZLgf1;I)V
    .locals 13

    move-object/from16 v8, p3

    const v0, 0x6c2bd60f

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-gez p1, :cond_4

    const v0, 0x1448dca

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-static {v12, v8}, Ljx2;->a(ILgf1;)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lax2;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lax2;-><init>(Ljava/util/List;IZIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    return-void

    :cond_4
    const v1, 0x14527b3

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    if-nez p1, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v12

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {}, Lyi3;->j()Lsm1;

    move-result-object v2

    :goto_5
    move v3, v0

    move-object v0, v2

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_7

    const v4, 0x108eb377

    const v5, 0x7f1006e9

    invoke-static {v8, v4, v5, v8, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1006e8

    goto :goto_6

    :cond_7
    const v4, 0x108eb93c

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1006e6

    invoke-static {v5, v4, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    const v5, 0x7f1006e5

    :goto_6
    invoke-static {v5, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v3, v3, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int/lit16 v9, v3, 0xc00

    const/16 v10, 0x80

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, p2

    invoke-static/range {v0 .. v10}, Ljx2;->e(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLgf1;II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltw2;

    iget-object v3, v3, Ltw2;->b:Luw2;

    sget-object v4, Luw2;->c:Luw2;

    if-eq v3, v4, :cond_9

    sget-object v4, Luw2;->d:Luw2;

    if-ne v3, v4, :cond_8

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x14cfeb5

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    invoke-static {v8}, Lfy2;->L(Lgf1;)J

    move-result-wide v2

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v11, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v8, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v8, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v5, v8, Lgf1;->S:Z

    if-eqz v5, :cond_b

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_8
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, -0x26e0dd52

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v12

    :goto_9
    if-ge v2, v1, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ltw2;

    const/16 v4, 0x8

    invoke-static {v3, v8, v4}, Lfy2;->g(Ltw2;Lgf1;I)V

    goto :goto_9

    :cond_c
    invoke-static {v8, v12, v11, v12}, La30;->w(Lgf1;ZZZ)V

    goto :goto_a

    :cond_d
    const v0, 0x1504013

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lax2;

    const/4 v7, 0x1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lax2;-><init>(Ljava/util/List;IZIB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final j(Lrw2;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLwd1;Lxj0;ZLgf1;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p6

    move-object/from16 v11, p12

    move/from16 v2, p13

    sget-object v7, Lv74;->C:Lxk1;

    sget-object v8, Lpa;->F:Ljk0;

    sget-object v9, Lpa;->I:Ljk0;

    sget-object v10, Lpa;->G:Ljk0;

    sget-object v12, Lpa;->H:Ljk0;

    sget-object v13, Lpa;->p:Lc20;

    sget-object v14, Lit0;->b:Ltl;

    sget-object v15, Lpa;->m:Ld20;

    move-object/from16 v16, v7

    const v7, 0xda47e0a

    invoke-virtual {v11, v7}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v7, v2, 0x6

    const/16 v17, 0x4

    move/from16 v18, v7

    if-nez v18, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move/from16 v7, v17

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v19, v2, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    move-object/from16 v19, v8

    move/from16 v8, p1

    invoke-virtual {v11, v8}, Lgf1;->e(I)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v22, v21

    goto :goto_2

    :cond_2
    move/from16 v22, v20

    :goto_2
    or-int v7, v7, v22

    goto :goto_3

    :cond_3
    move-object/from16 v19, v8

    :goto_3
    move/from16 v22, v7

    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v2, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_5

    :cond_5
    const/16 v7, 0x80

    :goto_5
    or-int v7, v22, v7

    goto :goto_6

    :cond_6
    move/from16 v7, v22

    :goto_6
    move/from16 v22, v7

    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v2, 0x1000

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_7

    :cond_7
    invoke-virtual {v11, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_7
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_8

    :cond_8
    const/16 v7, 0x400

    :goto_8
    or-int v7, v22, v7

    goto :goto_9

    :cond_9
    move/from16 v7, v22

    :goto_9
    move/from16 v22, v7

    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {v11, v5}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_a

    :cond_a
    const/16 v7, 0x2000

    :goto_a
    or-int v7, v22, v7

    goto :goto_b

    :cond_b
    move/from16 v7, v22

    :goto_b
    const/high16 v22, 0x30000

    and-int v22, v2, v22

    if-nez v22, :cond_d

    invoke-virtual {v11, v6}, Lgf1;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x20000

    goto :goto_c

    :cond_c
    const/high16 v22, 0x10000

    :goto_c
    or-int v7, v7, v22

    :cond_d
    const/high16 v22, 0x180000

    and-int v22, v2, v22

    if-nez v22, :cond_f

    invoke-virtual {v11, v0}, Lgf1;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x100000

    goto :goto_d

    :cond_e
    const/high16 v22, 0x80000

    :goto_d
    or-int v7, v7, v22

    :cond_f
    const/high16 v22, 0xc00000

    and-int v22, v2, v22

    if-nez v22, :cond_11

    move/from16 v8, p7

    invoke-virtual {v11, v8}, Lgf1;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_10
    const/high16 v22, 0x400000

    :goto_e
    or-int v7, v7, v22

    :cond_11
    const/high16 v22, 0x6000000

    and-int v22, v2, v22

    if-nez v22, :cond_13

    move/from16 v8, p8

    invoke-virtual {v11, v8}, Lgf1;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x4000000

    goto :goto_f

    :cond_12
    const/high16 v22, 0x2000000

    :goto_f
    or-int v7, v7, v22

    :cond_13
    const/high16 v22, 0x30000000

    and-int v22, v2, v22

    if-nez v22, :cond_15

    move-object/from16 v8, p9

    invoke-virtual {v11, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_14
    const/high16 v22, 0x10000000

    :goto_10
    or-int v7, v7, v22

    :cond_15
    move/from16 v30, v7

    move-object/from16 v7, p10

    invoke-virtual {v11, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    :goto_11
    move-object/from16 v22, v12

    move/from16 v12, p11

    goto :goto_12

    :cond_16
    const/16 v17, 0x2

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v12}, Lgf1;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_17

    move/from16 v20, v21

    :cond_17
    or-int v31, v17, v20

    const v17, 0x12492493

    and-int v2, v30, v17

    const v5, 0x12492492

    if-ne v2, v5, :cond_18

    and-int/lit8 v2, v31, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_18

    const/4 v2, 0x0

    goto :goto_13

    :cond_18
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v5, v30, 0x1

    invoke-virtual {v11, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v6, v1, Lrw2;->c:Lsm1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lrw2;->h:Lb51;

    invoke-virtual {v5}, Lk0;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1006eb

    invoke-static {v5, v2, v11}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v5, v8, :cond_19

    const v5, 0x7f1006e3

    goto :goto_14

    :cond_19
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1a
    const v5, 0x7f1006df

    goto :goto_14

    :cond_1b
    const v5, 0x7f1006e1

    :goto_14
    invoke-static {v5, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v21, v2

    if-eqz v8, :cond_1e

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1d

    const/4 v2, 0x2

    if-ne v8, v2, :cond_1c

    const v2, 0x7f1006e2

    goto :goto_15

    :cond_1c
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1d
    const v2, 0x7f1006de

    goto :goto_15

    :cond_1e
    const v2, 0x7f1006e0

    :goto_15
    invoke-static {v2, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-nez p4, :cond_1f

    if-nez p5, :cond_1f

    const/4 v8, 0x1

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    :goto_16
    shr-int/lit8 v18, v30, 0xc

    move-object/from16 v23, v2

    and-int/lit8 v2, v18, 0x70

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v18, v31, 0xf

    const/high16 v24, 0x380000

    and-int v18, v18, v24

    or-int v2, v2, v18

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v24, v13

    move v13, v8

    const/4 v8, 0x0

    move/from16 v7, p5

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v32, v19

    move-object/from16 v9, v21

    move-object/from16 v35, v22

    move-object/from16 v36, v24

    move v15, v2

    move-object v10, v5

    move-object v14, v11

    move-object/from16 v5, v18

    move-object/from16 v11, v23

    const/4 v2, 0x0

    invoke-static/range {v6 .. v16}, Ljx2;->e(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLgf1;II)V

    move-object v11, v14

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v9, 0x41c00000    # 24.0f

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz p4, :cond_20

    const v13, 0x367d75b4

    invoke-virtual {v11, v13}, Lgf1;->X(I)V

    invoke-static {v2, v11}, Ljx2;->a(ILgf1;)V

    invoke-virtual {v11, v2}, Lgf1;->q(Z)V

    move-object/from16 v37, v5

    move-object v0, v10

    move-object v2, v15

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v5, v34

    move-object/from16 v1, v35

    move-object/from16 v4, v36

    const/4 v3, 0x1

    move/from16 v33, v9

    goto/16 :goto_28

    :cond_20
    const/16 v13, 0x30

    if-eqz p5, :cond_22

    const v6, 0x367d7a75

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    invoke-static {v6, v7, v11, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v11, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v8, v11, Lgf1;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v11, v10}, Lgf1;->l(Lwd1;)V

    :goto_17
    move-object/from16 v8, v35

    goto :goto_18

    :cond_21
    invoke-virtual {v11}, Lgf1;->k0()V

    goto :goto_17

    :goto_18
    invoke-static {v8, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v34

    invoke-static {v6, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v33

    invoke-static {v7, v11, v12, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v32

    invoke-static {v7, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v6

    sget-wide v20, Lfy2;->d:J

    move-object/from16 v35, v8

    invoke-static {v15, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v45, v10

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    const/high16 v2, 0x41000000    # 8.0f

    move/from16 v33, v9

    move-wide/from16 v9, v20

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v8, v9

    const v6, 0x7f1006e4

    invoke-static {v2, v6, v11, v11, v15}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->h:Lq24;

    sget-object v13, Lgc1;->j:Lgc1;

    const/16 v28, 0x0

    const v29, 0x1ffba

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v30, v27

    const/high16 v27, 0x180000

    move-object/from16 v26, p12

    move-object/from16 v2, v30

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    move-object/from16 v37, v5

    move v3, v14

    move-object/from16 v4, v36

    move-object/from16 v5, v42

    move-object/from16 v1, v43

    move-object/from16 v0, v45

    goto/16 :goto_28

    :cond_22
    move-object/from16 v45, v10

    move-object v2, v15

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move/from16 v33, v9

    const v8, -0x66c72fe0

    invoke-virtual {v11, v8}, Lgf1;->X(I)V

    invoke-static {v0, v3}, Lfy2;->x(ZLjava/util/List;)Ltw2;

    move-result-object v8

    if-eqz v8, :cond_24

    iget-object v9, v8, Ltw2;->a:Ljava/lang/String;

    invoke-static {v9}, Lfy2;->z(Ljava/lang/String;)Lrw2;

    move-result-object v9

    if-eq v9, v1, :cond_23

    const/4 v8, 0x0

    :cond_23
    if-eqz v8, :cond_24

    :goto_19
    move-object v15, v8

    goto :goto_1a

    :cond_24
    invoke-static {v0, v4}, Lfy2;->x(ZLjava/util/List;)Ltw2;

    move-result-object v8

    goto :goto_19

    :goto_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_25
    :goto_1b
    if-ge v10, v9, :cond_26

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Ltw2;

    sget-object v14, Lfy2;->f:Ljava/util/Set;

    iget-object v13, v13, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    new-instance v10, Lwl;

    new-instance v12, Lb;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lb;-><init>(B)V

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x1

    invoke-direct {v10, v13, v14, v12}, Lwl;-><init>(FZLb;)V

    move-object/from16 v14, v36

    const/4 v12, 0x6

    invoke-static {v10, v14, v11, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move/from16 v18, v13

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v11, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v0, v11, Lgf1;->S:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v45

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    :goto_1c
    move-object/from16 v1, v43

    goto :goto_1d

    :cond_27
    move-object/from16 v0, v45

    invoke-virtual {v11}, Lgf1;->k0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v1, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    invoke-static {v10, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    invoke-static {v12, v11, v13, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v12, v40

    invoke-static {v12, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v15, :cond_31

    iget-object v9, v15, Ltw2;->a:Ljava/lang/String;

    const v3, 0x68a60ff2

    invoke-virtual {v11, v3}, Lgf1;->X(I)V

    move-object/from16 v19, v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v8, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    move-object/from16 v20, v9

    invoke-static {v11}, Lfy2;->L(Lgf1;)J

    move-result-wide v8

    invoke-static {v3, v8, v9, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v3, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    new-instance v8, Lwl;

    new-instance v9, Lb;

    move-object/from16 v21, v15

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Lb;-><init>(B)V

    const/4 v4, 0x1

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v8, v15, v4, v9}, Lwl;-><init>(FZLb;)V

    const/4 v4, 0x6

    invoke-static {v8, v14, v11, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    move-object/from16 v36, v5

    iget-wide v4, v11, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v11, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v9, v11, Lgf1;->S:Z

    if-eqz v9, :cond_28

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_1e
    invoke-static {v1, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v3, 0x30

    invoke-static {v6, v7, v11, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v11, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v11, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v7, v11, Lgf1;->S:Z

    if-eqz v7, :cond_29

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_1f

    :cond_29
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_1f
    invoke-static {v1, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v11, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->a:J

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v2, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v8, v36

    invoke-static {v5, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->f:Le20;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move-wide/from16 v22, v3

    iget-wide v3, v11, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v11, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v7, v11, Lgf1;->S:Z

    if-eqz v7, :cond_2a

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_20

    :cond_2a
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_20
    invoke-static {v1, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v13, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lfy2;->A(Ljava/lang/String;)Lsm1;

    move-result-object v6

    move-object/from16 v36, v8

    move/from16 v3, v33

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    move-object v7, v12

    const/16 v12, 0x1b0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v40, v7

    const/4 v7, 0x0

    move-object/from16 v4, v33

    move/from16 v33, v3

    move-object v3, v4

    move-object v15, v10

    move/from16 v5, v18

    move-object/from16 v38, v20

    move-wide/from16 v9, v22

    move-object/from16 v37, v36

    move-object/from16 v4, v40

    move-object/from16 v36, v19

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    invoke-static {v2, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v11, v5}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v5, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v8}, Liw1;-><init>(FZ)V

    sget-object v7, Lit0;->d:Lul;

    const/4 v8, 0x0

    invoke-static {v7, v14, v11, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v8, v11, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v11, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v10, v11, Lgf1;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_21

    :cond_2b
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_21
    invoke-static {v1, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v11, v3, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2c
    :goto_22
    if-ge v8, v7, :cond_2d

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v12, v10

    check-cast v12, Ltw2;

    sget-object v13, Lfy2;->f:Ljava/util/Set;

    iget-object v12, v12, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v7, :cond_2e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ltw2;

    iget-object v12, v12, Ltw2;->a:Ljava/lang/String;

    move-object/from16 v13, v38

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v38, v13

    goto :goto_23

    :cond_2e
    move-object/from16 v13, v38

    const/4 v8, -0x1

    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_30

    if-ltz v8, :cond_30

    const v7, 0x75d57801

    invoke-virtual {v11, v7}, Lgf1;->X(I)V

    add-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f1006ec

    invoke-static {v7, v5, v11}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xd

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v7

    move-object/from16 v20, v13

    sget-object v13, Lgc1;->h:Lgc1;

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v11, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lei0;

    move-wide/from16 v17, v7

    iget-wide v6, v12, Lei0;->a:J

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-wide v8, v6

    const/4 v7, 0x0

    move/from16 v39, v10

    const/4 v10, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object v6, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v38, v20

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v40, v27

    const v27, 0x186000

    move-object/from16 v41, v6

    move-object v6, v5

    move-object/from16 v5, v41

    move-object/from16 v41, v3

    move/from16 v3, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v4

    move-object/from16 v4, v26

    move-object/from16 v26, p12

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    goto :goto_24

    :cond_30
    move-object/from16 v41, v3

    move-object/from16 v40, v4

    move v3, v10

    move-object/from16 v39, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v38, v21

    const/4 v6, 0x0

    const v7, 0x75da0b96

    invoke-virtual {v11, v7}, Lgf1;->X(I)V

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    :goto_24
    sget-object v7, Lll;->a:Lll;

    invoke-static/range {v39 .. v39}, Lfy2;->W(Ljava/lang/String;)I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v9, 0x1a

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v19

    sget-object v13, Lgc1;->h:Lgc1;

    const/16 v28, 0x30

    const v29, 0x3f7ae

    move-wide v11, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, p12

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    const/16 v35, 0x3

    shl-int/lit8 v31, v31, 0x3

    and-int/lit8 v31, v31, 0x70

    const/16 v6, 0x6008

    or-int v6, v6, v31

    shr-int/lit8 v7, v30, 0x12

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v6, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int v12, v6, v7

    const/4 v13, 0x0

    const/4 v10, 0x1

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p10

    move-object/from16 v6, v38

    invoke-static/range {v6 .. v13}, Lfy2;->j(Ltw2;Lxj0;ZLwd1;ZLgf1;II)V

    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lgf1;->q(Z)V

    goto :goto_25

    :cond_31
    move-object/from16 v37, v5

    move-object/from16 v36, v8

    move-object v5, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x1

    const/4 v7, 0x0

    const v8, 0x68c2e7e1

    invoke-virtual {v11, v8}, Lgf1;->X(I)V

    invoke-virtual {v11, v7}, Lgf1;->q(Z)V

    :goto_25
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v7, :cond_34

    move-object/from16 v9, v36

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ltw2;

    iget-object v10, v10, Ltw2;->b:Luw2;

    sget-object v12, Luw2;->b:Luw2;

    if-eq v10, v12, :cond_33

    if-eqz v6, :cond_32

    sget-object v7, Lfy2;->f:Ljava/util/Set;

    iget-object v8, v6, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    if-eqz p6, :cond_34

    :cond_32
    const v6, 0x68c6b6ed

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    shr-int/lit8 v6, v30, 0xf

    and-int/lit16 v6, v6, 0x3f0

    const/16 v12, 0x8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v10, v11

    move v11, v6

    move-object/from16 v6, v19

    invoke-static/range {v6 .. v12}, Lfy2;->c(Ljava/util/ArrayList;ZZLwd1;Lgf1;II)V

    move-object v11, v10

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    goto :goto_27

    :cond_33
    move-object/from16 v36, v9

    goto :goto_26

    :cond_34
    if-nez v6, :cond_35

    const v6, 0x68c8bdef

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    const v6, 0x7f1007cf

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->j:Lq24;

    invoke-static {v11}, Lfy2;->V(Lgf1;)J

    move-result-wide v8

    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p12

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    goto :goto_27

    :cond_35
    const/4 v6, 0x0

    const v7, 0x68caafa1

    invoke-virtual {v11, v7}, Lgf1;->X(I)V

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    :goto_27
    invoke-virtual {v11, v3}, Lgf1;->q(Z)V

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    :goto_28
    if-nez p4, :cond_38

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_38

    const v6, -0x669ad08e

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v6, v11, v11, v2}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v2, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    invoke-static {v11}, Lfy2;->L(Lgf1;)J

    move-result-wide v6

    move-object/from16 v8, v37

    invoke-static {v2, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    new-instance v6, Lwl;

    new-instance v7, Lb;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Lb;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v8, v3, v7}, Lwl;-><init>(FZLb;)V

    const/4 v12, 0x6

    invoke-static {v6, v4, v11, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v6, v11, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v11, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v8, v11, Lgf1;->S:Z

    if-eqz v8, :cond_36

    invoke-virtual {v11, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_29

    :cond_36
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_29
    invoke-static {v1, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v6, v11, v12, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v40

    invoke-static {v7, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x2f0d2f6e

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_2a
    move-object/from16 v4, p3

    if-ge v8, v0, :cond_37

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, Ltw2;

    const/16 v2, 0x8

    invoke-static {v1, v11, v2}, Lfy2;->g(Ltw2;Lgf1;I)V

    goto :goto_2a

    :cond_37
    const/4 v6, 0x0

    invoke-static {v11, v6, v3, v6}, La30;->w(Lgf1;ZZZ)V

    goto :goto_2b

    :cond_38
    move-object/from16 v4, p3

    const/4 v6, 0x0

    const v0, -0x6696f908

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    invoke-virtual {v11, v6}, Lgf1;->q(Z)V

    goto :goto_2b

    :cond_39
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_2b
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v14

    if-eqz v14, :cond_3a

    new-instance v0, Lzw2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lzw2;-><init>(Lrw2;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLwd1;Lxj0;ZI)V

    iput-object v0, v14, Lw73;->d:Lme1;

    :cond_3a
    return-void
.end method

.method public static final k(ZLyd1;Lgf1;I)V
    .locals 42

    move/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    sget-object v12, Lpa;->F:Ljk0;

    sget-object v13, Lpa;->I:Ljk0;

    sget-object v14, Lpa;->G:Ljk0;

    sget-object v15, Lpa;->H:Ljk0;

    sget-object v0, Lv74;->C:Lxk1;

    sget-object v1, Lpa;->p:Lc20;

    const v2, 0x39c2e220

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v6}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v10

    :goto_2
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v5, v3, v7}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v0

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v0

    const v7, 0x7f1006ee

    invoke-static {v7, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1006ed

    invoke-static {v4, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const/high16 v18, 0x380000

    shl-int/2addr v2, v8

    and-int v2, v2, v18

    or-int/lit16 v2, v2, 0xdb0

    const/16 v10, 0x80

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move/from16 v19, v9

    move v9, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v11, v20

    invoke-static/range {v0 .. v10}, Ljx2;->e(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLgf1;II)V

    move-object v5, v8

    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v5}, Lfy2;->L(Lgf1;)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v2, v6, v13, v3}, Lwl;-><init>(FZLb;)V

    const/4 v3, 0x6

    invoke-static {v2, v12, v5, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    invoke-static {v15, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-static {v3, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v16

    invoke-static {v3, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x442c1594

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    sget-object v0, Lrw2;->h:Lb51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld1;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_4
    invoke-virtual {v4}, Ld1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw2;

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_4

    const v1, 0xd793939

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    sget-wide v22, Lfy2;->d:J

    move v1, v10

    move-object/from16 v36, v11

    move-wide/from16 v10, v22

    goto :goto_5

    :cond_4
    const v1, 0xd793e19

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    move-object/from16 v36, v11

    iget-wide v10, v1, Lei0;->a:J

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v9, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v6

    sget-object v1, Lpa;->m:Ld20;

    move-object/from16 v24, v4

    sget-object v4, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v4, v1, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_6
    invoke-static {v15, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v4, v36

    invoke-static {v1, v6, v7, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v6, Lpa;->f:Le20;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    move-object/from16 v25, v4

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    invoke-static {v15, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v17, :cond_7

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v1

    :goto_8
    move-object/from16 v17, v2

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_9

    :cond_7
    iget-object v1, v0, Lrw2;->c:Lsm1;

    goto :goto_8

    :goto_9
    invoke-static {v9, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v8, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v38, v8

    move-object/from16 v36, v24

    move-object/from16 v39, v25

    move-object v8, v3

    move-wide v3, v10

    move-object/from16 v10, v17

    const/4 v11, 0x3

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    invoke-direct {v4, v11}, Lb;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v0, v4}, Lwl;-><init>(FZLb;)V

    const/4 v4, 0x6

    invoke-static {v3, v12, v5, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v0, v5, Lgf1;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    invoke-static {v15, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lll;->a:Lll;

    move-object/from16 v0, v38

    iget v1, v0, Lrw2;->a:I

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->j:Lq24;

    const/16 v20, 0x1

    sget-object v19, Lgc1;->h:Lgc1;

    const/16 v34, 0x0

    const v35, 0x1ffbe

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    move-object/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v33

    const/high16 v33, 0x180000

    move/from16 v2, v32

    move-object/from16 v32, v5

    move-object/from16 v5, v31

    move-object/from16 v31, v7

    move-object v7, v12

    move-object v12, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v40, v19

    move-object/from16 v12, v32

    iget v13, v0, Lrw2;->b:I

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    invoke-static {v12}, Lfy2;->V(Lgf1;)J

    move-result-wide v14

    const v35, 0x1fffa

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, p2

    move-object/from16 v31, v3

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v32

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_9

    const v0, -0x2fb77ec7

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    const v0, 0x7f1006f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Lfy2;->V(Lgf1;)J

    move-result-wide v13

    new-instance v15, Lzh0;

    invoke-direct {v15, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v0, v15}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_9
    const v0, -0x2fb79a2e

    invoke-static {v0, v12, v6}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x2fb787e9

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    const v0, 0x7f1006ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-wide v13, Lfy2;->d:J

    new-instance v15, Lzh0;

    invoke-direct {v15, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v0, v15}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    const v0, -0x2fb7942f

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    const v0, 0x7f1006f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v12, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->a:J

    new-instance v15, Lzh0;

    invoke-direct {v15, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v0, v15}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    :goto_b
    iget-object v0, v13, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v13, v13, Lgu2;->b:Ljava/lang/Object;

    check-cast v13, Lzh0;

    iget-wide v14, v13, Lzh0;->a:J

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13, v0, v12, v12, v9}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lei3;->A(I)J

    move-result-wide v17

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v9, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v11

    move-object/from16 v4, v39

    invoke-static {v3, v11, v12, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12, v11, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    const/16 v34, 0x0

    const v35, 0x3ffa8

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, p2

    move-object v12, v0

    move-object/from16 v19, v40

    move-object v13, v3

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v32

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    move-object v11, v4

    move-object v15, v5

    move-object v3, v8

    move-object v2, v10

    move-object v5, v12

    move-object/from16 v4, v36

    move-object/from16 v13, v37

    move-object/from16 v14, v38

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v12, v7

    goto/16 :goto_4

    :cond_c
    move/from16 v1, p3

    move-object v12, v5

    const/4 v2, 0x1

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_d
    move/from16 v1, p3

    move-object v12, v5

    invoke-virtual {v12}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lp8;

    const/4 v3, 0x4

    move/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct {v2, v6, v7, v1, v3}, Lp8;-><init>(ZLyd1;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method
