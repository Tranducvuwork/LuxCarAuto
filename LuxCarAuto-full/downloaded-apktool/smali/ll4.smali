.class public abstract Lll4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lq24;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lll4;->a:J

    const-wide v0, 0xffffb13bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lll4;->b:J

    const-wide v0, 0xffff5a5aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lll4;->c:J

    new-instance v2, Lq24;

    new-instance v14, Lk13;

    invoke-direct {v14}, Lk13;-><init>()V

    const v15, 0xf7ffff

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v15}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    sput-object v2, Lll4;->d:Lq24;

    return-void
.end method

.method public static final a(Lug2;Lgf1;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, -0x1ed9dfcc    # -1.9153E20f

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v4, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_3

    new-instance v2, Lpz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, Lpz2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lpz2;

    new-instance v9, Loz2;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Loz2;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lb4;

    const/4 v1, 0x7

    invoke-direct {v6, v2, v10, v1}, Lb4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v4, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lme1;

    invoke-static {v9, v2, v6, v4, v5}, Lki3;->p(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Loz2;

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ls90;

    sget-object v1, Lqr;->a:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget v15, v1, Lfv;->W:I

    iget-object v12, v9, Loz2;->a:Ljava/lang/Float;

    if-nez v12, :cond_6

    iget-wide v1, v11, Ls90;->d:J

    :goto_3
    move-wide v13, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v2, v15

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_7

    sget-wide v1, Lll4;->c:J

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-int/lit8 v2, v15, -0x4

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    sget-wide v1, Lll4;->b:J

    goto :goto_3

    :cond_8
    sget-wide v1, Lll4;->a:J

    goto :goto_3

    :goto_4
    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    sub-float/2addr v2, v1

    const/high16 v1, 0x420c0000    # 35.0f

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Lxn0;->s(FFF)F

    move-result v1

    const/16 v2, 0x258

    const/4 v3, 0x6

    invoke-static {v2, v5, v10, v3}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "phoneTemp"

    invoke-static/range {v1 .. v6}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v16

    iget-wide v1, v11, Ls90;->a:J

    invoke-static {v1, v2, v4}, Lur1;->T(JLgf1;)J

    move-result-wide v1

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    new-instance v11, Lfl4;

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lfl4;-><init>(Ljava/lang/Float;JILdu3;Loz2;)V

    const v3, 0x7b58258a

    invoke-static {v3, v11, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lek4;

    invoke-direct {v2, v0, v7, v8}, Lek4;-><init>(Lug2;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V
    .locals 39

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const v1, -0x439ffd14

    invoke-virtual {v12, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    move-object/from16 v15, p2

    invoke-virtual {v12, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    invoke-virtual {v12, v6}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v2, v7

    const v7, 0x12493

    and-int/2addr v7, v2

    const v8, 0x12492

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lqr;->d:Lr21;

    invoke-virtual {v12, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls90;

    sget-object v8, Lwl0;->h:Lr21;

    invoke-virtual {v12, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyv0;

    const v11, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v6

    invoke-interface {v8, v11}, Lyv0;->o(F)J

    move-result-wide v16

    if-eqz v5, :cond_8

    iget-wide v13, v5, Lzh0;->a:J

    goto :goto_7

    :cond_8
    iget-wide v13, v7, Ls90;->d:J

    :goto_7
    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    sget-object v10, Lit0;->e:Lwj;

    sget-object v11, Lpa;->p:Lc20;

    const/4 v15, 0x6

    invoke-static {v10, v11, v12, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v0, v12, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v12, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_9

    invoke-virtual {v12, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_8
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->m:Ld20;

    move/from16 v31, v2

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v9, v12, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move v9, v3

    iget-wide v3, v12, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v4

    move/from16 v22, v9

    invoke-static {v12, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v5, v12, Lgf1;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v12, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_9
    invoke-static {v11, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v1, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v2, v6

    invoke-static {v8, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    and-int/lit8 v2, v31, 0xe

    or-int/lit8 v2, v2, 0x30

    move-object v4, v10

    move-object v3, v11

    move-wide v10, v13

    const/4 v14, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move v13, v2

    move-object v2, v7

    move-object/from16 v18, v15

    const/4 v15, 0x1

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v6

    invoke-static {v5, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v12, v7}, Lph3;->c(Lgf1;Lug2;)V

    move-wide v13, v10

    iget-wide v9, v2, Ls90;->d:J

    move-wide v7, v13

    sget-object v14, Lgc1;->g:Lgc1;

    move-wide/from16 v19, v7

    new-instance v8, Liw1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v15}, Liw1;-><init>(FZ)V

    shr-int/lit8 v7, v31, 0x3

    and-int/lit8 v7, v7, 0xe

    const/high16 v32, 0x180000

    or-int v28, v7, v32

    const v29, 0xc06180

    const v30, 0x1afa8

    const/4 v11, 0x0

    move v7, v15

    const/4 v15, 0x0

    move-wide/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-wide/from16 v23, v19

    const/16 v19, 0x0

    const/16 v25, 0x6

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x2

    move-wide/from16 v33, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    sget-object v26, Lll4;->d:Lq24;

    move v6, v7

    move-wide/from16 v36, v33

    move-object/from16 v38, v35

    move-object/from16 v7, p1

    move/from16 v33, v27

    move-object/from16 v27, p6

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v7, v12

    move-object/from16 v12, v27

    const v9, 0x3df5c28f    # 0.12f

    mul-float v9, v9, p5

    invoke-static {v5, v9}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v12, v9}, Lph3;->c(Lgf1;Lug2;)V

    iget-wide v9, v2, Ls90;->c:J

    sget-object v14, Lgc1;->h:Lgc1;

    shr-int/lit8 v11, v31, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int v28, v11, v32

    const v29, 0xc06000

    const v30, 0x1bfaa

    move-wide v12, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    if-eqz p3, :cond_c

    const v7, -0x5a60042d

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    const v7, 0x3dcccccd    # 0.1f

    mul-float v8, p5, v7

    invoke-static {v5, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v12, v8}, Lph3;->c(Lgf1;Lug2;)V

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, p5

    const v9, 0x3f19999a    # 0.6f

    mul-float v19, p5, v9

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    move-object/from16 v10, v18

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v5, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v5, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    iget-wide v13, v2, Ls90;->c:J

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v5, v13, v14, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v7, Lpa;->b:Le20;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v12, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v14, v12, Lgf1;->S:Z

    if-eqz v14, :cond_b

    move-object/from16 v14, v38

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_a
    invoke-static {v3, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v12, v1, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v7}, Lxn0;->s(FFF)F

    move-result v0

    invoke-static {v10, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-wide/from16 v10, v36

    invoke-static {v0, v10, v11, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v12, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    invoke-virtual {v12, v9}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    const v0, -0x5a55f8c0

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v9}, Lgf1;->q(Z)V

    :goto_b
    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lkl4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkl4;-><init>(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FI)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final c(Loz2;FLug2;Lgf1;I)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    const v1, -0x1d9261da

    invoke-virtual {v7, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v7, v6}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v14, v0, Loz2;->f:Ljava/lang/Float;

    iget-object v15, v0, Loz2;->e:Ljava/lang/Integer;

    iget-boolean v2, v0, Loz2;->c:Z

    iget-object v3, v0, Loz2;->d:Ljava/lang/Integer;

    iget-object v4, v0, Loz2;->b:Ljava/lang/Integer;

    iget-object v5, v0, Loz2;->g:Ljava/lang/Float;

    const/16 v16, 0x0

    if-eqz v14, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/16 v17, 0x0

    cmpl-float v8, v8, v17

    if-lez v8, :cond_5

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v17

    div-float v8, v8, v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_4

    :cond_5
    move-object/from16 v17, v16

    :goto_4
    const/4 v8, 0x3

    move-object/from16 v18, v14

    sget-wide v13, Lll4;->b:J

    move-wide/from16 v19, v13

    sget-wide v12, Lll4;->c:J

    move-wide/from16 v21, v12

    sget-wide v11, Lll4;->a:J

    if-nez v3, :cond_6

    move v8, v1

    move-object/from16 v23, v15

    move-object/from16 v13, v16

    move-wide/from16 v0, v19

    move-wide/from16 v14, v21

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_7

    new-instance v13, Lzh0;

    move-object/from16 v23, v15

    move-wide/from16 v14, v21

    invoke-direct {v13, v14, v15}, Lzh0;-><init>(J)V

    move v8, v1

    move-wide/from16 v0, v19

    goto :goto_5

    :cond_7
    move-object/from16 v23, v15

    move-wide/from16 v14, v21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v8, 0x2

    if-lt v13, v8, :cond_8

    new-instance v13, Lzh0;

    move v8, v1

    move-wide/from16 v0, v19

    invoke-direct {v13, v0, v1}, Lzh0;-><init>(J)V

    goto :goto_5

    :cond_8
    move v8, v1

    move-wide/from16 v0, v19

    new-instance v13, Lzh0;

    invoke-direct {v13, v11, v12}, Lzh0;-><init>(J)V

    :goto_5
    const v19, 0x3dcccccd    # 0.1f

    move/from16 v20, v2

    mul-float v2, v6, v19

    move-object/from16 v22, v3

    new-instance v3, Lwl;

    move-object/from16 v24, v4

    new-instance v4, Lb;

    move-object/from16 v25, v5

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->p:Lc20;

    const/4 v4, 0x0

    invoke-static {v3, v2, v7, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v26, Lyk0;->A:Lpa;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move/from16 v26, v3

    iget-boolean v3, v7, Lgf1;->S:Z

    if-eqz v3, :cond_9

    sget-object v3, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v20, :cond_a

    invoke-static {}, Lrp1;->A()Lsm1;

    move-result-object v2

    const v3, 0x7f100a27

    goto :goto_7

    :cond_a
    invoke-static {}, Ltr1;->p()Lsm1;

    move-result-object v2

    const v3, 0x7f100a25

    :goto_7
    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const/high16 v26, 0x42c80000    # 100.0f

    const-string v4, "%"

    const-string v27, "--"

    if-eqz v24, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v4}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v26

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object/from16 v28, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v27

    :goto_8
    if-nez v24, :cond_c

    move-object/from16 v20, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v16

    goto :goto_9

    :cond_c
    if-eqz v20, :cond_d

    move-object/from16 v20, v2

    new-instance v2, Lzh0;

    invoke-direct {v2, v11, v12}, Lzh0;-><init>(J)V

    move-object/from16 v29, v3

    goto :goto_9

    :cond_d
    move-object/from16 v20, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v29, v3

    const/16 v3, 0xf

    if-gt v2, v3, :cond_e

    new-instance v2, Lzh0;

    invoke-direct {v2, v14, v15}, Lzh0;-><init>(J)V

    goto :goto_9

    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_f

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    goto :goto_9

    :cond_f
    new-instance v2, Lzh0;

    invoke-direct {v2, v11, v12}, Lzh0;-><init>(J)V

    :goto_9
    shl-int/lit8 v3, v8, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    move-wide/from16 v42, v0

    move-object v0, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v42

    move-object v3, v5

    move-object/from16 v1, v28

    move-object v5, v2

    move-object/from16 v2, v29

    move-wide/from16 v28, v11

    const/4 v11, 0x3

    invoke-static/range {v1 .. v8}, Lll4;->b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V

    move v12, v8

    invoke-static {}, Lfj3;->n()Lsm1;

    move-result-object v1

    const v2, 0x7f100a31

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-nez v22, :cond_10

    const v3, -0x149c6957

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    move-object/from16 v3, v16

    goto :goto_b

    :cond_10
    const v3, -0x149c6956

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_11

    const v3, 0x7f100a2f

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    if-ne v3, v5, :cond_12

    const v3, 0x7f100a2d

    goto :goto_a

    :cond_12
    const/4 v8, 0x2

    if-ne v3, v8, :cond_13

    const v3, 0x7f100a2e

    goto :goto_a

    :cond_13
    if-ne v3, v11, :cond_14

    const v3, 0x7f100a30

    goto :goto_a

    :cond_14
    const v3, 0x7f100a2c

    :goto_a
    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    :goto_b
    if-nez v3, :cond_15

    move-object/from16 v3, v27

    :cond_15
    or-int/lit16 v8, v12, 0xc00

    const/4 v4, 0x0

    move/from16 v6, p1

    move-object v5, v13

    invoke-static/range {v1 .. v8}, Lll4;->b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V

    sget-object v1, Ltn0;->a:Lsm1;

    if-nez v1, :cond_16

    new-instance v30, Lrm1;

    const/16 v38, 0x0

    const/16 v40, 0x60

    const/16 v39, 0x0

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const-wide/16 v36, 0x0

    const-string v31, "Rounded.DeveloperBoard"

    invoke-direct/range {v30 .. v40}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v1, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, La30;->b(FF)Liv2;

    move-result-object v31

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v31

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, Liv2;->h(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, -0x40000000    # -2.0f

    const v33, -0x40733333    # -1.1f

    const v34, -0x4099999a    # -0.9f

    const/high16 v35, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, Liv2;->h(FF)V

    const/high16 v37, 0x40000000    # 2.0f

    const v32, -0x40733333    # -1.1f

    const/16 v33, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    const v35, 0x3f666666    # 0.9f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v32, 0x0

    const v33, 0x3f8ccccd    # 1.1f

    const v34, 0x3f666666    # 0.9f

    const/high16 v35, 0x40000000    # 2.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, -0x40000000    # -2.0f

    const v32, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const v35, -0x4099999a    # -0.9f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v4, v4}, Liv2;->m(FFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v2, v3, v4, v4, v4}, Liv2;->m(FFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Liv2;->h(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v4, v5, v4}, Ls33;->w(Liv2;FFFF)V

    const/high16 v36, -0x40800000    # -1.0f

    const v32, -0x40f33333    # -0.55f

    const/high16 v34, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, Liv2;->h(FF)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v4, v3, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v4, v3, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v4, v3, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v4, v3, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, 0x3e8f5c29    # 0.28f

    const v34, -0x419eb852    # -0.22f

    const/high16 v35, 0x3f000000    # 0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, Liv2;->g(F)V

    const/high16 v37, -0x41000000    # -0.5f

    const v32, -0x4170a3d7    # -0.28f

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, -0x419eb852    # -0.22f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v2, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v41, 0x3800

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v39, 0x2

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v33, v1

    move-object/from16 v31, v2

    invoke-static/range {v30 .. v41}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v30 .. v30}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ltn0;->a:Lsm1;

    :cond_16
    const v2, 0x7f100a28

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v0}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v26

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v4, v3

    move-object v3, v0

    goto :goto_c

    :cond_17
    move-object/from16 v4, v16

    move-object/from16 v3, v27

    :goto_c
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0x3c

    if-lt v0, v5, :cond_18

    move-wide v5, v14

    goto :goto_d

    :cond_18
    const/16 v5, 0x23

    if-lt v0, v5, :cond_19

    move-wide/from16 v5, v20

    goto :goto_d

    :cond_19
    move-wide/from16 v5, v28

    :goto_d
    new-instance v0, Lzh0;

    invoke-direct {v0, v5, v6}, Lzh0;-><init>(J)V

    move-object v5, v0

    :goto_e
    move/from16 v6, p1

    move v8, v12

    goto :goto_f

    :cond_1a
    move-object/from16 v5, v16

    goto :goto_e

    :goto_f
    invoke-static/range {v1 .. v8}, Lll4;->b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V

    invoke-static {}, Lxk0;->A()Lsm1;

    move-result-object v1

    const v0, 0x7f100a2a

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_1b

    if-eqz v25, :cond_1b

    const v0, -0x149330bc

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100a2b

    invoke-static {v3, v0, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v27

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    :goto_10
    move-object/from16 v3, v27

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    const v0, -0x14917832

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v4, v0, v19

    if-gtz v4, :cond_1c

    move-wide v13, v14

    goto :goto_12

    :cond_1c
    const v4, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1d

    move-wide/from16 v13, v20

    goto :goto_12

    :cond_1d
    move-wide/from16 v13, v28

    :goto_12
    new-instance v0, Lzh0;

    invoke-direct {v0, v13, v14}, Lzh0;-><init>(J)V

    move-object v5, v0

    :goto_13
    move/from16 v6, p1

    move-object/from16 v4, v17

    goto :goto_14

    :cond_1e
    move-object/from16 v5, v16

    goto :goto_13

    :goto_14
    invoke-static/range {v1 .. v8}, Lll4;->b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_15
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Ljl4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v6, v9, v10}, Ljl4;-><init>(Loz2;FLug2;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_20
    return-void
.end method

.method public static final d(Ljava/lang/Float;FJIFLgf1;I)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v5, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    const v0, 0x65c3086c

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v9, v6}, Lgf1;->d(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v0, v11

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v11, v10, 0x180

    const/16 v12, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v9, v2, v3}, Lgf1;->f(J)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v12

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v9, v5}, Lgf1;->e(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v9, v8}, Lgf1;->d(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    and-int/lit16 v11, v0, 0x2493

    const/16 v14, 0x2492

    if-eq v11, v14, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v11, Lqr;->d:Lr21;

    invoke-virtual {v9, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls90;

    iget-wide v13, v11, Ls90;->c:J

    const/16 v17, 0x1

    sget-object v10, Lwl0;->h:Lr21;

    invoke-virtual {v9, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyv0;

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v12, :cond_b

    move/from16 v21, v17

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_8
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Lfl0;->a:Lwj;

    if-nez v21, :cond_c

    if-ne v12, v1, :cond_d

    :cond_c
    new-instance v12, Lnd;

    const/4 v5, 0x7

    invoke-direct {v12, v5, v2, v3}, Lnd;-><init>(BJ)V

    invoke-virtual {v9, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lyd1;

    invoke-static {v4, v12}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->f:Le20;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v12, v9, Lgf1;->S:Z

    move/from16 v21, v12

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v21, :cond_e

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-object/from16 v21, v10

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-virtual {v9, v13, v14}, Lgf1;->f(J)Z

    move-result v23

    move-object/from16 v24, v2

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v25, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_f

    move/from16 v2, v17

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    or-int v23, v23, v2

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_10

    move/from16 v2, v17

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    or-int v23, v23, v2

    const/16 v2, 0x100

    if-ne v15, v2, :cond_11

    move/from16 v2, v17

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    or-int v23, v23, v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_12

    move/from16 v0, v17

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    or-int v23, v23, v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_13

    if-eq v0, v1, :cond_13

    move/from16 v1, p4

    move-object v13, v5

    move-object/from16 v18, v11

    move/from16 v16, v15

    move-object/from16 v8, v24

    move-object/from16 v14, v25

    move-object v15, v4

    move-object v11, v7

    goto :goto_f

    :cond_13
    new-instance v0, Lhl4;

    move-object/from16 v3, p0

    move-object/from16 v18, v11

    move-wide v1, v13

    move/from16 v16, v15

    move-object/from16 v8, v24

    move-object/from16 v14, v25

    move-object v15, v4

    move-object v13, v5

    move v4, v6

    move-object v11, v7

    move-wide/from16 v5, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lhl4;-><init>(JLjava/lang/Float;FJI)V

    move v1, v7

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lyd1;

    const/4 v2, 0x0

    invoke-static {v2, v0, v9, v15}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    sget-object v0, Lpa;->q:Lc20;

    sget-object v2, Lit0;->d:Lul;

    const/16 v3, 0x30

    invoke-static {v2, v0, v9, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_10
    invoke-static {v10, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v9, v14, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100a26

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v11

    move-object/from16 v3, v18

    iget-wide v11, v3, Ls90;->d:J

    const v5, 0x3d851eb8    # 0.065f

    mul-float v5, v5, p5

    move-object/from16 v10, v21

    invoke-interface {v10, v5}, Lyv0;->o(F)J

    move-result-wide v14

    sget-object v7, Lgc1;->h:Lgc1;

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v25

    const/16 v30, 0x0

    const v31, 0xffff7f

    sget-object v28, Lll4;->d:Lq24;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v28

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v31}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v28

    move-object/from16 v5, v18

    const/16 v31, 0x6000

    const v32, 0x1bfaa

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v6, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v8, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move/from16 v29, v6

    move-object v6, v4

    move/from16 v4, v29

    move-object/from16 v29, v9

    move-object v9, v0

    move/from16 v0, v16

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v29

    const v10, 0x3cf5c28f    # 0.03f

    mul-float v10, v10, p5

    invoke-static {v6, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v9, v11}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.0f\u00b0"

    invoke-static {v2, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_15
    const-string v2, "--"

    :goto_11
    if-eqz p0, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    int-to-float v12, v1

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_16

    sget-wide v11, Lll4;->c:J

    goto :goto_12

    :cond_16
    iget-wide v11, v3, Ls90;->c:J

    :goto_12
    const v3, 0x3e8a3d71    # 0.27f

    mul-float v3, v3, p5

    invoke-interface {v8, v3}, Lyv0;->o(F)J

    move-result-wide v14

    sget-object v16, Lgc1;->e:Lgc1;

    const v31, 0xc06000

    const v32, 0x1bfaa

    move v3, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object v9, v2

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v29

    invoke-static {v6, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, p5

    invoke-interface {v8, v2}, Lyv0;->o(F)J

    move-result-wide v5

    const v2, 0x180006

    or-int v21, v0, v2

    const v22, 0xc06000

    const v23, 0x1bfaa

    const-string v0, "\u00b0C"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v20, p6

    move-object/from16 v19, v28

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_17
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lil4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lil4;-><init>(Ljava/lang/Float;FJIFI)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method
