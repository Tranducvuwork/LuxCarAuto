.class public final synthetic Lj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lmy6;

.field public final synthetic b:F

.field public final synthetic c:Lo20;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lc93;

.field public final synthetic g:Loy6;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lcf5;

.field public final synthetic k:Lfw4;

.field public final synthetic l:Lw80;


# direct methods
.method public synthetic constructor <init>(Lmy6;FLo20;ZFLc93;Loy6;Lex4;Lcf5;Lfw4;Lw80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj50;->a:Lmy6;

    iput p2, p0, Lj50;->b:F

    iput-object p3, p0, Lj50;->c:Lo20;

    iput-boolean p4, p0, Lj50;->d:Z

    iput p5, p0, Lj50;->e:F

    iput-object p6, p0, Lj50;->f:Lc93;

    iput-object p7, p0, Lj50;->g:Loy6;

    iput-object p8, p0, Lj50;->h:Lex4;

    iput-object p9, p0, Lj50;->j:Lcf5;

    iput-object p10, p0, Lj50;->k:Lfw4;

    iput-object p11, p0, Lj50;->l:Lw80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v9, v0, Lj50;->a:Lmy6;

    invoke-virtual {v9}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v20

    :goto_2
    move-object/from16 v2, v20

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lo22;

    sget-object v2, Lx12;->b:Lx12;

    invoke-static {v13, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v5, v0, Lj50;->b:F

    iget-object v3, v0, Lj50;->c:Lo20;

    iget-boolean v15, v0, Lj50;->d:Z

    iget-object v8, v0, Lj50;->g:Loy6;

    sget-object v4, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_5

    const v2, 0x377c1214

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v2

    invoke-virtual {v3}, Lo20;->x()Z

    move-result v6

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3

    if-ne v14, v4, :cond_4

    :cond_3
    new-instance v14, Ln10;

    const/16 v4, 0xb

    invoke-direct {v14, v3, v4}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lwp2;

    move v4, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v3, v2

    move v2, v5

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lb60;->a(FLj63;ZLwp2;Lir2;I)V

    move-object v7, v6

    new-instance v2, Lr50;

    invoke-direct {v2, v8, v13, v15, v11}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v2}, Ld79;->f(Lyp2;)Llr4;

    move-result-object v2

    invoke-interface {v2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    move-object/from16 v21, v1

    move-object v14, v9

    move v8, v11

    goto/16 :goto_f

    :cond_5
    const v2, 0x378030ed

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    const v2, 0x1a9098ff

    invoke-interface {v13}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Lir2;->b0(ILjava/lang/Object;)V

    iget-object v2, v0, Lj50;->h:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo22;

    invoke-static {v6, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v12, Lr50;

    invoke-direct {v12, v8, v13, v15, v11}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v12}, Ld79;->f(Lyp2;)Llr4;

    move-result-object v12

    if-eqz v6, :cond_6

    const/high16 v14, 0x447a0000    # 1000.0f

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lmy6;->size()I

    move-result v14

    invoke-virtual {v9, v13}, Lmy6;->indexOf(Ljava/lang/Object;)I

    move-result v16

    sub-int v14, v14, v16

    int-to-float v14, v14

    :goto_3
    invoke-static {v12, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v7, v6}, Lir2;->j(Z)Z

    move-result v14

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7, v15}, Lir2;->j(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lj50;->j:Lcf5;

    if-nez v14, :cond_7

    if-eq v10, v4, :cond_7

    move-object/from16 v16, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move v11, v6

    move v6, v15

    move-object v15, v8

    goto :goto_4

    :cond_7
    move-object v10, v12

    new-instance v12, Lm50;

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object v14, v13

    move v13, v6

    invoke-direct/range {v12 .. v17}, Lm50;-><init>(ZLo22;ZLcf5;Loy6;)V

    move v11, v13

    move-object v13, v14

    move v6, v15

    move-object/from16 v15, v17

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lyp2;

    invoke-static {v10, v12}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v8

    invoke-virtual {v7, v11}, Lir2;->j(Z)Z

    move-result v10

    iget v12, v0, Lj50;->e:F

    invoke-virtual {v7, v12}, Lir2;->f(F)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v14, v0, Lj50;->f:Lc93;

    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 v21, v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, Ln50;

    invoke-direct {v1, v11, v12, v13, v14}, Ln50;-><init>(ZFLo22;Lc93;)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lyp2;

    invoke-static {v8, v1}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object v14, v2

    move-object/from16 v17, v3

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v10, :cond_a

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lir4;->b:Lir4;

    move-object/from16 v18, v4

    iget-object v4, v0, Lj50;->l:Lw80;

    move-object/from16 v19, v4

    if-eqz v6, :cond_c

    const v4, -0x3aadcfb7

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    sget-object v4, Ll91;->q:Lni0;

    move/from16 v23, v11

    sget v11, Li50;->f:F

    move/from16 v24, v5

    new-instance v5, Lqu;

    move/from16 v25, v6

    new-instance v6, Lqg;

    move-object/from16 v26, v13

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Lqg;-><init>(B)V

    const/4 v13, 0x1

    invoke-direct {v5, v11, v13, v6}, Lqu;-><init>(FZLru;)V

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 p3, v11

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v10, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v3, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lo20;->N0:Ljava/util/Set;

    move-object v4, v8

    const/16 v8, 0x40

    move-object/from16 v5, v18

    move-object/from16 v18, v15

    move-object v15, v5

    move-object v13, v3

    move-object v11, v4

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v17, v14

    move-object v14, v2

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v8}, Lq80;->j(Lo22;Lo20;Lw80;FZLir2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    move/from16 v4, p3

    goto/16 :goto_8

    :cond_c
    move-object v4, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v15

    move-object v15, v4

    move/from16 v23, v11

    move-object v11, v8

    const v8, -0x3aa9d532

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    sget-object v8, Ll91;->m:Loi0;

    sget v4, Li50;->f:F

    move-object/from16 v26, v2

    new-instance v2, Lqu;

    move-object/from16 v24, v3

    new-instance v3, Lqg;

    move/from16 v25, v5

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lqg;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lqu;-><init>(FZLru;)V

    const/16 v3, 0x30

    invoke-static {v2, v8, v7, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move/from16 p3, v4

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v8, 0x40

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    move/from16 v5, v25

    move-object/from16 v2, v26

    move/from16 v19, p3

    invoke-static/range {v2 .. v8}, Lq80;->j(Lo22;Lo20;Lw80;FZLir2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    move/from16 v4, v19

    :goto_8
    sget-object v8, Lan0;->a:Lan0;

    invoke-virtual {v8, v1}, Lan0;->b(Llr4;)Llr4;

    move-result-object v24

    if-eqz v23, :cond_e

    const/high16 v19, 0x41200000    # 10.0f

    :goto_9
    move/from16 p3, v4

    move/from16 v25, v19

    goto :goto_a

    :cond_e
    const/16 v19, 0x0

    goto :goto_9

    :goto_a
    sget-object v4, Lq80;->m:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v19

    check-cast v26, Lhr6;

    const-wide/16 v29, 0x0

    const/16 v31, 0x18

    const-wide/16 v27, 0x0

    move/from16 v22, v5

    invoke-static/range {v24 .. v31}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    invoke-static {v7}, Li50;->O(Lir2;)J

    move-result-wide v12

    if-eqz v23, :cond_f

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_b
    move-object/from16 v25, v14

    move/from16 v14, v23

    goto :goto_c

    :cond_f
    const v23, 0x3f0ccccd    # 0.55f

    goto :goto_b

    :goto_c
    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr6;

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v5, v14, v12, v13, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v26

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_10

    new-instance v4, Lis;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lis;-><init>(B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v31, v4

    check-cast v31, Lwp2;

    const/16 v32, 0x1c

    iget-object v4, v0, Lj50;->k:Lfw4;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v4

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v6}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_11

    if-eq v12, v15, :cond_11

    move-object v13, v2

    move-object v14, v9

    move-object v5, v15

    move-object/from16 v6, v19

    move-object/from16 v2, v24

    move-object v9, v3

    move-object/from16 v3, v25

    goto :goto_d

    :cond_11
    new-instance v12, Lw50;

    move-object/from16 v5, v19

    move/from16 v19, v6

    move-object v6, v5

    move-object v13, v2

    move-object v5, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v2, v24

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v3, v25

    invoke-direct/range {v12 .. v19}, Lw50;-><init>(Lo22;Lex4;Loy6;Lcf5;Lo20;Lmy6;Z)V

    move-object/from16 v9, v17

    move-object/from16 v14, v18

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v13, v12}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v7, v12}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v4, Ll91;->d:Lpi0;

    invoke-virtual {v8, v1, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const v8, 0x3d8f5c29    # 0.07f

    mul-float v8, v8, v22

    new-instance v12, Lf32;

    invoke-direct {v12, v8}, Lf32;-><init>(F)V

    const/high16 v24, 0x40400000    # 3.0f

    sub-float v15, p3, v24

    invoke-static {v15, v12}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Lf32;

    iget v12, v12, Lf32;->a:F

    new-instance v0, Lf32;

    invoke-direct {v0, v8}, Lf32;-><init>(F)V

    invoke-static {v15, v0}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    neg-float v0, v0

    invoke-static {v12, v0, v4}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v0

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v22

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v23

    sget-object v25, Lp96;->a:Lo96;

    const-wide/16 v28, 0x0

    const/16 v30, 0x18

    const-wide/16 v26, 0x0

    invoke-static/range {v23 .. v30}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v25, v3

    sget-wide v3, Lb60;->a:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v0, v3, v4, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v26

    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, Lr6;

    const/16 v0, 0xc

    invoke-direct {v3, v14, v13, v9, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v30, v3

    check-cast v30, Lwp2;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_e
    invoke-static {v10, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v25

    invoke-static {v3, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v2

    const v0, 0x7f10016d

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lva1;->c:J

    const v0, 0x3e570a3d    # 0.21f

    mul-float v0, v0, v22

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xc00

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v4, v4, v8}, Lvc5;->w(Lir2;ZZZ)V

    :goto_f
    move-object/from16 v0, p0

    move v11, v8

    move-object v9, v14

    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v7}, Lir2;->X()V

    :cond_16
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
