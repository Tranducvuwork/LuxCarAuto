.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyd1;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq;->a:Lyd1;

    iput-object p2, p0, Loq;->b:Ljava/util/List;

    iput-wide p3, p0, Loq;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    sget-object v1, Lv74;->C:Lxk1;

    sget-object v2, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    move-object/from16 v6, p1

    check-cast v6, Ln30;

    move-object/from16 v12, p2

    check-cast v12, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lit0;->b:Ltl;

    sget-object v9, Lpa;->m:Ld20;

    sget-object v10, Lit0;->d:Lul;

    sget v11, Lqr;->g:F

    sget v13, Lqr;->e:F

    sget v14, Lqr;->f:F

    sget-object v15, Lpa;->q:Lc20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v7, 0x6

    move/from16 p1, v7

    if-nez v16, :cond_1

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p1, v16

    goto :goto_1

    :cond_1
    move/from16 v16, p1

    :goto_1
    and-int/lit8 v7, v16, 0x13

    move-object/from16 v17, v6

    const/16 v6, 0x12

    move-object/from16 p2, v8

    const/16 p3, 0x1

    const/4 v8, 0x0

    if-eq v7, v6, :cond_2

    move/from16 v7, p3

    :goto_2
    move/from16 v18, v6

    goto :goto_3

    :cond_2
    move v7, v8

    goto :goto_2

    :goto_3
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v12, v6, v7}, Lgf1;->O(IZ)Z

    move-result v6

    sget-object v31, La94;->a:La94;

    if-eqz v6, :cond_17

    invoke-virtual/range {v17 .. v17}, Ln30;->c()F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    sub-float/2addr v6, v7

    add-float v7, v14, v13

    div-float/2addr v6, v7

    float-to-int v6, v6

    if-gez v6, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ln30;->b()F

    move-result v7

    const/high16 v16, 0x42dc0000    # 110.0f

    sub-float v7, v7, v16

    add-float v16, v11, v13

    div-float v7, v7, v16

    float-to-int v7, v7

    move/from16 v16, v11

    const/4 v11, 0x2

    invoke-static {v7, v8, v11}, Lxn0;->t(III)I

    move-result v7

    iget-object v11, v0, Loq;->a:Lyd1;

    move-object/from16 v19, v11

    const/4 v11, 0x6

    if-nez v19, :cond_4

    sget-object v7, Lc41;->a:Lc41;

    goto :goto_4

    :cond_4
    mul-int/2addr v7, v6

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v11, v0, Loq;->b:Ljava/util/List;

    invoke-static {v11, v7}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move/from16 v21, v11

    sget-object v11, Lrg2;->a:Lrg2;

    move-object/from16 v22, v9

    iget-wide v8, v0, Loq;->c:J

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v21, :cond_7

    const v1, 0x7486bb2b

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    invoke-virtual/range {v17 .. v17}, Ln30;->b()F

    move-result v1

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v1, v6}, Lsz0;->a(FF)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual/range {v17 .. v17}, Ln30;->c()F

    move-result v1

    invoke-static {v1, v6}, Lsz0;->a(FF)I

    move-result v1

    if-ltz v1, :cond_5

    const/high16 v1, 0x42880000    # 68.0f

    :goto_5
    const/16 v6, 0x30

    goto :goto_6

    :cond_5
    const/high16 v1, 0x42300000    # 44.0f

    goto :goto_5

    :goto_6
    invoke-static {v10, v15, v12, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v14, v12, Lgf1;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_7
    invoke-static {v5, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v12, v0}, Lqr;->b(JFLgf1;I)V

    const v1, 0x7f100109

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v1, v12, v12, v11}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v1

    sget-object v14, Lgc1;->j:Lgc1;

    const/16 v29, 0x6c00

    const v30, 0x39faa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v12

    move-wide v12, v1

    move v1, v0

    move/from16 v0, p3

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    return-object v31

    :cond_7
    move-object/from16 v32, v1

    move-object/from16 v17, v7

    const/4 v1, 0x0

    const v7, 0x748f9a48    # 9.1019E31f

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    div-int/2addr v6, v7

    goto :goto_8

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    :goto_8
    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lk50;->P(J)F

    move-result v7

    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v18

    if-gez v7, :cond_9

    move/from16 v33, p3

    :goto_9
    const/16 v7, 0x30

    goto :goto_a

    :cond_9
    move/from16 v33, v1

    goto :goto_9

    :goto_a
    invoke-static {v10, v15, v12, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move-object/from16 v34, v2

    iget-wide v1, v12, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v12, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    move/from16 v18, v13

    iget-boolean v13, v12, Lgf1;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_b
    invoke-static {v5, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v34

    invoke-static {v1, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v7, v22

    const/16 v10, 0x30

    invoke-static {v2, v7, v12, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    move/from16 p2, v14

    move-object v10, v15

    iget-wide v14, v12, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v15

    move-object/from16 v21, v2

    invoke-static {v12, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v7, v12, Lgf1;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_c
    invoke-static {v5, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    const/16 v7, 0x30

    invoke-static {v8, v9, v2, v12, v7}, Lqr;->b(JFLgf1;I)V

    const v2, 0x7f100109

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v2, v12, v12, v11}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v10

    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    const/16 v8, 0x13

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v13

    move-object/from16 v27, v12

    move-wide v12, v13

    sget-object v14, Lgc1;->j:Lgc1;

    const/16 v29, 0x6c00

    const v30, 0x39faa

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    move-object/from16 v25, v17

    const-wide/16 v16, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v34, v21

    const-wide/16 v20, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x1

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move/from16 v40, v26

    const/16 v26, 0x0

    move-object/from16 v41, v28

    const v28, 0x186000

    move/from16 v43, p2

    move-object/from16 v35, v1

    move-object/from16 p2, v34

    move-object/from16 v42, v36

    move-object/from16 v1, v37

    move-object/from16 v44, v39

    move-object/from16 v45, v41

    move/from16 v34, v6

    move-object v6, v2

    move/from16 v2, v40

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move/from16 v7, p3

    move-object/from16 v12, v27

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v12, v9}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v9, Lwl;

    new-instance v10, Lb;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lb;-><init>(B)V

    invoke-direct {v9, v2, v7, v10}, Lwl;-><init>(FZLb;)V

    const/16 v7, 0x36

    invoke-static {v9, v6, v12, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v12, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v15, v12, Lgf1;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_d
    invoke-static {v5, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v35

    invoke-static {v9, v12, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v10, -0x2f2d9b30

    invoke-virtual {v12, v10}, Lgf1;->X(I)V

    move/from16 v13, v34

    move-object/from16 v10, v44

    invoke-static {v10, v13}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v34, v14, 0x1

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/List;

    new-instance v8, Lwl;

    new-instance v7, Lb;

    invoke-direct {v7, v11}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v8, v2, v11, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->l:Ld20;

    const/4 v11, 0x6

    invoke-static {v8, v7, v12, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    move-object v8, v10

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v12, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    move/from16 v40, v2

    iget-boolean v2, v12, Lgf1;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_d
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_f
    invoke-static {v5, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v2, 0x49cdfa6c    # 1687373.5f

    invoke-static {v12, v15, v9, v2, v14}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    move/from16 v11, v38

    move/from16 v14, v43

    invoke-static {v14, v11, v1}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v15

    invoke-static {v15, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v15

    if-eqz v33, :cond_e

    move/from16 v19, v13

    move/from16 v43, v14

    sget-wide v13, Lzh0;->c:J

    move-object/from16 v35, v2

    const v2, 0x3f19999a    # 0.6f

    :goto_11
    invoke-static {v2, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    move-object/from16 v2, v32

    goto :goto_12

    :cond_e
    move-object/from16 v35, v2

    move/from16 v19, v13

    move/from16 v43, v14

    sget-wide v13, Lzh0;->b:J

    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_11

    :goto_12
    invoke-static {v15, v13, v14, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v13

    if-eqz v33, :cond_f

    sget-wide v14, Lzh0;->b:J

    move-object/from16 v21, v8

    const v8, 0x3da3d70a    # 0.08f

    :goto_13
    invoke-static {v8, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    goto :goto_14

    :cond_f
    move-object/from16 v21, v8

    sget-wide v14, Lzh0;->c:J

    const v8, 0x3e23d70a    # 0.16f

    goto :goto_13

    :goto_14
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8, v14, v15, v10}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v8

    move-object/from16 v10, v45

    invoke-virtual {v12, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v14, v13, :cond_11

    :cond_10
    new-instance v14, Lk;

    const/16 v13, 0xb

    invoke-direct {v14, v10, v7, v13}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lwd1;

    const/16 v13, 0xf

    const/4 v15, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    invoke-static {v8, v10, v15, v14, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v10, v8}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v8

    sget-object v10, Lit0;->e:Lwj;

    const/16 v13, 0x36

    invoke-static {v10, v6, v12, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v14, v12, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v12, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v13, v12, Lgf1;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_15
    invoke-static {v5, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v8, v7, Lco;->a:Ljava/lang/String;

    const/16 v10, 0x32

    const/16 v13, 0x30

    invoke-static {v8, v10, v12, v13}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v1, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v12, v8}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v7, v7, Lco;->b:Ljava/lang/String;

    move-object v8, v9

    invoke-static {v12}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    const/16 v14, 0xd

    invoke-static {v14}, Lei3;->A(I)J

    move-result-wide v14

    move-object/from16 v27, v12

    move-wide v12, v14

    sget-object v14, Lgc1;->g:Lgc1;

    new-instance v15, Lqy3;

    move-object/from16 v32, v6

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lqy3;-><init>(I)V

    const/16 v29, 0x6180

    const v30, 0x3abaa

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v38, v11

    const/4 v11, 0x0

    move/from16 v22, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v21

    const-wide/16 v20, 0x0

    move/from16 v36, v22

    const/16 v22, 0x2

    move-object/from16 v37, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v44, v26

    const/16 v26, 0x0

    move-object/from16 v45, v28

    const v28, 0x186000

    move-object/from16 v39, v37

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    move-object/from16 v6, v32

    move/from16 v13, v36

    move-object/from16 v9, v39

    move-object/from16 v8, v44

    move-object/from16 v32, v2

    move-object/from16 v2, v35

    goto/16 :goto_10

    :cond_13
    move-object/from16 v44, v8

    move-object/from16 v2, v32

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v37, 0x3

    move-object/from16 v32, v6

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v12, v10}, Lgf1;->q(Z)V

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    move v8, v6

    move-object/from16 v6, v32

    move/from16 v14, v34

    move/from16 v11, v37

    move-object/from16 v10, v44

    move-object/from16 v32, v2

    move/from16 v2, v40

    goto/16 :goto_e

    :cond_14
    move v6, v8

    move-object/from16 v39, v9

    move-object/from16 v2, v32

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lgf1;->q(Z)V

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    invoke-static {v1, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v12, v6}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v1, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    sget-wide v7, Lzh0;->b:J

    if-eqz v33, :cond_15

    const v9, 0x3d75c28f    # 0.06f

    :goto_16
    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    goto :goto_17

    :cond_15
    const/high16 v9, 0x3e800000    # 0.25f

    goto :goto_16

    :goto_17
    invoke-static {v6, v7, v8, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v6, v13, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    move-object/from16 v6, p2

    move-object/from16 v7, v42

    const/16 v13, 0x30

    invoke-static {v6, v7, v12, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v7, v12, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v9, v12, Lgf1;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_16
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_18
    invoke-static {v5, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v3, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v8, v39

    invoke-static {v8, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v7

    invoke-static {v12}, Lqr;->L(Lgf1;)J

    move-result-wide v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f10010a

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v0, v12, v12, v1}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lqr;->L(Lgf1;)J

    move-result-wide v9

    const/16 v0, 0xc

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v0

    const/16 v29, 0x6180

    const v30, 0x3afea

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, v12

    move-wide v12, v0

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    return-object v31

    :cond_17
    invoke-virtual {v12}, Lgf1;->R()V

    return-object v31
.end method
