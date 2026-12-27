.class public abstract Lr90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff8b5cf6L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lr90;->a:J

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lr90;->b:J

    const/high16 v0, 0x41b00000    # 22.0f

    sput v0, Lr90;->c:F

    return-void
.end method

.method public static final a(Lwd1;Lgf1;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    const v1, 0x1f836fee

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x0

    if-eq v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v4, v12, :cond_2

    const-string v4, "car_pad"

    invoke-virtual {v3, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    const-string v3, "mode"

    invoke-static {v4, v3, v10, v6}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v3

    :cond_3
    check-cast v3, Lvj2;

    sget-object v5, Lga0;->b:Lgu3;

    invoke-static {v5, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lic0;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v7

    sget-object v15, Ltr1;->w:Lqb4;

    invoke-static {v7, v15}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v7

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v7, v15, v11, v2}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v7, Lit0;->d:Lul;

    sget-object v11, Lpa;->p:Lc20;

    invoke-static {v7, v11, v6, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lpa;->I:Ljk0;

    invoke-static {v15, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v14, Lpa;->F:Ljk0;

    invoke-static {v14, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v13, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    const/4 v10, 0x3

    shl-int/2addr v1, v10

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v0, v6, v1}, Lr90;->d(ZLwd1;Lgf1;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, La0;

    const/16 v2, 0x15

    invoke-direct {v10, v4, v3, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lyd1;

    const/4 v2, 0x0

    invoke-static {v1, v10, v6, v2}, Lr90;->f(ZLyd1;Lgf1;I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v6, v4}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    new-instance v1, Liw1;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Liw1;-><init>(FZ)V

    move-object v2, v11

    invoke-interface {v10, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->b:Le20;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    move-object v10, v12

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    move-object/from16 v18, v3

    iget-boolean v3, v6, Lgf1;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v6, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v2, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v15, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v13, :cond_9

    const v1, -0x59a3f63f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const/4 v1, 0x0

    invoke-static {v1, v6}, Lr90;->g(ILgf1;)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x59a3f0bf

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v13, v6, v1}, Lr90;->c(Lic0;Lgf1;I)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_a
    const v3, -0x59a3ebc3

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-static {v13, v6, v1}, Lr90;->j(Lic0;Lgf1;I)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v17

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v22}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    move/from16 v3, v21

    new-instance v4, Lwl;

    new-instance v5, Lb;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Lb;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v4, v3, v12, v5}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v5, 0x6

    invoke-static {v4, v3, v6, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v12, v6, Lgf1;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v6, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_7
    invoke-static {v2, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v15, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lrp1;->z()Lsm1;

    move-result-object v1

    const v2, 0x7f1003b8

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_c

    const/4 v3, 0x1

    :goto_8
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    float-to-double v4, v11

    const-wide/16 v14, 0x0

    cmpl-double v4, v4, v14

    const-string v9, "invalid weight; must be greater than zero"

    if-gtz v4, :cond_d

    invoke-static {v9}, Loo1;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v4, Liw1;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v11, v16

    if-lez v5, :cond_e

    move/from16 v5, v16

    :goto_a
    const/4 v12, 0x1

    goto :goto_b

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v4, v5, v12}, Liw1;-><init>(FZ)V

    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-eq v7, v10, :cond_f

    const/4 v12, 0x0

    goto :goto_c

    :cond_f
    new-instance v7, Lh90;

    const/4 v12, 0x0

    invoke-direct {v7, v13, v12}, Lh90;-><init>(Lic0;B)V

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    move-object v5, v7

    check-cast v5, Lwd1;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lr90;->k(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    invoke-static {}, Lul0;->F()Lsm1;

    move-result-object v1

    const v2, 0x7f1003ba

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_10

    const/4 v3, 0x1

    :goto_d
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_10
    move v3, v12

    goto :goto_d

    :goto_e
    float-to-double v4, v11

    cmpl-double v4, v4, v14

    if-gtz v4, :cond_11

    invoke-static {v9}, Loo1;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v4, Liw1;

    cmpl-float v5, v11, v16

    if-lez v5, :cond_12

    move/from16 v14, v16

    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :cond_12
    move v14, v11

    goto :goto_f

    :goto_10
    invoke-direct {v4, v14, v12}, Liw1;-><init>(FZ)V

    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v10, :cond_14

    :cond_13
    new-instance v7, Lh90;

    invoke-direct {v7, v13, v12}, Lh90;-><init>(Lic0;B)V

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v7

    check-cast v5, Lwd1;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lr90;->k(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_11
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lx4;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v8, v5}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final b(Lic0;ILsm1;IFLug2;Lgf1;I)V
    .locals 17

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x5d8ea3ed

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_5

    move v7, v15

    goto :goto_5

    :cond_5
    move v7, v13

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lfl0;->a:Lwj;

    if-ne v7, v14, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v12, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v7

    check-cast v16, Lvj2;

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/4 v8, 0x0

    const-string v9, "dir"

    move-object/from16 v10, p6

    invoke-static/range {v7 .. v12}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v7

    move-object v12, v10

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v12, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    invoke-static {v6, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v5

    invoke-static {v9, v10}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v9

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v9, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v14, :cond_9

    :cond_8
    new-instance v11, Leq;

    invoke-direct {v11, v7, v2}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v12, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lyd1;

    invoke-static {v9, v11}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v9

    move/from16 v9, p1

    move-object/from16 v11, v16

    invoke-static/range {v7 .. v12}, Lr90;->l(Lug2;Lic0;IZLvj2;Lgf1;)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->f:Le20;

    invoke-static {v8, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v9, v12, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_7
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lei0;->q:J

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-wide v13, Lr90;->a:J

    invoke-static {v1, v9, v10, v13, v14}, Lk50;->O(FJJ)J

    move-result-wide v10

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v5

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v14}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lf90;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf90;-><init>(Lic0;ILsm1;IFLug2;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final c(Lic0;Lgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, 0x3fd897a8

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lei0;

    sget-object v11, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->q:Lc20;

    sget-object v5, Lit0;->d:Lul;

    const/16 v6, 0x30

    invoke-static {v5, v3, v4, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v4, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v12, v4, Lgf1;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_2
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    new-instance v3, Liw1;

    invoke-direct {v3, v1, v9}, Liw1;-><init>(FZ)V

    invoke-interface {v2, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    new-instance v3, Lr70;

    invoke-direct {v3, v10, v0, v9}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x3dcde374

    invoke-static {v5, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f1003bb

    invoke-static {v1, v2, v4, v4, v11}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    iget-wide v5, v10, Lei0;->s:J

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v11, v3, v10, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v3

    new-instance v13, Lqy3;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lqy3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move-object/from16 v20, v2

    move-object v2, v3

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x30

    move-object/from16 v21, p1

    move/from16 v0, v25

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ld90;

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v15}, Ld90;-><init>(Lic0;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final d(ZLwd1;Lgf1;I)V
    .locals 42

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x71f955b8

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lei0;

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    move/from16 v19, v11

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v19, :cond_3

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    :goto_3
    move-object/from16 v19, v13

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_3

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lg9;->c:Lxj0;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v20, 0x180000

    or-int v2, v2, v20

    move-object/from16 v20, v9

    const/16 v9, 0x3e

    move-object/from16 v21, v8

    move v8, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v28, v20

    move-object/from16 v27, v21

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    invoke-static/range {v1 .. v9}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v14, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v7, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    invoke-direct {v1, v15, v12}, Liw1;-><init>(FZ)V

    sget-object v2, Lit0;->d:Lul;

    sget-object v3, Lpa;->p:Lc20;

    const/4 v4, 0x0

    invoke-static {v2, v3, v7, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v2, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v28

    invoke-static {v3, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f1003cb

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->g:Lq24;

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v22

    const/high16 v22, 0x180000

    move-object/from16 v37, v21

    move-object/from16 v39, v28

    move-object/from16 v40, v30

    move-object/from16 v0, v31

    move-object/from16 v38, v34

    move-object/from16 v41, v36

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v21

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, v41

    invoke-virtual {v7, v5}, Lgf1;->l(Lwd1;)V

    :goto_6
    move-object/from16 v5, v29

    goto :goto_7

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v1, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v2, v7, v1, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v39

    invoke-static {v3, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    if-eqz p0, :cond_6

    sget-wide v2, Lr90;->b:J

    move-wide v4, v2

    move-object/from16 v3, v35

    goto :goto_8

    :cond_6
    move-object/from16 v3, v35

    iget-wide v4, v3, Lei0;->A:J

    :goto_8
    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v1, v4, v5, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v7, v4}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz p0, :cond_7

    const v0, 0x7f1003bd

    goto :goto_9

    :cond_7
    const v0, 0x7f1003c1

    :goto_9
    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v40

    invoke-virtual {v7, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v21

    const/4 v0, 0x1

    invoke-static {v7, v0, v0, v0}, La30;->w(Lgf1;ZZZ)V

    goto :goto_a

    :cond_8
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lb7;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lb7;-><init>(ZLwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final e(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    const v0, 0x6ce7ab80

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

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

    const/4 v14, 0x1

    if-eq v6, v7, :cond_5

    move v6, v14

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v3, :cond_6

    const v6, -0x2e55229b

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    sget-wide v6, Lzh0;->c:J

    :goto_6
    move-wide v9, v6

    goto :goto_7

    :cond_6
    const v6, -0x2e551df0

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v11, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->s:J

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v12, 0xf

    invoke-static {v6, v8, v7, v5, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v6

    sget-object v7, Lit0;->e:Lwj;

    sget-object v8, Lpa;->m:Ld20;

    const/16 v12, 0x36

    invoke-static {v7, v8, v11, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v11, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v13, v11, Lgf1;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x41900000    # 18.0f

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v15, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    and-int/lit8 v6, v0, 0xe

    or-int/lit16 v12, v6, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v11, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v11, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    sget-object v13, Lgc1;->h:Lgc1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v6, 0x180000

    or-int v27, v0, v6

    const/16 v28, 0x0

    const v29, 0x1ffba

    move-wide v8, v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v0, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, p5

    move-object/from16 v25, v1

    move-object v6, v2

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lc90;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lc90;-><init>(Lsm1;Ljava/lang/String;ZLug2;Lwd1;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final f(ZLyd1;Lgf1;I)V
    .locals 10

    const v0, 0x4e36be23    # 7.664785E8f

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v3, v0, Lei0;->G:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    new-instance v2, Lrz;

    invoke-direct {v2, p0, v0, p1}, Lrz;-><init>(ZLei0;Lyd1;)V

    const v0, 0x5e409e8d

    invoke-static {v0, v2, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_3

    :cond_3
    move-object v7, p2

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lp8;

    invoke-direct {v0, p0, p1, p3, v1}, Lp8;-><init>(ZLyd1;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final g(ILgf1;)V
    .locals 25

    move-object/from16 v6, p1

    const v1, -0x76d16f75

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v6, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lei0;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v3, v10, Lei0;->F:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->q:Lc20;

    sget-object v4, Lit0;->e:Lwj;

    const/16 v7, 0x36

    invoke-static {v4, v3, v6, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_1

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v11, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v2, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const v13, 0x3e0f5c29    # 0.14f

    sget-wide v14, Lr90;->a:J

    move-object/from16 v17, v10

    invoke-static {v13, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v10, v6, Lgf1;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    invoke-static {v8, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v11, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide v4, v14

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    const v2, 0x7f1003c0

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    move-object/from16 v4, v17

    iget-wide v4, v4, Lei0;->s:J

    new-instance v13, Lqy3;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lqy3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfa

    move/from16 v16, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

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

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ly4;

    const/16 v2, 0x14

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly4;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final h(Lic0;FLug2;Lgf1;I)V
    .locals 30

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, -0x211a3a20

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v0, v12, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f6b851f    # 0.92f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v5, 0x0

    const-string v6, "ok"

    invoke-static/range {v4 .. v9}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v4

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    const v6, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v2

    invoke-static {v3, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v12, :cond_7

    :cond_6
    new-instance v9, Leq;

    const/4 v8, 0x5

    invoke-direct {v9, v4, v8}, Leq;-><init>(Ldu3;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lyd1;

    invoke-static {v6, v9}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v12

    sget-object v14, Ldc3;->a:Lcc3;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1c

    const/high16 v13, 0x41000000    # 8.0f

    const-wide/16 v15, 0x0

    invoke-static/range {v12 .. v19}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v4

    invoke-static {v4, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    new-instance v6, Lzh0;

    sget-wide v8, Lr90;->a:J

    invoke-direct {v6, v8, v9}, Lzh0;-><init>(J)V

    iget-wide v12, v5, Lei0;->a:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v8, v9, v12, v13}, Lk50;->O(FJJ)J

    move-result-wide v8

    new-instance v5, Lzh0;

    invoke-direct {v5, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v6, v5}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v12, Le22;

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v12, v5, v6}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v4

    const/16 v6, 0x17

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object v8, v0

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lr90;->l(Lug2;Lic0;IZLvj2;Lgf1;)Lug2;

    move-result-object v0

    move-object v7, v9

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f1003c2

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    sget-wide v0, Lzh0;->c:J

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->g:Lq24;

    sget-object v11, Lgc1;->j:Lgc1;

    const/16 v26, 0x0

    const v27, 0x1ffba

    move-object/from16 v23, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x180180

    move-object/from16 v24, v7

    move-wide/from16 v28, v0

    move v0, v6

    move-wide/from16 v6, v28

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lrp;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final i(IILgf1;)V
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x17cead2f

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v2, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->n:Lq24;

    move-object v2, v4

    move-object/from16 v21, v5

    iget-wide v4, v3, Lei0;->s:J

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    iget-wide v8, v3, Lei0;->p:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v7, v8, v9, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lg90;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v1, v7}, Lg90;-><init>(IIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final j(Lic0;Lgf1;I)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move/from16 v10, p2

    const v0, -0x45f93798

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    sget-object v2, Lwl0;->l:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljj1;

    sget-object v2, Lwl0;->t:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye4;

    invoke-interface {v2}, Lye4;->f()F

    move-result v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v9, v13, :cond_2

    invoke-static {v12}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lvj2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_3

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lvj2;

    move-object/from16 v16, v9

    iget-wide v8, v1, Lei0;->s:J

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    iget-wide v11, v1, Lei0;->G:J

    move/from16 v17, v0

    new-instance v0, Lzh0;

    invoke-direct {v0, v11, v12}, Lzh0;-><init>(J)V

    iget-wide v11, v1, Lei0;->F:J

    new-instance v3, Lzh0;

    invoke-direct {v3, v11, v12}, Lzh0;-><init>(J)V

    filled-new-array {v0, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v18, Le22;

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7f800000

    invoke-direct/range {v18 .. v24}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, v18

    const/4 v3, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v0, v11, v3}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    iget-wide v11, v1, Lei0;->B:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v11, v12, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v7, v8, v9}, Lgf1;->f(J)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x3

    if-nez v1, :cond_4

    if-ne v3, v13, :cond_5

    :cond_4
    new-instance v3, Lnd;

    invoke-direct {v3, v11, v8, v9}, Lnd;-><init>(BJ)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lyd1;

    invoke-static {v0, v3}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object v6

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    :goto_2
    move-object v8, v15

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual {v7, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v2}, Lgf1;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-eq v1, v13, :cond_7

    move-object/from16 v12, p0

    move-object v0, v1

    move-object v4, v14

    move-object/from16 v1, v16

    goto :goto_4

    :cond_7
    new-instance v0, Lm90;

    move-object/from16 v3, p0

    move-object v4, v14

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lm90;-><init>(Lvj2;FLic0;Lvj2;Ljj1;)V

    move-object v12, v3

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v12, v0}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->b:Le20;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_8

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_9

    new-instance v14, Lr5;

    const/16 v13, 0xd

    invoke-direct {v14, v1, v4, v13}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lyd1;

    invoke-static {v0, v14}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Li30;->a(Lug2;Lgf1;I)V

    sget-object v0, Lpa;->f:Le20;

    sget-object v1, Lm30;->a:Lm30;

    invoke-virtual {v1, v8, v0}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->q:Lc20;

    sget-object v13, Lit0;->d:Lul;

    const/16 v14, 0x30

    invoke-static {v13, v4, v7, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v13, v7, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    invoke-static {v6, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v8, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v4, 0x3df5c28f    # 0.12f

    sget-wide v13, Lr90;->a:J

    invoke-static {v4, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v11

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v1, v11, v12, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v11, v7, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v12, v7, Lgf1;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v6, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v5, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lr92;->F()Lsm1;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v8, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v7, v5

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Lwl;

    new-instance v0, Lb;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v11, v0}, Lwl;-><init>(FZLb;)V

    new-instance v0, Lwl;

    new-instance v3, Lb;

    const/4 v15, 0x3

    invoke-direct {v3, v15}, Lb;-><init>(B)V

    invoke-direct {v0, v2, v11, v3}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lg9;->d:Lxj0;

    const v8, 0x1801b0

    const/16 v9, 0x39

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    const/4 v11, 0x1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ld90;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v10, v11}, Ld90;-><init>(Lic0;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final k(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x4badaf90

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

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

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v11, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v9, v6, Lei0;->q:J

    if-eqz v3, :cond_6

    :goto_6
    move-wide v15, v9

    goto :goto_7

    :cond_6
    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v9

    goto :goto_6

    :goto_7
    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v4, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v7, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    iget-wide v12, v6, Lei0;->G:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v7, v12, v13, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xe

    invoke-static {v7, v3, v10, v5, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    sget-object v10, Lit0;->e:Lwj;

    sget-object v13, Lpa;->m:Ld20;

    const/16 v12, 0x36

    invoke-static {v10, v13, v11, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v11, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v14, v11, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_7

    invoke-virtual {v11, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    invoke-static {v12, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v7, 0x42080000    # 34.0f

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    move/from16 v21, v0

    sget-object v0, Ldc3;->a:Lcc3;

    invoke-static {v7, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    if-eqz v3, :cond_8

    const v7, 0x3e23d70a    # 0.16f

    goto :goto_9

    :cond_8
    const v7, 0x3d75c28f    # 0.06f

    :goto_9
    sget-wide v1, Lr90;->a:J

    invoke-static {v7, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v6, v11, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v11, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v7, v11, Lgf1;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v11, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_a
    invoke-static {v14, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v11, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    move-wide v9, v1

    :goto_b
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_c

    :cond_a
    move-wide v9, v15

    goto :goto_b

    :goto_c
    invoke-static {v8, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    and-int/lit8 v1, v21, 0xe

    or-int/lit16 v12, v1, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    move-object v8, v0

    move-object v0, v6

    const/16 v17, 0xe

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x1

    invoke-static {v11, v2, v0, v1, v11}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v11, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->i:Lq24;

    sget-object v13, Lgc1;->h:Lgc1;

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x180000

    or-int v27, v1, v3

    const/16 v28, 0x0

    const v29, 0x1ffba

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-wide v8, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v6, p1

    move-object/from16 v26, p5

    move-object/from16 v25, v0

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_b
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lc90;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lc90;-><init>(Lsm1;Ljava/lang/String;ZLug2;Lwd1;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final l(Lug2;Lic0;IZLvj2;Lgf1;)Lug2;
    .locals 7

    sget-object v0, Lwl0;->l:Lr21;

    invoke-virtual {p5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljj1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p5, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, Lfl0;->a:Lwj;

    if-eq v3, v1, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lq90;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lq90;-><init>(Ljj1;Lvj2;Lic0;IZ)V

    invoke-virtual {p5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, v4, v0, v3}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object p0

    return-object p0
.end method
