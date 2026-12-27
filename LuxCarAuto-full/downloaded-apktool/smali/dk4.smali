.class public final synthetic Ldk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lhp;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk4;->a:F

    iput-object p2, p0, Ldk4;->b:Ljava/util/List;

    iput-object p3, p0, Ldk4;->c:Lhp;

    iput p4, p0, Ldk4;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    move-object/from16 v5, p1

    check-cast v5, Ln30;

    move-object/from16 v10, p2

    check-cast v10, Lgf1;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v13, 0x1

    if-eq v7, v9, :cond_2

    move v7, v13

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v13

    invoke-virtual {v10, v6, v7}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x43160000    # 150.0f

    iget v7, v0, Ldk4;->a:F

    mul-float/2addr v6, v7

    const/high16 v9, 0x430c0000    # 140.0f

    mul-float/2addr v9, v7

    invoke-virtual {v5}, Ln30;->c()F

    move-result v11

    const/high16 v14, 0x41200000    # 10.0f

    add-float/2addr v11, v14

    add-float/2addr v6, v14

    div-float/2addr v11, v6

    float-to-int v6, v11

    iget-object v15, v0, Ldk4;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v6, v13, v11}, Lxn0;->t(III)I

    move-result v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v6

    sub-int/2addr v11, v13

    div-int/2addr v11, v6

    move/from16 p1, v13

    int-to-float v13, v11

    mul-float v16, v9, v13

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v14

    add-float v12, v16, v11

    invoke-virtual {v5}, Ln30;->b()F

    move-result v14

    invoke-static {v12, v14}, Lsz0;->a(FF)I

    move-result v12

    move/from16 v16, v11

    sget-object v11, Lrg2;->a:Lrg2;

    iget-object v8, v0, Ldk4;->c:Lhp;

    iget v0, v0, Ldk4;->d:I

    sget-object v14, Lfl0;->a:Lwj;

    if-gtz v12, :cond_11

    const v9, 0x68f6cb79

    invoke-virtual {v10, v9}, Lgf1;->X(I)V

    invoke-virtual {v5}, Ln30;->b()F

    move-result v5

    sub-float v5, v5, v16

    div-float/2addr v5, v13

    new-instance v9, Lsz0;

    invoke-direct {v9, v5}, Lsz0;-><init>(F)V

    const/high16 v5, 0x435c0000    # 220.0f

    mul-float/2addr v5, v7

    new-instance v12, Lsz0;

    invoke-direct {v12, v5}, Lsz0;-><init>(F)V

    invoke-virtual {v9, v12}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_3

    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move-object v12, v9

    goto :goto_2

    :goto_3
    invoke-static {v11, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    new-instance v5, Lwl;

    new-instance v13, Lb;

    move/from16 v16, v7

    const/4 v7, 0x2

    invoke-direct {v13, v7}, Lb;-><init>(B)V

    move-object/from16 p0, v14

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v14, 0x0

    invoke-direct {v5, v7, v14, v13}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    const/4 v13, 0x6

    invoke-static {v5, v7, v10, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v13, v10, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v10, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    move/from16 v20, v14

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v20, :cond_4

    invoke-virtual {v10, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_4
    invoke-static {v4, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, -0x327564c8

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-static {v15, v6}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v7, v13, :cond_10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v7, 0x1

    add-int/lit8 v21, v15, 0x1

    const/16 v22, 0x0

    if-ltz v15, :cond_f

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    move-object/from16 v23, v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    iget v9, v12, Lsz0;->a:F

    invoke-static {v5, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    new-instance v9, Lwl;

    move/from16 v24, v6

    new-instance v6, Lb;

    move-object/from16 v25, v11

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Lb;-><init>(B)V

    move-object/from16 v26, v12

    const/high16 v11, 0x41200000    # 10.0f

    move/from16 v12, p1

    invoke-direct {v9, v11, v12, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->l:Ld20;

    const/4 v12, 0x6

    invoke-static {v9, v6, v10, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    move/from16 v18, v13

    iget-wide v12, v10, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v10, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v12, v10, Lgf1;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v10, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_6
    invoke-static {v4, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v2, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v6, -0x7b2c57c3

    invoke-static {v10, v5, v1, v6, v7}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v12, "invalid weight; must be greater than zero"

    const-wide/16 v27, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v9, Lbz0;

    mul-int v29, v15, v24

    add-int v29, v29, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    const v11, 0x774cc34

    invoke-virtual {v10, v11, v6}, Lgf1;->V(ILjava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v1, v6

    cmpl-double v1, v1, v27

    if-gtz v1, :cond_6

    invoke-static {v12}, Loo1;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Liw1;

    cmpl-float v2, v6, v29

    if-lez v2, :cond_7

    move/from16 v2, v29

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_7
    move v2, v6

    goto :goto_8

    :goto_9
    invoke-direct {v1, v2, v12}, Liw1;-><init>(FZ)V

    invoke-static {v1, v6}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual {v10, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10, v0}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    if-ne v6, v2, :cond_9

    goto :goto_a

    :cond_8
    move-object/from16 v2, p0

    :goto_a
    new-instance v6, Ltq;

    const/4 v11, 0x5

    invoke-direct {v6, v8, v9, v0, v11}, Ltq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lwd1;

    const/16 v11, 0x8

    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    move/from16 v12, v16

    move-object/from16 v16, v7

    move v7, v12

    move-object v12, v8

    move-object v8, v1

    invoke-static/range {v6 .. v11}, Lei3;->e(Lbz0;FLug2;Lwd1;Lgf1;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    move-object/from16 p0, v16

    move/from16 v16, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v2

    move-object v8, v12

    move v6, v13

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Lcd;->e0()V

    throw v22

    :cond_b
    move/from16 v5, v16

    move-object/from16 v16, v7

    move v7, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move/from16 v1, v24

    move-object/from16 v5, v25

    const/4 v6, 0x0

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v2, p0

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    const v6, -0x7b2c2621

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v1, v6

    const/4 v9, 0x0

    :goto_b
    move-object v13, v3

    if-ge v9, v6, :cond_e

    move-object/from16 v16, v4

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v3, v11

    cmpl-double v3, v3, v27

    if-gtz v3, :cond_c

    invoke-static {v12}, Loo1;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v3, Liw1;

    cmpl-float v4, v11, v29

    if-lez v4, :cond_d

    move/from16 v4, v29

    :goto_c
    const/4 v11, 0x1

    goto :goto_d

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-direct {v3, v4, v11}, Liw1;-><init>(FZ)V

    invoke-static {v10, v3}, Lph3;->c(Lgf1;Lug2;)V

    add-int/lit8 v9, v9, 0x1

    move-object v3, v13

    move-object/from16 v4, v16

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    invoke-virtual {v10, v11}, Lgf1;->q(Z)V

    move v6, v1

    move-object/from16 p0, v2

    move/from16 p1, v11

    move-object v3, v13

    move/from16 v13, v18

    move/from16 v15, v21

    move-object/from16 v12, v26

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object v11, v5

    move/from16 v16, v7

    move/from16 v7, v20

    move-object/from16 v5, v23

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lcd;->e0()V

    throw v22

    :cond_10
    move/from16 v11, p1

    const/4 v3, 0x0

    invoke-static {v10, v3, v11, v3}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_e

    :cond_11
    move v1, v6

    move-object v5, v11

    move-object v2, v14

    const/4 v3, 0x0

    move/from16 v11, p1

    const v4, 0x6907682a

    invoke-virtual {v10, v4}, Lgf1;->X(I)V

    new-instance v6, Loi1;

    invoke-direct {v6, v1}, Loi1;-><init>(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    new-instance v4, Lwl;

    new-instance v5, Lb;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Lb;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v4, v13, v11, v5}, Lwl;-><init>(FZLb;)V

    new-instance v5, Lwl;

    new-instance v14, Lb;

    invoke-direct {v14, v12}, Lb;-><init>(B)V

    invoke-direct {v5, v13, v11, v14}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v10, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v7}, Lgf1;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v9}, Lgf1;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10, v0}, Lgf1;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v2, :cond_13

    :cond_12
    new-instance v14, Lak4;

    move/from16 v19, v0

    move/from16 v16, v7

    move-object/from16 v18, v8

    move/from16 v17, v9

    invoke-direct/range {v14 .. v19}, Lak4;-><init>(Ljava/util/List;FFLhp;I)V

    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_13
    move-object v15, v12

    check-cast v15, Lyd1;

    const v17, 0x1b0030

    const/16 v18, 0x39c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v1

    move-object v11, v5

    move-object/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v6 .. v18}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_e
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
