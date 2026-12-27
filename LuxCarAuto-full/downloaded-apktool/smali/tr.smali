.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lqq3;

.field public final synthetic b:F

.field public final synthetic c:Lhp;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljo1;

.field public final synthetic g:Lsq3;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Ltu2;

.field public final synthetic k:Lxi2;

.field public final synthetic l:Lfv;


# direct methods
.method public synthetic constructor <init>(Lqq3;FLhp;ZFLjo1;Lsq3;Lvj2;Ltu2;Lxi2;Lfv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr;->a:Lqq3;

    iput p2, p0, Ltr;->b:F

    iput-object p3, p0, Ltr;->c:Lhp;

    iput-boolean p4, p0, Ltr;->d:Z

    iput p5, p0, Ltr;->e:F

    iput-object p6, p0, Ltr;->f:Ljo1;

    iput-object p7, p0, Ltr;->g:Lsq3;

    iput-object p8, p0, Ltr;->h:Lvj2;

    iput-object p9, p0, Ltr;->j:Ltu2;

    iput-object p10, p0, Ltr;->k:Lxi2;

    iput-object p11, p0, Ltr;->l:Lfv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v9, v0, Ltr;->a:Lqq3;

    invoke-virtual {v9}, Lqq3;->listIterator()Ljava/util/ListIterator;

    move-result-object v20

    :goto_2
    move-object/from16 v2, v20

    check-cast v2, Lbk1;

    invoke-virtual {v2}, Lbk1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Liz0;

    sget-object v2, Lqy0;->b:Lqy0;

    invoke-static {v13, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v5, v0, Ltr;->b:F

    iget-object v3, v0, Ltr;->c:Lhp;

    iget-boolean v15, v0, Ltr;->d:Z

    iget-object v8, v0, Ltr;->g:Lsq3;

    sget-object v4, Lfl0;->a:Lwj;

    if-eqz v2, :cond_5

    const v2, 0x377c1214

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {}, Ltr1;->o()Lsm1;

    move-result-object v6

    invoke-virtual {v3}, Lhp;->m()Z

    move-result v2

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3

    if-ne v14, v4, :cond_4

    :cond_3
    new-instance v14, Lio;

    const/4 v4, 0x7

    invoke-direct {v14, v3, v4}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v14

    check-cast v4, Lwd1;

    const/4 v3, 0x0

    move-object/from16 v33, v7

    move v7, v2

    move v2, v5

    move-object/from16 v5, v33

    invoke-static/range {v2 .. v7}, Lis;->a(FILwd1;Lgf1;Lsm1;Z)V

    move-object v7, v5

    new-instance v2, Lxr;

    invoke-direct {v2, v8, v13, v15, v11}, Lxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v2}, Lit0;->u0(Lxr;)Lug2;

    move-result-object v2

    invoke-interface {v2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    move-object/from16 v21, v1

    move-object v14, v9

    move v8, v11

    goto/16 :goto_f

    :cond_5
    const v2, 0x378030ed

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    const v2, 0x1a9098ff

    invoke-interface {v13}, Liz0;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Lgf1;->V(ILjava/lang/Object;)V

    iget-object v2, v0, Ltr;->h:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liz0;

    invoke-static {v6, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v12, Lxr;

    invoke-direct {v12, v8, v13, v15, v11}, Lxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v12}, Lit0;->u0(Lxr;)Lug2;

    move-result-object v12

    if-eqz v6, :cond_6

    const/high16 v14, 0x447a0000    # 1000.0f

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lqq3;->size()I

    move-result v14

    invoke-virtual {v9, v13}, Lqq3;->indexOf(Ljava/lang/Object;)I

    move-result v16

    sub-int v14, v14, v16

    int-to-float v14, v14

    :goto_3
    invoke-static {v12, v14}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v12

    invoke-virtual {v7, v6}, Lgf1;->h(Z)Z

    move-result v14

    invoke-virtual {v7, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7, v15}, Lgf1;->h(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Ltr;->j:Ltu2;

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

    new-instance v12, Lur;

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object v14, v13

    move v13, v6

    invoke-direct/range {v12 .. v17}, Lur;-><init>(ZLiz0;ZLtu2;Lsq3;)V

    move v11, v13

    move-object v13, v14

    move v6, v15

    move-object/from16 v15, v17

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lyd1;

    invoke-static {v10, v12}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v8

    invoke-virtual {v7, v11}, Lgf1;->h(Z)Z

    move-result v10

    iget v12, v0, Ltr;->e:F

    invoke-virtual {v7, v12}, Lgf1;->d(F)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v14, v0, Ltr;->f:Ljo1;

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v7, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 v21, v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, Lvr;

    invoke-direct {v1, v11, v12, v13, v14}, Lvr;-><init>(ZFLiz0;Ljo1;)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lyd1;

    invoke-static {v8, v1}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v8, Lpa;->b:Le20;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    move-object v14, v2

    move-object/from16 v17, v3

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_a

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lrg2;->a:Lrg2;

    move-object/from16 v18, v4

    iget-object v4, v0, Ltr;->l:Lfv;

    move-object/from16 v19, v4

    if-eqz v6, :cond_c

    const v4, -0x3aadcfb7

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    sget-object v4, Lpa;->q:Lc20;

    move/from16 v23, v11

    sget v11, Lqr;->i:F

    move/from16 v24, v5

    new-instance v5, Lwl;

    move/from16 v25, v6

    new-instance v6, Lb;

    move-object/from16 v26, v13

    const/4 v13, 0x3

    invoke-direct {v6, v13}, Lb;-><init>(B)V

    const/4 v13, 0x1

    invoke-direct {v5, v11, v13, v6}, Lwl;-><init>(FZLb;)V

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    invoke-virtual {v7}, Lgf1;->b0()V

    move/from16 p3, v11

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    invoke-static {v10, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lhp;->E0:Ljava/util/Set;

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

    invoke-static/range {v2 .. v8}, Lzu;->i(Liz0;Lhp;Lfv;FZLgf1;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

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

    invoke-virtual {v7, v8}, Lgf1;->X(I)V

    sget-object v8, Lpa;->m:Ld20;

    sget v4, Lqr;->i:F

    move-object/from16 v26, v2

    new-instance v2, Lwl;

    move-object/from16 v24, v3

    new-instance v3, Lb;

    move/from16 v25, v5

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lwl;-><init>(FZLb;)V

    const/16 v3, 0x30

    invoke-static {v2, v8, v7, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move/from16 p3, v4

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v10, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    const/16 v8, 0x40

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    move/from16 v5, v25

    move-object/from16 v2, v26

    move/from16 v19, p3

    invoke-static/range {v2 .. v8}, Lzu;->i(Liz0;Lhp;Lfv;FZLgf1;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    move/from16 v4, v19

    :goto_8
    sget-object v8, Lm30;->a:Lm30;

    invoke-virtual {v8, v1}, Lm30;->b(Lug2;)Lug2;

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
    sget-object v4, Lzu;->m:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v19

    check-cast v26, Lyl3;

    const-wide/16 v29, 0x0

    const/16 v31, 0x18

    const-wide/16 v27, 0x0

    move/from16 v22, v5

    invoke-static/range {v24 .. v31}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v5

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    invoke-static {v7}, Lqr;->G(Lgf1;)J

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
    invoke-static {v14, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyl3;

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v5, v14, v12, v13, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v26

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_10

    new-instance v4, Lzo;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lzo;-><init>(B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v31, v4

    check-cast v31, Lwd1;

    const/16 v32, 0x1c

    iget-object v4, v0, Ltr;->k:Lxi2;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v4

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v6}, Lgf1;->h(Z)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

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
    new-instance v12, Lds;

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

    invoke-direct/range {v12 .. v19}, Lds;-><init>(Liz0;Lvj2;Lsq3;Ltu2;Lhp;Lqq3;Z)V

    move-object/from16 v9, v17

    move-object/from16 v14, v18

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v13, v12}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v7, v12}, Li30;->a(Lug2;Lgf1;I)V

    sget-object v4, Lpa;->d:Le20;

    invoke-virtual {v8, v1, v4}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v4

    const v8, 0x3d8f5c29    # 0.07f

    mul-float v8, v8, v22

    new-instance v12, Lsz0;

    invoke-direct {v12, v8}, Lsz0;-><init>(F)V

    const/high16 v24, 0x40400000    # 3.0f

    sub-float v15, p3, v24

    invoke-static {v15, v12}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Lsz0;

    iget v12, v12, Lsz0;->a:F

    new-instance v0, Lsz0;

    invoke-direct {v0, v8}, Lsz0;-><init>(F)V

    invoke-static {v15, v0}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    neg-float v0, v0

    invoke-static {v12, v0, v4}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v0

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v22

    invoke-static {v0, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v23

    sget-object v25, Ldc3;->a:Lcc3;

    const-wide/16 v28, 0x0

    const/16 v30, 0x18

    const-wide/16 v26, 0x0

    invoke-static/range {v23 .. v30}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-static {v0, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-object/from16 v25, v3

    sget-wide v3, Lis;->a:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v0, v3, v4, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v5, :cond_13

    :cond_12
    new-instance v4, Lg5;

    const/16 v3, 0x9

    invoke-direct {v4, v14, v13, v9, v3}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v8, v5, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_e
    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v25

    invoke-static {v3, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v2

    const v0, 0x7f10014b

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lzh0;->c:J

    const v0, 0x3e570a3d    # 0.21f

    mul-float v0, v0, v22

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xc00

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v4, v4, v8}, La30;->w(Lgf1;ZZZ)V

    :goto_f
    move-object/from16 v0, p0

    move v11, v8

    move-object v9, v14

    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v7}, Lgf1;->R()V

    :cond_16
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
