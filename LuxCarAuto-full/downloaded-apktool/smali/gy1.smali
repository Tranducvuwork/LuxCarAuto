.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Lvj2;Ljava/lang/String;Lvj2;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lgy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgy1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgy1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgy1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgy1;->a:B

    iput-object p1, p0, Lgy1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgy1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgy1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgy1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme1;Lyn0;Lne1;Lwd1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgy1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgy1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgy1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgy1;->a:B

    sget-object v3, Lrv1;->X:Lnw0;

    const/4 v5, 0x0

    sget-object v6, Lrg2;->a:Lrg2;

    const/16 v7, 0x12

    sget-object v9, Lfl0;->a:Lwj;

    const/4 v10, 0x2

    sget-object v11, La94;->a:La94;

    const/4 v12, 0x6

    iget-object v13, v0, Lgy1;->b:Ljava/lang/Object;

    iget-object v14, v0, Lgy1;->e:Ljava/lang/Object;

    iget-object v15, v0, Lgy1;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgy1;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ln30;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v10

    :goto_0
    or-int v4, v4, v16

    :cond_1
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v7, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    invoke-virtual {v0}, Ln30;->b()F

    move-result v5

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v5, v7}, Lsz0;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/high16 v7, 0x41600000    # 14.0f

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ln30;->b()F

    move-result v9

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v10

    new-instance v10, Lsz0;

    invoke-direct {v10, v9}, Lsz0;-><init>(F)V

    new-instance v9, Lsz0;

    invoke-direct {v9, v7}, Lsz0;-><init>(F)V

    new-instance v12, Lsz0;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-direct {v12, v2}, Lsz0;-><init>(F)V

    invoke-static {v10, v9, v12}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lsz0;

    iget v2, v2, Lsz0;->a:F

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v2

    invoke-virtual {v0}, Ln30;->c()F

    move-result v10

    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v10, v12

    new-instance v12, Lsz0;

    invoke-direct {v12, v10}, Lsz0;-><init>(F)V

    new-instance v10, Lsz0;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v10, v8}, Lsz0;-><init>(F)V

    new-instance v8, Lsz0;

    invoke-direct {v8, v7}, Lsz0;-><init>(F)V

    invoke-static {v12, v10, v8}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Lsz0;

    iget v7, v7, Lsz0;->a:F

    invoke-virtual {v0}, Ln30;->b()F

    move-result v8

    sub-float/2addr v8, v2

    sub-float/2addr v8, v9

    new-instance v10, Lsz0;

    invoke-direct {v10, v8}, Lsz0;-><init>(F)V

    invoke-virtual {v0}, Ln30;->c()F

    move-result v0

    sub-float/2addr v0, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    const v12, 0x3f8a3d71    # 1.08f

    mul-float/2addr v0, v12

    invoke-static {v0, v10}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v0

    new-instance v10, Lsz0;

    move/from16 p1, v8

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v10, v8}, Lsz0;-><init>(F)V

    invoke-interface {v0, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_5

    move-object v0, v10

    :cond_5
    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    div-float v8, v0, v12

    sget-object v10, Lpa;->p:Lc20;

    sget-object v12, Lit0;->e:Lwj;

    move/from16 v16, v0

    const/16 v0, 0x36

    invoke-static {v12, v10, v1, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    move-object/from16 v17, v13

    iget-wide v12, v1, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v1, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    move/from16 p2, v5

    iget-boolean v5, v1, Lgf1;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_4
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v1, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    const v13, -0x51ebc5ec

    invoke-virtual {v1, v13}, Lgf1;->X(I)V

    invoke-static {v1}, Lqr;->M(Lgf1;)J

    move-result-wide v20

    const v13, 0x3f3851ec    # 0.72f

    mul-float/2addr v13, v2

    invoke-interface {v4, v13}, Lyv0;->o(F)J

    move-result-wide v23

    sget-object v25, Lgc1;->j:Lgc1;

    new-instance v37, Lq24;

    new-instance v38, Lk13;

    invoke-direct/range {v38 .. v38}, Lk13;-><init>()V

    const v39, 0xf7ffff

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v37

    const-wide/16 v36, 0x0

    invoke-direct/range {v26 .. v39}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    invoke-static {v6, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    mul-float v4, v8, p1

    add-float/2addr v4, v7

    invoke-static {v2, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v19

    const/16 v40, 0x6180

    const v41, 0x1afa8

    const/16 v22, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/high16 v39, 0x180000

    move-object/from16 v38, v1

    invoke-static/range {v18 .. v41}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v6, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    const v4, -0x51e37cf7

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    :goto_5
    sget-object v4, Lit0;->b:Ltl;

    sget-object v9, Lpa;->l:Ld20;

    invoke-static {v4, v9, v1, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move/from16 v20, v8

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v1, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v13, v1, Lgf1;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_6
    invoke-static {v5, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-object/from16 v23, v1

    move-object/from16 v19, v15

    move/from16 v21, v16

    invoke-static/range {v19 .. v24}, Lxj4;->a(Ljava/lang/String;FFLjava/lang/String;Lgf1;I)V

    invoke-static {v6, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v1, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v24, 0x0

    move-object/from16 v19, v14

    move-object/from16 v22, v17

    invoke-static/range {v19 .. v24}, Lxj4;->a(Ljava/lang/String;FFLjava/lang/String;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v11

    :pswitch_0
    move-object v3, v0

    check-cast v3, Lc34;

    check-cast v15, Ll34;

    move-object v4, v14

    check-cast v4, Ld34;

    check-cast v13, Lvj2;

    move-object/from16 v6, p1

    check-cast v6, Lug2;

    move-object/from16 v8, p2

    check-cast v8, Lgf1;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v16, 0x4

    goto :goto_8

    :cond_a
    move/from16 v16, v10

    :goto_8
    or-int v0, v0, v16

    :cond_b
    and-int/lit8 v1, v0, 0x13

    if-eq v1, v7, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_e

    const v1, 0x74051c10

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    iget-object v2, v15, Ll34;->a:Ljava/lang/String;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje;

    iget-object v7, v3, Lc34;->g:Ljava/lang/String;

    if-eqz v7, :cond_d

    move-object v5, v1

    :cond_d
    sget v1, Lc34;->m:I

    shl-int/lit8 v0, v0, 0xc

    const v1, 0xe000

    and-int v9, v0, v1

    const/16 v10, 0x20

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lri3;->m(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;ILgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x7405295d

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const-wide v0, 0xff1f232bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff0c0e13L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v13, Le22;

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v6, v13, v5, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_a
    return-object v11

    :pswitch_1
    check-cast v0, Lzq3;

    check-cast v15, Lm02;

    check-cast v14, Li14;

    iget-wide v1, v14, Li14;->b:J

    check-cast v13, Lwo2;

    move-object/from16 v3, p1

    check-cast v3, Lug2;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v7, v8}, Lgf1;->X(I)V

    sget-object v8, Lwl0;->y:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7, v8}, Lgf1;->h(Z)Z

    move-result v10

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, Lgr0;

    invoke-direct {v11, v8}, Lgr0;-><init>(Z)V

    invoke-virtual {v7, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lgr0;

    iget-wide v4, v0, Lzq3;->b:J

    const-wide/16 v16, 0x10

    cmp-long v4, v4, v16

    if-nez v4, :cond_12

    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    const/4 v4, 0x1

    :goto_b
    sget-object v5, Lwl0;->u:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lam4;

    check-cast v5, Lc02;

    invoke-virtual {v5}, Lc02;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v15}, Lm02;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v4, :cond_17

    const v4, -0x2a2b68da

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    iget-object v4, v14, Li14;->a:Loj;

    new-instance v5, Li24;

    invoke-direct {v5, v1, v2}, Li24;-><init>(J)V

    invoke-virtual {v7, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v9, :cond_14

    :cond_13
    new-instance v2, Li90;

    const/4 v1, 0x0

    const/16 v8, 0x10

    invoke-direct {v2, v11, v1, v8}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lme1;

    invoke-static {v4, v5, v2, v7}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v7, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v9, :cond_16

    :cond_15
    new-instance v12, Lne;

    move-object/from16 v17, v0

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    invoke-direct/range {v12 .. v17}, Lne;-><init>(Lgr0;Lwo2;Li14;Lm02;Lzq3;)V

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_16
    check-cast v2, Lyd1;

    invoke-static {v3, v2}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    const v0, -0x2a0caad9

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_c
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    return-object v6

    :pswitch_2
    check-cast v0, Lyd1;

    check-cast v15, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lei0;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_18

    const/4 v8, 0x1

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    goto :goto_d

    :goto_e
    and-int/2addr v3, v1

    invoke-virtual {v2, v3, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v9, :cond_1a

    :cond_19
    new-instance v3, Lg62;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v15, v14, v1}, Lg62;-><init>(Lyd1;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v3

    check-cast v16, Lwd1;

    new-instance v0, Lpk1;

    invoke-direct {v0, v13, v10}, Lpk1;-><init>(Lei0;B)V

    const v1, -0x42ae4b2a

    invoke-static {v1, v0, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    goto :goto_f

    :cond_1b
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lgf1;->R()V

    :goto_f
    return-object v11

    :pswitch_3
    check-cast v0, Lme1;

    check-cast v15, Lyn0;

    move-object/from16 v21, v14

    check-cast v21, Lne1;

    move-object/from16 v22, v13

    check-cast v22, Lwd1;

    move-object/from16 v1, p1

    check-cast v1, Lwn0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1d

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v8, 0x4

    goto :goto_10

    :cond_1c
    move v8, v10

    :goto_10
    or-int/2addr v3, v8

    :cond_1d
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_1e

    const/4 v4, 0x1

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Label must not be blank"

    invoke-static {v0}, Lto1;->c(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lit0;->i:Lxj0;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    invoke-virtual/range {v17 .. v24}, Lxj0;->k(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_12
    return-object v11

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    check-cast v14, Lyd1;

    check-cast v13, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_22

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v8, 0x4

    goto :goto_13

    :cond_21
    move v8, v10

    :goto_13
    or-int/2addr v4, v8

    :cond_22
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v7, :cond_23

    const/4 v5, 0x1

    :goto_14
    const/4 v7, 0x1

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_24

    new-instance v5, Ly5;

    const/16 v7, 0x15

    invoke-direct {v5, v13, v7}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lyd1;

    const/16 v7, 0x30

    invoke-static {v4, v5, v2, v7}, Lit0;->J(Ljava/lang/String;Lyd1;Lgf1;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_26

    const v0, -0x216be9c1

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-static {v6, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v1, v0}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, v2, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v2, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v6, v2, Lgf1;->S:Z

    if-eqz v6, :cond_25

    invoke-virtual {v2, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_16
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v26, 0x0

    const/16 v27, 0x3f

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v17 .. v27}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v0, v25

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_26
    move-object v0, v2

    const v2, -0x216958b3

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-static {v6, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v26

    invoke-virtual {v0, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v9, :cond_28

    :cond_27
    new-instance v2, La0;

    const/16 v1, 0xb

    invoke-direct {v2, v15, v14, v1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v23, v2

    check-cast v23, Lyd1;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v28}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_29
    move-object v0, v2

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_17
    return-object v11

    :pswitch_5
    check-cast v0, Landroid/graphics/RectF;

    check-cast v13, Lvj2;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_2a

    const/4 v1, 0x1

    :goto_18
    const/4 v7, 0x1

    goto :goto_19

    :cond_2a
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    if-eq v3, v9, :cond_2b

    const/4 v4, 0x0

    goto :goto_1a

    :cond_2b
    new-instance v3, Loo;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Loo;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lyd1;

    invoke-static {v11, v3, v2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu70;

    if-nez v1, :cond_2c

    const v0, 0x336e5c37

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_2c
    const v3, 0x336e5c38

    invoke-virtual {v2, v3}, Lgf1;->X(I)V

    invoke-virtual {v2, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v9, :cond_2e

    :cond_2d
    new-instance v4, Lg5;

    invoke-direct {v4, v15, v0, v14, v12}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lwd1;

    invoke-static {v15, v4, v2, v12}, Luh3;->t(Ljava/lang/Object;Lwd1;Lgf1;I)Lug2;

    move-result-object v3

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v9, :cond_30

    :cond_2f
    new-instance v5, Loo;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Loo;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lyd1;

    invoke-static {v3, v5}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v1, v0, v2, v3}, Lqo;->b(Lu70;Lug2;Lgf1;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_1b
    return-object v11

    :pswitch_6
    move-object v1, v5

    check-cast v0, Lry1;

    check-cast v15, Lug2;

    check-cast v14, Lxw1;

    check-cast v13, Lvj2;

    move-object/from16 v2, p1

    check-cast v2, Led3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_32

    new-instance v4, Ley1;

    new-instance v5, Lqw1;

    const/4 v7, 0x1

    invoke-direct {v5, v13, v7}, Lqw1;-><init>(Lvj2;B)V

    invoke-direct {v4, v2, v5}, Ley1;-><init>(Led3;Lqw1;)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Ley1;

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_33

    new-instance v2, Luv3;

    new-instance v5, Lzo1;

    invoke-direct {v5, v4}, Lzo1;-><init>(Ley1;)V

    invoke-direct {v2, v5}, Luv3;-><init>(Lxv3;)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Luv3;

    if-eqz v0, :cond_3c

    const v5, 0x67eb8deb

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    const v5, 0x34e696b7

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v5, :cond_35

    const-string v6, "robolectric"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v1, 0x503371a7

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_34

    new-instance v1, Ly33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Ly33;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    goto :goto_1c

    :cond_35
    const v5, 0x503633a1

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {v3, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_36

    if-ne v7, v9, :cond_39

    :cond_36
    const v6, 0x7f0a005a

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lx33;

    if-eqz v8, :cond_37

    move-object v1, v7

    check-cast v1, Lx33;

    :cond_37
    if-nez v1, :cond_38

    new-instance v1, Lyf;

    invoke-direct {v1, v5}, Lyf;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_38
    move-object v7, v1

    invoke-virtual {v3, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_39
    move-object v1, v7

    check-cast v1, Lx33;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    :goto_1c
    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    filled-new-array {v0, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3a

    if-ne v7, v9, :cond_3b

    :cond_3a
    new-instance v18, Ld5;

    const/16 v23, 0xc

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lyd1;

    invoke-static {v5, v7, v3}, Lba2;->c([Ljava/lang/Object;Lyd1;Lgf1;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    goto :goto_1d

    :cond_3c
    const/4 v5, 0x0

    const v1, 0x67f47fcd

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    invoke-virtual {v3, v5}, Lgf1;->q(Z)V

    :goto_1d
    sget v1, Lsy1;->a:I

    if-eqz v0, :cond_3d

    new-instance v1, Lg74;

    invoke-direct {v1, v0}, Lg74;-><init>(Lry1;)V

    invoke-interface {v15, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v15, v0

    :cond_3d
    invoke-virtual {v3, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v9, :cond_3f

    :cond_3e
    new-instance v1, Lgv0;

    invoke-direct {v1, v4, v14, v12}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lme1;

    const/16 v0, 0x8

    invoke-static {v2, v15, v1, v3, v0}, Lg9;->g(Luv3;Lug2;Lme1;Lgf1;I)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
