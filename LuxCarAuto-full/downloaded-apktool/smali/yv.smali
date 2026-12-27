.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lxj0;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Lxj0;B)V
    .locals 0

    iput-byte p5, p0, Lyv;->a:B

    iput p1, p0, Lyv;->b:F

    iput p2, p0, Lyv;->c:F

    iput-object p3, p0, Lyv;->e:Ljava/util/List;

    iput-object p4, p0, Lyv;->d:Lxj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x12

    sget-object v6, Lrv1;->X:Lnw0;

    const/4 v8, 0x2

    iget-object v9, v0, Lyv;->d:Lxj0;

    iget-object v10, v0, Lyv;->e:Ljava/util/List;

    iget v11, v0, Lyv;->c:F

    iget v0, v0, Lyv;->b:F

    sget-object v12, Lrg2;->a:Lrg2;

    const-string v16, "invalid weight; must be greater than zero"

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v18, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v15, Lpa;->I:Ljk0;

    sget-object v13, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    check-cast v10, Ljava/util/ArrayList;

    const/16 v20, 0x1

    move-object/from16 v5, p1

    check-cast v5, Ln30;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_1

    invoke-virtual {v14, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    const/16 v22, 0x4

    goto :goto_0

    :cond_0
    move/from16 v22, v8

    :goto_0
    or-int v21, v21, v22

    :cond_1
    and-int/lit8 v7, v21, 0x13

    if-eq v7, v3, :cond_2

    move/from16 v3, v20

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v7, v21, 0x1

    invoke-virtual {v14, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Ln30;->c()F

    move-result v3

    add-float/2addr v3, v0

    add-float/2addr v11, v0

    div-float/2addr v3, v11

    float-to-int v3, v3

    const/4 v5, 0x4

    invoke-static {v3, v8, v5}, Lxn0;->t(III)I

    move-result v3

    new-instance v5, Lwl;

    new-instance v7, Lb;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb;-><init>(B)V

    move/from16 v8, v20

    invoke-direct {v5, v0, v8, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    const/4 v8, 0x0

    invoke-static {v5, v7, v14, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v21, Lyk0;->A:Lpa;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    move-object/from16 v21, v2

    iget-boolean v2, v14, Lgf1;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_2
    invoke-static {v4, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v15, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x441fc78d

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-static {v10, v3}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/List;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    new-instance v10, Lwl;

    move-object/from16 p1, v2

    new-instance v2, Lb;

    move/from16 p2, v3

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lb;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v10, v0, v3, v2}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->l:Ld20;

    const/4 v3, 0x0

    invoke-static {v10, v2, v14, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move-object/from16 v22, v9

    iget-wide v9, v14, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v14, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v11, v14, Lgf1;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_4
    invoke-static {v4, v14, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v14, v15, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v2, -0x64101fea

    invoke-static {v14, v10, v1, v2, v8}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move/from16 p3, v7

    move-object v9, v8

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v7, v10

    cmpl-double v7, v7, v18

    if-gtz v7, :cond_5

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v7, Liw1;

    cmpl-float v8, v10, v17

    if-lez v8, :cond_6

    move/from16 v8, v17

    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    invoke-direct {v7, v8, v10}, Liw1;-><init>(FZ)V

    sget-object v8, Lpa;->b:Le20;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v10, v14, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v14, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    move-object/from16 v23, v2

    iget-boolean v2, v14, Lgf1;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_8
    invoke-static {v4, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v14, v15, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v14, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v22

    invoke-virtual {v7, v3, v14, v2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    move-object v8, v9

    move-object/from16 v2, v23

    move/from16 v7, p3

    goto :goto_5

    :cond_8
    move/from16 p3, v7

    move-object v9, v8

    move-object/from16 v7, v22

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    const v2, -0x64101721

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    sub-int v3, p2, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_b

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v8, v10

    cmpl-double v8, v8, v18

    if-gtz v8, :cond_9

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v8, Liw1;

    cmpl-float v9, v10, v17

    if-lez v9, :cond_a

    move/from16 v9, v17

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v8, v9, v10}, Liw1;-><init>(FZ)V

    invoke-static {v14, v8}, Lph3;->c(Lgf1;Lug2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    invoke-virtual {v14, v10}, Lgf1;->q(Z)V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v9, v7

    move/from16 v7, p3

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    invoke-virtual {v14, v10}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_d
    move-object/from16 v21, v2

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_c
    return-object v21

    :pswitch_0
    move-object/from16 v21, v2

    move-object v7, v9

    const/4 v5, 0x4

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v9, Lpa;->H:Ljk0;

    move-object/from16 v13, p1

    check-cast v13, Ln30;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v15, 0x6

    if-nez v22, :cond_f

    invoke-virtual {v14, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_e

    move v5, v8

    :cond_e
    or-int/2addr v15, v5

    :cond_f
    and-int/lit8 v5, v15, 0x13

    if-eq v5, v3, :cond_10

    const/4 v3, 0x1

    :goto_d
    const/16 v20, 0x1

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v13}, Ln30;->c()F

    move-result v3

    add-float/2addr v3, v0

    add-float/2addr v11, v0

    div-float/2addr v3, v11

    float-to-int v3, v3

    if-lt v3, v8, :cond_11

    move v8, v3

    :cond_11
    new-instance v3, Lwl;

    new-instance v5, Lb;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v3, v0, v11, v5}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->p:Lc20;

    const/4 v11, 0x0

    invoke-static {v3, v5, v14, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    move-object/from16 v22, v7

    move v5, v8

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_f
    invoke-static {v9, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v2, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x453b5524

    invoke-virtual {v14, v3}, Lgf1;->X(I)V

    invoke-static {v10, v5}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_1b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    new-instance v11, Lwl;

    new-instance v15, Lb;

    move-object/from16 p1, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lb;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v11, v0, v3, v15}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v15, 0x0

    invoke-static {v11, v3, v14, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move/from16 p2, v7

    move/from16 p3, v8

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v13}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_11
    invoke-static {v9, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v2, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v3, -0x283786c1

    invoke-static {v14, v11, v1, v3, v10}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v12

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v12, v11

    cmpl-double v12, v12, v18

    if-gtz v12, :cond_14

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v12, Liw1;

    cmpl-float v13, v11, v17

    if-lez v13, :cond_15

    move/from16 v11, v17

    :goto_13
    const/4 v13, 0x1

    goto :goto_14

    :cond_15
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_14
    invoke-direct {v12, v11, v13}, Liw1;-><init>(FZ)V

    sget-object v11, Lpa;->b:Le20;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    move-object v13, v7

    move-object v15, v8

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    move/from16 v23, v0

    iget-boolean v0, v14, Lgf1;->S:Z

    if-eqz v0, :cond_16

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_16
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_15
    invoke-static {v9, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v2, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, v22

    invoke-virtual {v7, v13, v14, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    move-object v12, v15

    move/from16 v0, v23

    goto :goto_12

    :cond_17
    move/from16 v23, v0

    move-object v15, v12

    move-object/from16 v7, v22

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    const v0, -0x28377df8

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int v8, v5, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v8, :cond_1a

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    cmpl-double v3, v11, v18

    if-gtz v3, :cond_18

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v3, Liw1;

    cmpl-float v11, v10, v17

    if-lez v11, :cond_19

    move/from16 v11, v17

    :goto_17
    const/4 v13, 0x1

    goto :goto_18

    :cond_19
    move v11, v10

    goto :goto_17

    :goto_18
    invoke-direct {v3, v11, v13}, Liw1;-><init>(FZ)V

    invoke-static {v14, v3}, Lph3;->c(Lgf1;Lug2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1a
    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    move-object/from16 v3, p1

    move/from16 v8, p3

    move-object/from16 v22, v7

    move-object v12, v15

    move/from16 v0, v23

    move/from16 v7, p2

    goto/16 :goto_10

    :cond_1b
    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_1c
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_19
    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
