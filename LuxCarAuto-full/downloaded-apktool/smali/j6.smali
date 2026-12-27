.class public abstract Lj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lj6;->a:J

    const-wide v0, 0xffff3b30L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lj6;->b:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v5, Lzh0;

    invoke-direct {v5, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj6;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Ln4;Ly8;ZLwd1;Lgf1;I)V
    .locals 68

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    iget-object v8, v2, Ly8;->b:Ljava/lang/String;

    const v0, 0x79b35d1a

    invoke-virtual {v13, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v9, p0

    invoke-virtual {v13, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x20

    if-eqz v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v13, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v1

    iget-wide v3, v1, Lei0;->a:J

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v1

    iget-wide v14, v1, Lei0;->s:J

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v11, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    move-wide/from16 v18, v14

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v5, :cond_6

    if-ne v12, v15, :cond_7

    :cond_6
    invoke-virtual {v9}, Ln4;->s()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v5, 0x3

    shr-int/2addr v0, v5

    const/16 v5, 0xe

    and-int/lit8 v32, v0, 0xe

    invoke-static {v2, v11, v12, v13}, Lkn0;->M(Ly8;JLgf1;)Lx02;

    move-result-object v11

    iget-object v12, v11, Lx02;->a:Lw02;

    invoke-static {v12, v13}, Lkn0;->m(Lw02;Lgf1;)J

    move-result-wide v28

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v13, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_8

    invoke-static {v13}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v14

    invoke-virtual {v13, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Llp0;

    invoke-static {v8, v13}, Lj6;->x(Ljava/lang/String;Lgf1;)Lgu2;

    move-result-object v10

    move-object/from16 v24, v0

    iget-object v0, v10, Lgu2;->a:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    iget-object v0, v10, Lgu2;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lje;

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lvj2;

    move-object/from16 v25, v0

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lvj2;

    move-object/from16 v26, v0

    const v0, 0x7f1000bc

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lg9;

    move-object/from16 v27, v8

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lg9;-><init>(B)V

    invoke-virtual {v13, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v13, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v23, v23, v31

    const/16 v8, 0x20

    if-eq v1, v8, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x1

    :goto_6
    or-int v23, v23, v1

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v23, v23, v1

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_c

    if-eq v1, v15, :cond_c

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v33, v3

    move-object v2, v5

    move-object/from16 v14, v25

    move-object/from16 v35, v26

    const/4 v8, 0x3

    goto :goto_7

    :cond_c
    move-wide/from16 v22, v3

    move-object v4, v0

    new-instance v0, Ld5;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object v1, v14

    move-wide/from16 v33, v22

    move-object/from16 v14, v25

    move-object/from16 v35, v26

    const/4 v8, 0x3

    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v3

    invoke-virtual {v13, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lyd1;

    const/4 v3, 0x0

    invoke-static {v6, v0, v13, v3}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v0

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x6fd411a6

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_d

    new-instance v3, Lu4;

    invoke-direct {v3, v14, v8}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v13, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v3

    check-cast v8, Lwd1;

    new-instance v3, Le5;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x6885e8e7

    invoke-static {v5, v3, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    new-instance v5, Lf5;

    invoke-direct {v5, v2, v1, v14, v4}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x6fb2a697    # -4.0498E-29f

    invoke-static {v2, v5, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    sget-object v13, Lrp1;->f:Lxj0;

    move-object/from16 v25, v14

    sget-object v14, Lrp1;->g:Lxj0;

    const v26, 0x1b0c36

    move-object/from16 v5, v27

    const/16 v27, 0x3f94

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v36, v18

    const-wide/16 v18, 0x0

    move-object/from16 v39, v20

    move-object/from16 v38, v21

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v42, v24

    const/16 v24, 0x0

    move-object v9, v3

    move v1, v4

    move-object v3, v6

    move-object v6, v11

    move-object/from16 v4, v25

    move-object/from16 v7, v39

    move-object/from16 v25, p4

    move-object v11, v2

    move-object/from16 v2, v42

    invoke-static/range {v8 .. v27}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v1}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_e
    move-object v3, v10

    move-object v6, v11

    move-object/from16 v38, v12

    move-object v4, v14

    move-object v7, v15

    move-wide/from16 v36, v18

    move-object/from16 v2, v24

    move-object/from16 v5, v27

    const/4 v1, 0x0

    const v8, 0x6fdfd448

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    invoke-virtual {v13, v1}, Lgf1;->q(Z)V

    :goto_8
    invoke-interface/range {v35 .. v35}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v9, 0x30

    if-eqz v8, :cond_10

    const v8, -0x25ae727a

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    new-instance v8, Lu4;

    move-object/from16 v10, v35

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v13, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 v10, v35

    :goto_9
    check-cast v8, Lwd1;

    invoke-static {v5, v8, v13, v9}, Lj6;->t(Ljava/lang/String;Lwd1;Lgf1;I)V

    :goto_a
    invoke-virtual {v13, v1}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v10, v35

    const v8, 0x6fe0c868

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    goto :goto_a

    :goto_b
    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    invoke-static {v12, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    const v14, 0x3e6147ae    # 0.22f

    move-object/from16 v35, v5

    move-object/from16 v39, v6

    move-wide/from16 v5, v33

    invoke-static {v14, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v14

    new-instance v9, Lzh0;

    invoke-direct {v9, v14, v15}, Lzh0;-><init>(J)V

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v14

    iget-wide v14, v14, Lei0;->F:J

    new-instance v1, Lzh0;

    invoke-direct {v1, v14, v15}, Lzh0;-><init>(J)V

    filled-new-array {v9, v1}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v17, Le22;

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v17 .. v23}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v17

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-static {v12, v1, v14, v9}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-static {v1, v11, v14, v15, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v9, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    const/4 v15, 0x0

    invoke-static {v9, v14, v13, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v11, v13, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    move-wide/from16 v40, v5

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_11

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_c
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v13, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v13, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v15, Lit0;->b:Ltl;

    move-object/from16 v19, v9

    move-object/from16 v26, v10

    const/16 v9, 0x30

    invoke-static {v15, v1, v13, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    move-object/from16 v20, v10

    iget-wide v9, v13, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v10

    move-object/from16 v21, v14

    invoke-static {v13, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v13}, Lgf1;->b0()V

    move-object/from16 v22, v15

    iget-boolean v15, v13, Lgf1;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    :goto_d
    move-object/from16 v15, v20

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lgf1;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v13, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v13, v12, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v13, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-eq v10, v7, :cond_13

    const/4 v15, 0x0

    goto :goto_f

    :cond_13
    new-instance v10, Lg5;

    const/4 v15, 0x0

    invoke-direct {v10, v3, v0, v4, v15}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    move-object v0, v10

    check-cast v0, Lwd1;

    const/high16 v10, 0x428c0000    # 70.0f

    invoke-static {v8, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v9, Lpa;->b:Le20;

    invoke-static {v9, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v14, v13, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v13, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v10, v13, Lgf1;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_10
    invoke-static {v6, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v13, v12, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v9, v11

    move-object/from16 v4, v39

    iget-object v11, v4, Lx02;->h:Ljava/lang/Float;

    sget-object v10, Lpa;->f:Le20;

    sget-object v14, Lm30;->a:Lm30;

    invoke-virtual {v14, v8, v10}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v15

    move-object/from16 v23, v3

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v15, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v15

    move-object/from16 v24, v10

    const/16 v10, 0xf

    move-object/from16 v25, v8

    move-object/from16 v17, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v15, v9, v8, v0, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v15

    const/16 v16, 0x180

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v20, v7

    move-object/from16 v49, v12

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v46, v19

    move-object/from16 v47, v21

    move-object/from16 v48, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v45, v26

    move-object/from16 v42, v27

    move-object/from16 v9, v30

    const/high16 v10, 0x428c0000    # 70.0f

    move-object/from16 v19, v1

    move-object v15, v13

    move-object/from16 v1, v25

    move-wide/from16 v12, v28

    invoke-static/range {v8 .. v17}, Lkn0;->g(Lje;Ljava/lang/String;FLjava/lang/Float;JLug2;Lgf1;II)V

    move-object/from16 v16, v9

    move-wide/from16 v52, v12

    move-object v13, v15

    sget-object v8, Lpa;->k:Le20;

    invoke-virtual {v4, v1, v8}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v4

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v4, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v4, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v8

    iget-wide v8, v8, Lei0;->p:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v4, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/16 v8, 0xf

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v4, v15, v12, v0, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v8

    iget-wide v8, v8, Lei0;->h:J

    invoke-static {v0, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v7, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v11, v13, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v13, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v12, v13, Lgf1;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_11
    invoke-static {v6, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v49

    invoke-static {v9, v13, v8, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v42

    invoke-static {v9, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lvn0;->e:Lsm1;

    if-nez v0, :cond_16

    new-instance v54, Lrm1;

    const/16 v62, 0x0

    const/16 v64, 0x60

    const/16 v63, 0x0

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x41c00000    # 24.0f

    const-wide/16 v60, 0x0

    const-string v55, "Rounded.PhotoCamera"

    invoke-direct/range {v54 .. v64}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v0, v11, v12}, Lzq3;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lpv2;

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v4, v15, v15}, Lpv2;-><init>(FF)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxv2;

    const/high16 v15, -0x3fc00000    # -3.0f

    move-object/from16 v57, v0

    const/4 v0, 0x0

    invoke-direct {v4, v15, v0}, Lxv2;-><init>(FF)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v58, Ltv2;

    const/high16 v59, 0x40400000    # 3.0f

    const/high16 v60, 0x40400000    # 3.0f

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x1

    const/high16 v64, 0x40c00000    # 6.0f

    const/16 v65, 0x0

    invoke-direct/range {v58 .. v65}, Ltv2;-><init>(FFFZZFF)V

    move-object/from16 v0, v58

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v58, Ltv2;

    const/high16 v64, -0x3f400000    # -6.0f

    invoke-direct/range {v58 .. v65}, Ltv2;-><init>(FFFZZFF)V

    move-object/from16 v0, v58

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v65, 0x3800

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v63, 0x2

    const/high16 v64, 0x3f800000    # 1.0f

    move-object/from16 v55, v14

    invoke-static/range {v54 .. v65}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lzq3;

    invoke-direct {v0, v11, v12}, Lzq3;-><init>(J)V

    new-instance v4, Liv2;

    invoke-direct {v4}, Liv2;-><init>()V

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v4, v11, v12}, Liv2;->j(FF)V

    const v12, -0x3fb51eb8    # -3.17f

    invoke-virtual {v4, v12}, Liv2;->g(F)V

    const v12, -0x406147ae    # -1.24f

    const v14, -0x40533333    # -1.35f

    invoke-virtual {v4, v12, v14}, Liv2;->i(FF)V

    const v30, -0x4043d70a    # -1.47f

    const v31, -0x40d9999a    # -0.65f

    const v26, -0x41428f5c    # -0.37f

    const v27, -0x412e147b    # -0.41f

    const v28, -0x40970a3d    # -0.91f

    const v29, -0x40d9999a    # -0.65f

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v12, 0x411e147b    # 9.88f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v4, v12, v14}, Liv2;->h(FF)V

    const v30, -0x40428f5c    # -1.48f

    const v31, 0x3f266666    # 0.65f

    const v26, -0x40f0a3d7    # -0.56f

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v12, 0x40e570a4    # 7.17f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v4, v12, v14}, Liv2;->h(FF)V

    invoke-virtual {v4, v14, v14}, Liv2;->h(FF)V

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, 0x40000000    # 2.0f

    const v26, -0x40733333    # -1.1f

    const/high16 v28, -0x40000000    # -2.0f

    const v29, 0x3f666666    # 0.9f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v4, v12}, Liv2;->o(F)V

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f666666    # 0.9f

    const/high16 v29, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v4, v12}, Liv2;->g(F)V

    const/high16 v31, -0x40000000    # -2.0f

    const v26, 0x3f8ccccd    # 1.1f

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const v29, -0x4099999a    # -0.9f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-virtual {v4, v15, v14}, Liv2;->h(FF)V

    const/high16 v30, -0x40000000    # -2.0f

    const/16 v26, 0x0

    const v27, -0x40733333    # -1.1f

    const v28, -0x4099999a    # -0.9f

    const/high16 v29, -0x40000000    # -2.0f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v4, v12, v11}, Liv2;->j(FF)V

    const/high16 v30, -0x3f600000    # -5.0f

    const/high16 v31, -0x3f600000    # -5.0f

    const v26, -0x3fcf5c29    # -2.76f

    const/16 v27, 0x0

    const/high16 v28, -0x3f600000    # -5.0f

    const v29, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v11, 0x400f5c29    # 2.24f

    const/high16 v12, -0x3f600000    # -5.0f

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v4, v11, v12, v14, v12}, Liv2;->m(FFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v4, v12, v11, v12, v12}, Liv2;->m(FFFF)V

    const v11, -0x3ff0a3d7    # -2.24f

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v4, v11, v14, v12, v14}, Liv2;->m(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v4, v4, Liv2;->a:Ljava/util/ArrayList;

    move-object/from16 v57, v0

    move-object/from16 v55, v4

    invoke-static/range {v54 .. v65}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v54 .. v54}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lvn0;->e:Lsm1;

    :cond_16
    const v4, 0x7f1000bf

    invoke-static {v4, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v11

    iget-wide v11, v11, Lei0;->i:J

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v1, v14}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v14

    move-object/from16 v22, v10

    move-object v10, v14

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v43, v8

    move-object v8, v0

    move-object/from16 v0, v43

    move-object/from16 v43, v9

    move-object v9, v4

    move-object/from16 v4, v43

    move-object/from16 v43, v3

    move-object/from16 v66, v22

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lgf1;->q(Z)V

    invoke-virtual {v13, v8}, Lgf1;->q(Z)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v1, v9}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v13, v9}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v9, v15

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    const-string v10, "invalid weight; must be greater than zero"

    if-gtz v9, :cond_17

    invoke-static {v10}, Loo1;->a(Ljava/lang/String;)V

    :cond_17
    new-instance v9, Liw1;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v15, v14

    if-lez v17, :cond_18

    move v15, v14

    goto :goto_12

    :cond_18
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_12
    invoke-direct {v9, v15, v8}, Liw1;-><init>(FZ)V

    move-wide/from16 v22, v11

    move-object/from16 v15, v46

    move-object/from16 v8, v47

    const/4 v11, 0x0

    invoke-static {v15, v8, v13, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v11, v13, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v13, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_13
    invoke-static {v6, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v0, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v1, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v20

    if-ne v11, v12, :cond_1a

    new-instance v11, Lu4;

    const/4 v12, 0x5

    move-object/from16 v15, v45

    invoke-direct {v11, v15, v12}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v13, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lwd1;

    const/4 v8, 0x0

    const/16 v12, 0xf

    const/4 v15, 0x0

    invoke-static {v9, v8, v15, v11, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v9

    move-object/from16 v8, v19

    move-object/from16 v11, v48

    const/16 v12, 0x30

    invoke-static {v11, v8, v13, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    move v11, v14

    iget-wide v14, v13, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v13, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v13}, Lgf1;->b0()V

    move/from16 v19, v11

    iget-boolean v11, v13, Lgf1;->S:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v13, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_14
    invoke-static {v6, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v13, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v13, v0, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v8

    iget-object v8, v8, Lk84;->g:Lq24;

    sget-object v15, Lgc1;->j:Lgc1;

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v12, v9

    cmpl-double v11, v12, v22

    if-lez v11, :cond_1c

    :goto_15
    move/from16 v18, v9

    goto :goto_16

    :cond_1c
    invoke-static {v10}, Loo1;->a(Ljava/lang/String;)V

    goto :goto_15

    :goto_16
    new-instance v9, Liw1;

    cmpl-float v10, v18, v19

    if-lez v10, :cond_1d

    move/from16 v11, v19

    :goto_17
    const/4 v10, 0x0

    goto :goto_18

    :cond_1d
    move/from16 v11, v18

    goto :goto_17

    :goto_18
    invoke-direct {v9, v11, v10}, Liw1;-><init>(FZ)V

    const/16 v30, 0x6180

    const v31, 0x1afbc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v27, v8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x1

    move/from16 v28, v26

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v44, v5

    move/from16 v5, v28

    const/16 v50, 0x30

    move-object/from16 v28, p4

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v1, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v13, v8}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lge0;->o()Lsm1;

    move-result-object v8

    const v9, 0x7f1000bb

    invoke-static {v9, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-wide/from16 v11, v36

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual/range {p1 .. p1}, Ly8;->c()Z

    move-result v8

    if-nez v8, :cond_1f

    move-object/from16 v8, p1

    iget-object v9, v8, Ly8;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1e

    :goto_19
    const/4 v9, 0x0

    goto :goto_1b

    :cond_1e
    const v5, 0x366c879c

    invoke-virtual {v13, v5}, Lgf1;->X(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lgf1;->q(Z)V

    const/4 v10, 0x0

    :goto_1a
    const/4 v5, 0x1

    goto :goto_1c

    :cond_1f
    move-object/from16 v8, p1

    goto :goto_19

    :goto_1b
    const v10, 0x366a8cd5

    invoke-virtual {v13, v10}, Lgf1;->X(I)V

    invoke-static {v1, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v13, v5}, Lph3;->c(Lgf1;Lug2;)V

    or-int v5, v50, v32

    const/4 v10, 0x0

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v8, v11, v10, v13, v5}, Lrf4;->a(Ly8;FLug2;Lgf1;I)V

    invoke-virtual {v13, v9}, Lgf1;->q(Z)V

    goto :goto_1a

    :goto_1c
    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    invoke-static {v13}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v11

    iget-object v11, v11, Lk84;->k:Lq24;

    const/16 v30, 0x6180

    const v31, 0x1affa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p4

    move-object/from16 v51, v10

    move-object/from16 v27, v11

    move-object/from16 v8, v35

    move-wide/from16 v10, v36

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v1, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v13, v8}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v49, v0

    move-object/from16 v8, v39

    iget-object v0, v8, Lx02;->b:Ljava/lang/String;

    const/4 v3, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object v12, v1

    move-object v10, v4

    move-object v4, v13

    move/from16 v14, v17

    move-wide/from16 v33, v40

    move-object/from16 v13, v43

    move-object/from16 v67, v44

    move-object/from16 v9, v49

    move-object/from16 v15, v51

    const/high16 v42, 0x40000000    # 2.0f

    move-object v8, v2

    move-wide/from16 v1, v52

    invoke-static/range {v0 .. v5}, Lkn0;->l(Ljava/lang/String;JLug2;Lgf1;I)V

    invoke-virtual {v4, v14}, Lgf1;->q(Z)V

    const v0, 0x3a0d7818

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    new-instance v0, Lsc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v0, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v4}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    move-object/from16 v25, v12

    iget-wide v11, v3, Lei0;->p:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    move-object/from16 v3, v66

    invoke-static {v0, v11, v12, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    xor-int/lit8 v3, p2, 0x1

    move-object/from16 v5, p3

    const/16 v11, 0xe

    invoke-static {v0, v3, v15, v5, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v11, v4, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v12, v4, Lgf1;->S:Z

    if-eqz v12, :cond_20

    move-object/from16 v12, v67

    invoke-virtual {v4, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1d

    :cond_20
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1d
    invoke-static {v6, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v4, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v9, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p2, :cond_21

    const v0, 0x8a8c2c5

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    move-object/from16 v12, v25

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v12, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    const/16 v17, 0x186

    const/16 v18, 0x38

    const-wide/16 v12, 0x0

    move/from16 v44, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v7, v16

    move-object/from16 v3, v25

    move-wide/from16 v9, v33

    move-object/from16 v0, v38

    move/from16 v11, v42

    move/from16 v6, v44

    move-object/from16 v16, v4

    move-object/from16 v4, v39

    invoke-static/range {v8 .. v18}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    goto :goto_1e

    :cond_21
    move-object v13, v4

    move v6, v14

    move v7, v15

    move-object/from16 v3, v25

    move-object/from16 v0, v38

    move-object/from16 v4, v39

    const v8, 0x8aa96cc

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v8

    const v9, 0x7f1000db

    invoke-static {v9, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v3, v15}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-wide/from16 v11, v33

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    :goto_1e
    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    const v8, 0x158f043e

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v3, v12}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v13, v8}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v4, v1, v2, v13, v7}, Lj6;->g(Lx02;JLgf1;I)V

    iget-object v8, v4, Lx02;->i:Ljava/lang/String;

    if-eqz v8, :cond_23

    const v8, 0x1590b2bb

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v13, v13, v3}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    iget-object v8, v4, Lx02;->i:Ljava/lang/String;

    invoke-static {v13}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->l:Lq24;

    sget-object v4, Lw02;->a:Lw02;

    if-ne v0, v4, :cond_22

    move-wide/from16 v10, v36

    goto :goto_1f

    :cond_22
    move-wide v10, v1

    :goto_1f
    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p4

    move-object/from16 v27, v3

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_23
    const v0, 0x15938ebe

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    :goto_20
    invoke-virtual {v13, v7}, Lgf1;->q(Z)V

    invoke-virtual {v13, v6}, Lgf1;->q(Z)V

    goto :goto_21

    :cond_24
    move-object v5, v7

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_21
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Lh5;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_25
    return-void
.end method

.method public static final b(ILgf1;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x44d20da7

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_1

    sget-object v1, Ln4;->C:Lis2;

    invoke-virtual {v1, v14}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ln4;

    iget-object v3, v1, Ln4;->e:Lq73;

    invoke-static {v3, v5}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    iget-object v4, v1, Ln4;->g:Lq73;

    invoke-static {v4, v5}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v16

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    invoke-static {v5}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v4

    check-cast v11, Llp0;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v4

    check-cast v12, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lvj2;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    new-instance v10, Ls4;

    const/4 v13, 0x5

    invoke-direct {v10, v13}, Ls4;-><init>(B)V

    invoke-virtual {v5, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lwd1;

    const/16 v13, 0x30

    invoke-static {v9, v10, v5, v13}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvj2;

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-nez v10, :cond_7

    if-ne v15, v2, :cond_8

    :cond_7
    new-instance v15, Lk4;

    invoke-direct {v15, v1, v8, v7}, Lk4;-><init>(Ln4;Lco0;B)V

    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lme1;

    sget-object v10, La94;->a:La94;

    invoke-static {v15, v5, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly8;

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Ly4;

    invoke-direct {v2, v0, v7}, Ly4;-><init>(IB)V

    :goto_1
    iput-object v2, v1, Lw73;->d:Lme1;

    return-void

    :cond_9
    iget-object v10, v3, Ly8;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ly8;->b()Z

    move-result v15

    const/4 v8, 0x3

    if-nez v15, :cond_a

    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Ly4;

    invoke-direct {v2, v0, v8}, Ly4;-><init>(IB)V

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_b

    if-eq v13, v2, :cond_b

    move-object/from16 v19, v13

    move-object v13, v1

    move-object v1, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v10

    goto :goto_2

    :cond_b
    move-object v13, v9

    new-instance v9, Lv3;

    move-object v15, v10

    const/4 v10, 0x4

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    invoke-direct/range {v9 .. v15}, Lv3;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lwd1;

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    new-instance v14, Lwl;

    new-instance v15, Lb;

    invoke-direct {v15, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v14, v8, v7, v15}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->p:Lc20;

    const/4 v15, 0x6

    invoke-static {v14, v8, v5, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v14, v5, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v5, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v5, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, v6

    const/16 v6, 0x8

    move-object/from16 v20, v13

    move-object v13, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v2

    move-object v2, v3

    move v3, v7

    move-object v7, v4

    move-object/from16 v4, v20

    invoke-static/range {v1 .. v6}, Lj6;->a(Ln4;Ly8;ZLwd1;Lgf1;I)V

    sget-object v2, La9;->e:Lb51;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9;

    invoke-virtual {v2, v3}, Lb51;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-nez v3, :cond_e

    invoke-static {v2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9;

    :cond_e
    invoke-virtual {v2}, Lb51;->d()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_11

    const v4, -0x5c49407f

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    new-instance v10, Ly5;

    invoke-direct {v10, v13, v6}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v5, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lyd1;

    const/4 v4, 0x0

    invoke-static {v2, v3, v10, v5, v4}, Lj6;->v(Lb51;La9;Lyd1;Lgf1;I)V

    :goto_4
    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    const v2, -0x2cde483b

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_15

    const/4 v6, 0x1

    if-eq v2, v6, :cond_14

    const/4 v4, 0x2

    if-eq v2, v4, :cond_13

    const/4 v4, 0x3

    if-ne v2, v4, :cond_12

    const v2, -0x5c491970

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    new-instance v2, Lf5;

    invoke-direct {v2, v11, v1, v7, v8}, Lf5;-><init>(Llp0;Ln4;Lvj2;Lvj2;)V

    const v3, -0x43d62b91

    invoke-static {v3, v2, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v2, v5, v3, v6}, Lj6;->i(Ljava/lang/String;Lxj0;Lgf1;II)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    :goto_6
    move-object/from16 v15, v19

    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    const v0, -0x5c4937ea

    invoke-static {v0, v5, v4}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, 0x0

    const v2, -0x5c4923a4

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v5, v3}, Lj6;->r(Ln4;ZLgf1;I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    const v2, -0x5c492c04

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v5, v3}, Lj6;->e(Ln4;ZLgf1;I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    const v2, -0x5c4934fb

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    move-object/from16 v15, v19

    invoke-static {v1, v15, v5, v3}, Lj6;->m(Ln4;Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x58865faf

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_16

    new-instance v2, Lu4;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v3}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lwd1;

    const/16 v3, 0x188

    invoke-static {v1, v15, v2, v5, v3}, Lx8;->g(Ln4;Ljava/lang/String;Lwd1;Lgf1;I)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    const v2, -0x47b95b85

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    goto :goto_9

    :goto_a
    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x58866be2

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18

    new-instance v2, Lu4;

    const/4 v6, 0x1

    invoke-direct {v2, v8, v6}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lwd1;

    const/16 v3, 0x38

    invoke-static {v1, v2, v5, v3}, Lx8;->i(Ln4;Lwd1;Lgf1;I)V

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    const v1, -0x47b81225

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    goto :goto_b

    :cond_1a
    move v4, v8

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Ly4;

    invoke-direct {v2, v0, v4}, Ly4;-><init>(IB)V

    goto/16 :goto_1

    :cond_1b
    return-void
.end method

.method public static final c(Lwd1;Lgf1;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v11, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28235ee6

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
    or-int/2addr v1, v11

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v2, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_2

    sget-object v2, Ln4;->C:Lis2;

    invoke-virtual {v2, v1}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ln4;

    iget-object v1, v2, Ln4;->e:Lq73;

    invoke-static {v1, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ly8;

    if-nez v15, :cond_3

    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lx4;

    invoke-direct {v2, v0, v11, v14}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    return-void

    :cond_3
    invoke-virtual {v15}, Ly8;->b()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lx4;

    invoke-direct {v2, v0, v11, v13}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    return-void

    :cond_4
    iget-object v1, v15, Ly8;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lj6;->x(Ljava/lang/String;Lgf1;)Lgu2;

    move-result-object v1

    iget-object v4, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Lje;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->s:J

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v3, :cond_6

    :cond_5
    invoke-virtual {v2}, Ln4;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v15, v2, v3, v6}, Lkn0;->M(Ly8;JLgf1;)Lx02;

    move-result-object v2

    iget-object v3, v2, Lx02;->a:Lw02;

    invoke-static {v3, v6}, Lkn0;->m(Lw02;Lgf1;)J

    move-result-wide v9

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lei0;

    iget-wide v13, v12, Lei0;->a:J

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    sget-object v11, Lrg2;->a:Lrg2;

    move-object/from16 v19, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v20, v1

    invoke-static {v11, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v3, 0x3e6147ae    # 0.22f

    move-object/from16 v22, v4

    invoke-static {v3, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v3

    move-wide/from16 v23, v7

    new-instance v7, Lzh0;

    invoke-direct {v7, v3, v4}, Lzh0;-><init>(J)V

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->F:J

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v7, v5}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v25, Le22;

    const/16 v30, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v25 .. v31}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v3, v25

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v3, v4, v12}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v1, v4, v5, v0, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v1, v12, v12, v3, v12}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v1

    sget-object v13, Lpa;->m:Ld20;

    sget-object v14, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v14, v13, v6, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v25, Lyk0;->A:Lpa;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v3, v6, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v3, :cond_7

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v1, v4

    iget-object v4, v2, Lx02;->h:Ljava/lang/Float;

    move-wide/from16 v40, v9

    move-wide/from16 v5, v40

    const/16 v9, 0x180

    const/16 v10, 0x20

    move-object/from16 v28, v3

    const/high16 v3, 0x42780000    # 62.0f

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v35, v1

    move-object/from16 v32, v2

    move-object/from16 v36, v8

    move-object/from16 v30, v15

    move-object/from16 v33, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v34, v28

    move-object/from16 v37, v29

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v8, p1

    move-wide/from16 v27, v23

    invoke-static/range {v1 .. v10}, Lkn0;->g(Lje;Ljava/lang/String;FLjava/lang/Float;JLug2;Lgf1;II)V

    move-object v1, v2

    move-wide/from16 v25, v5

    move-object v6, v8

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v11, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    float-to-double v2, v15

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_8

    invoke-static {v3}, Loo1;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v2, Liw1;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v15, v7

    if-lez v8, :cond_9

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    move v8, v15

    goto :goto_3

    :goto_4
    invoke-direct {v2, v8, v9}, Liw1;-><init>(FZ)V

    sget-object v8, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v8, v10, v6, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move v4, v7

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v10, v6, Lgf1;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    :goto_5
    move-object/from16 v10, v34

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v35

    invoke-static {v5, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v36

    invoke-static {v7, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v37

    invoke-static {v7, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v2, 0x30

    invoke-static {v14, v13, v6, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    move-object v14, v3

    iget-wide v2, v6, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v3

    move/from16 v16, v4

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_7
    invoke-static {v10, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->h:Lq24;

    sget-object v8, Lgc1;->h:Lgc1;

    float-to-double v4, v15

    cmpl-double v4, v4, v19

    if-lez v4, :cond_c

    :goto_8
    move-object v4, v2

    goto :goto_9

    :cond_c
    invoke-static {v14}, Loo1;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    new-instance v2, Liw1;

    cmpl-float v5, v15, v16

    if-lez v5, :cond_d

    move/from16 v15, v16

    :cond_d
    const/4 v5, 0x0

    invoke-direct {v2, v15, v5}, Liw1;-><init>(FZ)V

    const/16 v23, 0x6180

    const v24, 0x1afbc

    move-object/from16 v20, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x1

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v22

    const/high16 v22, 0x180000

    move-object/from16 v21, p1

    move/from16 v0, v31

    move-object/from16 v38, v34

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual/range {v30 .. v30}, Ly8;->c()Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v1, v30

    iget-object v2, v1, Ly8;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_f

    const v1, -0x26b12c76

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-object/from16 v13, v38

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v1, v30

    :cond_f
    const v2, -0x26b2fa31

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    move-object/from16 v13, v38

    invoke-static {v13, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v2, 0x41900000    # 18.0f

    const/16 v3, 0x30

    const/4 v10, 0x0

    invoke-static {v1, v2, v10, v6, v3}, Lrf4;->a(Ly8;FLug2;Lgf1;I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v13, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v6, v2}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v2, v32

    iget-object v1, v2, Lx02;->f:Ljava/lang/String;

    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    const/16 v23, 0x6180

    const v24, 0x1afba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p1

    move-object/from16 v39, v3

    move-object/from16 v20, v4

    move-wide/from16 v3, v25

    move-object/from16 v0, v32

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v5, v3

    move-object/from16 v8, v21

    iget-object v1, v0, Lx02;->g:Ljava/lang/String;

    if-eqz v1, :cond_11

    const v1, 0x45e12376

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    iget-object v1, v0, Lx02;->g:Ljava/lang/String;

    move-object/from16 v14, v39

    invoke-virtual {v8, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v2, Lw02;->c:Lw02;

    move-object/from16 v3, v33

    if-ne v3, v2, :cond_10

    move-wide v3, v5

    goto :goto_c

    :cond_10
    move-wide/from16 v3, v27

    :goto_c
    const/16 v23, 0x6180

    const v24, 0x1affa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_11
    move-object v6, v8

    const/4 v4, 0x0

    const v0, 0x45e40c6e

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v1

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide/from16 v4, v27

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_f
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lx4;

    const/4 v3, 0x4

    move-object/from16 v2, p0

    move/from16 v11, p2

    invoke-direct {v1, v2, v11, v3}, Lx4;-><init>(Lwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;JLwd1;Lgf1;I)V
    .locals 29

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x24384e05

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v6, v1, 0x30

    move-wide/from16 v7, p1

    if-nez v6, :cond_2

    invoke-virtual {v0, v7, v8}, Lgf1;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :cond_2
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_5

    move v6, v11

    goto :goto_3

    :cond_5
    move v6, v10

    :goto_3
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v9, 0x42500000    # 52.0f

    const/4 v12, 0x0

    invoke-static {v6, v9, v12, v3}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v9, 0xf

    invoke-static {v3, v10, v6, v4, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v9, v0, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v0, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    sget-object v12, Lgc1;->g:Lgc1;

    and-int/lit8 v6, v2, 0xe

    const/high16 v9, 0x180000

    or-int/2addr v6, v9

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v26, v6, v2

    const/16 v27, 0x0

    const v28, 0x1ffba

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v2, v11

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v3

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ll63;

    move-wide/from16 v2, p1

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll63;-><init>(Ljava/lang/String;JLwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final e(Ln4;ZLgf1;I)V
    .locals 25

    move-object/from16 v5, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    const v0, 0xcd468e6

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v10, v9}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_3

    invoke-static {v10}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Llp0;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {v13}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lvj2;

    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v10, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v0, v0, Lei0;->a:J

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v9, :cond_7

    move-wide v15, v0

    move v1, v12

    goto :goto_3

    :cond_7
    move-wide v15, v0

    move v1, v3

    :goto_3
    sget-object v0, Lit0;->d:Lul;

    sget-object v2, Lpa;->p:Lc20;

    invoke-static {v0, v2, v10, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v2, v10, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v10, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v13, v10, Lgf1;->S:Z

    if-eqz v13, :cond_8

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v10, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v10, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Ll5;

    move-wide v2, v15

    invoke-direct/range {v0 .. v9}, Ll5;-><init>(ZJLlp0;Ln4;Lvj2;Lvj2;Lvj2;Z)V

    const v1, -0x7d096de3

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v10, v1, v2}, Lj6;->i(Ljava/lang/String;Lxj0;Lgf1;II)V

    const v0, 0x7f100029

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v10, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    invoke-virtual {v10, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40c00000    # 6.0f

    move/from16 v20, v18

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v20

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, La5;

    move-object/from16 v5, p0

    move/from16 v9, p1

    move/from16 v2, p3

    const/4 v6, 0x2

    invoke-direct {v1, v5, v9, v2, v6}, La5;-><init>(Ln4;ZIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final f(Ln4;Ljw2;Lgf1;I)V
    .locals 47

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    sget-object v6, Lpa;->F:Ljk0;

    sget-object v1, Lpa;->I:Ljk0;

    sget-object v2, Lpa;->G:Ljk0;

    sget-object v3, Lpa;->H:Ljk0;

    sget-object v5, Lv74;->C:Lxk1;

    sget-object v8, Lit0;->b:Ltl;

    sget-object v9, Lpa;->m:Ld20;

    const v10, -0x7e9b1b9f

    invoke-virtual {v0, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p3, v10

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int v32, v10, v13

    and-int/lit8 v10, v32, 0x13

    const/16 v13, 0x12

    const/4 v15, 0x0

    if-eq v10, v13, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move v10, v15

    :goto_2
    and-int/lit8 v13, v32, 0x1

    invoke-virtual {v0, v13, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v10, v13, :cond_3

    invoke-static {v0}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v10

    invoke-virtual {v0, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Llp0;

    sget-object v11, Lhi0;->a:Lr21;

    invoke-virtual {v0, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lei0;

    move-object/from16 v17, v13

    iget-wide v12, v12, Lei0;->a:J

    invoke-virtual {v0, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lei0;

    move-wide/from16 v21, v12

    iget-wide v12, v14, Lei0;->s:J

    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v10

    move-object/from16 v10, v17

    if-ne v15, v10, :cond_4

    new-instance v15, Ls4;

    move-object/from16 v17, v11

    const/4 v11, 0x6

    invoke-direct {v15, v11}, Ls4;-><init>(B)V

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v11

    :goto_3
    check-cast v15, Lwd1;

    const/16 v11, 0x30

    invoke-static {v14, v15, v0, v11}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    if-ne v15, v10, :cond_5

    invoke-static {v12}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v15

    check-cast v13, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_6

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v33, v15

    check-cast v33, Lvj2;

    iget-object v15, v7, Ljw2;->o:Lol;

    sget-object v12, Lrg2;->a:Lrg2;

    const/16 v34, 0xd

    sget-object v11, Lrv1;->X:Lnw0;

    move-object/from16 v29, v10

    const/high16 v31, 0x41400000    # 12.0f

    const/16 v35, 0xe

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v15, :cond_a

    const v13, -0x440b981b

    invoke-virtual {v0, v13}, Lgf1;->X(I)V

    invoke-static {v12, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v13, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    const v13, 0x3df5c28f    # 0.12f

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    sget-wide v14, Lj6;->a:J

    move-object/from16 v39, v12

    invoke-static {v13, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v10, v12, v13, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    move-wide/from16 v17, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v12, v13, v10}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    move/from16 v12, v31

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v5, v12, v10, v10, v10}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v5

    const/16 v10, 0x30

    invoke-static {v8, v9, v0, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v9, v0, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v0, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    invoke-static {v3, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    iget-object v2, v1, Lol;->a:Ljava/lang/String;

    iget v1, v1, Lol;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100058

    invoke-static {v2, v1, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v35 .. v35}, Lei3;->A(I)J

    move-result-wide v13

    sget-object v15, Lgc1;->h:Lgc1;

    new-instance v9, Liw1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v9, v1, v2}, Liw1;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x3ffa8

    const/4 v12, 0x0

    const/4 v1, 0x4

    const/16 v16, 0x0

    move-wide/from16 v10, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v5, v23

    const/16 v23, 0x0

    move-wide/from16 v40, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v36, v29

    const v29, 0x186180

    move-object/from16 v28, v0

    move v6, v1

    move-object v1, v5

    move-object/from16 v44, v36

    move-object/from16 v5, v37

    move-object/from16 v0, v39

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v28

    const v9, 0x7f10005b

    invoke-static {v9, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v13

    sget-object v15, Lgc1;->g:Lgc1;

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v0, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    invoke-interface/range {v33 .. v33}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v12, v32, 0xe

    if-eq v12, v6, :cond_8

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    move v6, v2

    :goto_5
    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    move-object/from16 v12, v44

    if-eq v6, v12, :cond_9

    move v12, v3

    move-object/from16 v16, v15

    move/from16 v15, v35

    goto :goto_6

    :cond_9
    new-instance v0, Lv3;

    move-object/from16 v23, v1

    const/4 v1, 0x3

    const/4 v6, 0x0

    move v12, v3

    move-object/from16 v16, v15

    move-object/from16 v2, v23

    move-object/from16 v3, v33

    move/from16 v15, v35

    invoke-direct/range {v0 .. v6}, Lv3;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_6
    check-cast v6, Lwd1;

    const/4 v0, 0x0

    invoke-static {v10, v11, v0, v6, v15}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v12, v1, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    const/16 v30, 0x0

    const v31, 0x3ffa8

    const/4 v12, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, v8

    move-object v8, v9

    move-wide/from16 v10, v40

    move-object v9, v0

    move/from16 v0, p3

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v28

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lgf1;->q(Z)V

    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lv5;

    invoke-direct {v3, v4, v7, v0, v1}, Lv5;-><init>(Ln4;Ljw2;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    return-void

    :cond_a
    move-object/from16 v37, v14

    move-object/from16 v45, v23

    move-object/from16 v30, v33

    const/4 v15, 0x0

    move-object v14, v0

    move-object v0, v12

    move-object/from16 v12, v29

    const v10, -0x43f8e21f

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    invoke-interface/range {v37 .. v37}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_b

    const/16 v23, 0x1

    :goto_7
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    move/from16 v23, v15

    goto :goto_7

    :goto_8
    invoke-static {v0, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/16 v15, 0x30

    invoke-static {v8, v9, v14, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    move-object/from16 v33, v5

    iget-wide v4, v14, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v14, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v10, v14, Lgf1;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v14, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_9
    invoke-static {v3, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v1, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v4, Liu1;

    const/16 v5, 0x7b

    const/4 v9, 0x2

    invoke-direct {v4, v9, v5}, Liu1;-><init>(II)V

    const/high16 v31, 0x41400000    # 12.0f

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v24

    new-instance v10, Liw1;

    const/4 v5, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v15, v5}, Liw1;-><init>(FZ)V

    move-object/from16 v9, v37

    invoke-virtual {v14, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_d

    if-eq v5, v12, :cond_d

    const/4 v15, 0x2

    goto :goto_a

    :cond_d
    new-instance v5, Lr5;

    const/4 v15, 0x2

    invoke-direct {v5, v9, v13, v15}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v14, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lyd1;

    sget-object v14, Lrp1;->l:Lxj0;

    const/high16 v28, 0xc30000

    const v29, 0x5d7f78

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v44, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-wide/from16 v39, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v41, v23

    const/16 v23, 0x0

    move/from16 v42, v25

    const/16 v25, 0x0

    move-object/from16 v43, v27

    const/high16 v27, 0xc00000

    move-object/from16 v26, p2

    move-object/from16 v19, v4

    move-object/from16 v35, v6

    move/from16 v36, v31

    move/from16 v7, v41

    move/from16 v6, v42

    move-object/from16 v46, v44

    move-object/from16 v31, v1

    move-object v1, v9

    move-object v9, v5

    move-wide/from16 v4, v39

    const/16 v39, 0xe

    invoke-static/range {v8 .. v29}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v14, v26

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v0, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v14, v8}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v8, 0x42500000    # 52.0f

    invoke-static {v0, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x42c00000    # 96.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v6}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v8

    invoke-static/range {v36 .. v36}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    if-eqz v7, :cond_e

    move-wide v12, v4

    :goto_b
    move-object/from16 v4, v33

    goto :goto_c

    :cond_e
    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v12

    goto :goto_b

    :goto_c
    invoke-static {v8, v12, v13, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    move-object/from16 v5, v45

    invoke-virtual {v14, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v9, v32, 0xe

    const/4 v11, 0x4

    if-eq v9, v11, :cond_f

    move-object/from16 v9, p0

    invoke-virtual {v14, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    const/4 v11, 0x0

    goto :goto_d

    :cond_f
    move-object/from16 v9, p0

    :cond_10
    const/4 v11, 0x1

    :goto_d
    or-int/2addr v4, v11

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_11

    move-object/from16 v12, v46

    if-eq v11, v12, :cond_11

    move-object v13, v0

    move-object v12, v3

    move-object v4, v9

    move-object v0, v11

    move-object/from16 v9, v31

    move-object v11, v2

    goto :goto_e

    :cond_11
    move-object v4, v0

    new-instance v0, Ls5;

    move-object v11, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v4, v9

    move-object/from16 v2, v30

    move-object/from16 v9, v31

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v5}, Ls5;-><init>(Llp0;Lvj2;Lvj2;Ln4;Lvj2;)V

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lwd1;

    move/from16 v15, v39

    const/4 v1, 0x0

    invoke-static {v8, v7, v1, v0, v15}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v10, v6}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v5, v14, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v6, v14, Lgf1;->S:Z

    if-eqz v6, :cond_12

    move-object/from16 v6, v37

    invoke-virtual {v14, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_f
    invoke-static {v12, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v14, v9, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v35

    invoke-static {v1, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x20877790

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    move-object/from16 v0, v43

    invoke-virtual {v14, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v9, v0, Lei0;->b:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    const/16 v17, 0x186

    const/16 v18, 0x38

    const/high16 v11, 0x40000000    # 2.0f

    move-object v0, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object v1, v0

    invoke-static/range {v8 .. v18}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_13
    move-object v1, v13

    move-object/from16 v0, v43

    const v2, 0x2089a5af

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    const v2, 0x7f1000c5

    invoke-static {v2, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v10, v0, Lei0;->b:J

    sget-object v15, Lgc1;->h:Lgc1;

    const/16 v30, 0x0

    const v31, 0x3ffba

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, p2

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v2}, Lgf1;->q(Z)V

    invoke-virtual {v14, v2}, Lgf1;->q(Z)V

    invoke-interface/range {v38 .. v38}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_14

    const v0, -0x43d98c45

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_14
    const v0, -0x43d98c44

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10, v0, v14, v14, v1}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    invoke-static/range {v34 .. v34}, Lei3;->A(I)J

    move-result-wide v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/16 v30, 0x0

    const v31, 0x3ffe8

    sget-wide v10, Lj6;->b:J

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x61b0

    move-object/from16 v28, v14

    move-wide v13, v5

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_15
    move-object v14, v0

    const/4 v2, 0x1

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lv5;

    move-object/from16 v7, p1

    move/from16 v3, p3

    invoke-direct {v1, v4, v7, v3, v2}, Lv5;-><init>(Ln4;Ljw2;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final g(Lx02;JLgf1;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    const v0, -0x67c4f466

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-wide/from16 v2, p1

    invoke-virtual {v6, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v9, v5, Lei0;->s:J

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v12, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->p:J

    const v15, 0x3f266666    # 0.65f

    invoke-static {v15, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v12, v13, v14, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14, v12}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v12

    sget-object v13, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    invoke-static {v13, v14, v6, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v15

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    sget-object v3, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_3

    invoke-virtual {v6, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->n:Ld20;

    sget-object v15, Lit0;->b:Ltl;

    move-wide/from16 v19, v9

    const/16 v9, 0x30

    invoke-static {v15, v12, v6, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    move-object v15, v10

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 v26, v0

    iget-boolean v0, v6, Lgf1;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v2, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Liw1;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v0, v9, v10}, Liw1;-><init>(FZ)V

    const/4 v9, 0x0

    invoke-static {v13, v14, v6, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v6, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v6, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    invoke-static {v2, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v0, v2

    iget-object v2, v1, Lx02;->c:Ljava/lang/String;

    iget-object v9, v1, Lx02;->h:Ljava/lang/Float;

    const/16 v27, 0xc

    move-object v14, v7

    move-object v12, v8

    invoke-static/range {v27 .. v27}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-object v15, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v5

    move-wide/from16 v47, v19

    move-object/from16 v20, v4

    move-wide/from16 v4, v47

    const/16 v19, 0x1

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x6000

    move-object/from16 v39, v0

    move-object/from16 v40, v22

    move-object/from16 v38, v28

    move-object/from16 v42, v29

    move-object/from16 v45, v31

    move-object/from16 v44, v34

    move-object/from16 v0, v35

    move-object/from16 v41, v37

    move-object/from16 v22, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v28, v4

    move-object/from16 v6, v22

    iget-object v2, v1, Lx02;->d:Ljava/lang/String;

    const-string v30, "\u2014"

    if-nez v2, :cond_6

    move-object/from16 v2, v30

    :cond_6
    const/16 v3, 0x16

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->j:Lgc1;

    iget-object v3, v1, Lx02;->a:Lw02;

    sget-object v4, Lw02;->a:Lw02;

    if-ne v3, v4, :cond_7

    const v3, -0x59d41e8d

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v3, v0, Lei0;->q:J

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-wide v4, v3

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const v3, -0x59d41cb2

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-wide/from16 v4, p1

    :goto_6
    const/16 v24, 0x6000

    const v25, 0x3bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v22

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    sget-object v3, Lpa;->r:Lc20;

    move-object/from16 v4, v38

    const/16 v12, 0x30

    invoke-static {v4, v3, v6, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    move-object/from16 v7, v44

    invoke-static {v6, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v15, v45

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v9, v39

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v9, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v3, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v4, v6, v12, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v14, v42

    invoke-static {v14, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x7f1000a0

    invoke-static {v3, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lei3;->A(I)J

    move-result-wide v4

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move/from16 v43, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p3

    move-object/from16 v46, v7

    move/from16 v0, v43

    move-wide v7, v4

    move-wide/from16 v4, v28

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    iget-object v2, v1, Lx02;->e:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v2, v30

    :cond_9
    const/16 v3, 0x11

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v7

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x6000

    const v25, 0x3bfae

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p3

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    if-eqz v32, :cond_a

    const v2, 0x4015ed7f

    const/high16 v3, 0x41200000    # 10.0f

    move-object/from16 v7, v46

    invoke-static {v3, v2, v6, v6, v7}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Float;->floatValue()F

    move-result v2

    and-int/lit8 v7, v26, 0x70

    const/4 v5, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lkn0;->h(FJLug2;Lgf1;I)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    const v2, 0x4017521e

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    :goto_9
    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lm5;

    const/4 v5, 0x0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;JJLgc1;Lgf1;II)V
    .locals 26

    move-object/from16 v8, p6

    move/from16 v11, p7

    const v0, -0x8aa60c7

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v8, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-wide/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_4

    move-wide/from16 v5, p3

    invoke-virtual {v8, v5, v6}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v7, v1, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v4, :cond_8

    sget-wide v4, Lzh0;->g:J

    goto :goto_7

    :cond_8
    move-wide v4, v5

    :goto_7
    sget-object v17, Lgc1;->h:Lgc1;

    sget-object v6, Lt14;->a:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lq24;

    sget-wide v6, Lzh0;->g:J

    invoke-static {v4, v5, v6, v7}, Lp84;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    const v6, 0x786ad43e

    invoke-virtual {v8, v6}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    move-wide v13, v4

    goto :goto_8

    :cond_9
    const v6, 0x786ad7e0

    invoke-virtual {v8, v6}, Lgf1;->X(I)V

    sget-object v6, Ljn0;->a:Lr21;

    invoke-virtual {v8, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzh0;

    iget-wide v6, v6, Lzh0;->a:J

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    move-wide v13, v6

    :goto_8
    const-wide/16 v23, 0x0

    const v25, 0xff7ff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3

    move-wide v15, v2

    invoke-static/range {v12 .. v25}, Lq24;->e(Lq24;JJLgc1;Lfb1;JLsz3;IJI)Lq24;

    move-result-object v2

    move-object/from16 v19, v17

    const/16 v3, 0x9

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v13

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Lei3;->z(D)J

    move-result-wide v17

    new-instance v7, Lgy;

    move-wide/from16 v15, p1

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lgy;-><init>(JJJ)V

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    const v6, 0x1b0030

    or-int v9, v1, v6

    const/16 v10, 0x198

    move-object v1, v3

    const/4 v3, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide v12, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lk50;->e(Ljava/lang/String;Lug2;Lq24;IZIILgy;Lgf1;II)V

    move-wide v4, v12

    move-object/from16 v6, v19

    goto :goto_9

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    move-wide v4, v5

    move-object/from16 v6, p5

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lb6;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lb6;-><init>(Ljava/lang/String;JJLgc1;II)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Lxj0;Lgf1;II)V
    .locals 38

    move-object/from16 v0, p2

    const v1, -0x2e01aea6

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, p3, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Lit0;->d:Lul;

    sget-object v15, Lpa;->p:Lc20;

    invoke-static {v6, v15, v0, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_4

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v5, 0x1991c31c

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->i:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    move/from16 v17, v4

    iget-wide v3, v2, Lei0;->s:J

    move-object v2, v13

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v18, v14

    const/4 v14, 0x6

    move-object/from16 v19, v10

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v27, v18

    move-object/from16 v24, v19

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    invoke-static/range {v9 .. v14}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    and-int/lit8 v11, v17, 0xe

    or-int/lit8 v21, v11, 0x30

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-object v11, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object/from16 v17, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v20

    move-object/from16 v35, v30

    move-object/from16 v37, v32

    move-object/from16 v36, v33

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v1, v0

    move-object/from16 v0, v20

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    move-object/from16 v9, v37

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    move-object/from16 v34, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v36, v13

    move-object/from16 v27, v14

    move-object/from16 v35, v15

    move v13, v7

    const v2, 0x19958552

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-static {v9, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->F:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v2, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    move-object/from16 v12, v34

    move-object/from16 v3, v35

    invoke-static {v12, v3, v0, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v0, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v6, v0, Lgf1;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v27

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v11, v36

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v11, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v3, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v4, v0, v3, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v26

    invoke-static {v3, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v2}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    move-object v4, v1

    goto :goto_9

    :cond_7
    move-object/from16 v5, p1

    invoke-virtual {v0}, Lgf1;->R()V

    move-object v4, v3

    :goto_9
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lc5;

    const/4 v8, 0x0

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lc5;-><init>(Ljava/lang/String;Lxj0;IIB)V

    iput-object v3, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;Lxj0;Lgf1;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x72160999

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v7, 0x42500000    # 52.0f

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v3}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v4

    sget-object v7, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v8, v7, v1, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->j:Lq24;

    new-instance v1, Liw1;

    invoke-direct {v1, v5, v6}, Liw1;-><init>(FZ)V

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffc

    const-wide/16 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v20

    const/4 v2, 0x6

    move-object/from16 v3, p1

    const/4 v12, 0x1

    invoke-static {v2, v3, v1, v12}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Le5;

    move/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v2, v0, v3, v4, v13}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final k(ILgf1;)V
    .locals 14

    move-object v8, p1

    const v0, -0x32f2249

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {p1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->F:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v1, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {p1, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v0, v0, Lei0;->a:J

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v9, 0x186

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v12, v0

    move-object v0, v2

    move-wide v1, v12

    invoke-static/range {v0 .. v10}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {p1, v11}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ly4;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final l(Liw2;JZLug2;Lwd1;Lgf1;I)V
    .locals 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v8, p6

    move/from16 v13, p7

    iget-wide v14, v1, Liw2;->f:J

    iget-wide v4, v1, Liw2;->d:J

    const v6, -0x6a408aa3

    invoke-virtual {v8, v6}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v6, v13, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v13

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v8, v2, v3}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v8, v0}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v8, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v6, v7

    :cond_a
    and-int/lit16 v7, v6, 0x2493

    const/16 v9, 0x2492

    move-wide/from16 v16, v14

    if-eq v7, v9, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v8, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v11, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    if-eqz v0, :cond_c

    const v10, 0x3ea3d70a    # 0.32f

    goto :goto_8

    :cond_c
    const v18, 0x3e051eb8    # 0.13f

    move/from16 v10, v18

    :goto_8
    invoke-static {v10, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v14

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v9, v14, v15, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    if-eqz v0, :cond_d

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    const v15, 0x3ea3d70a    # 0.32f

    :goto_9
    invoke-static {v15, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-static {v9, v10, v14, v15, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v14, 0x0

    invoke-static {v7, v14, v9, v12, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v9, v7}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v7

    sget-object v9, Lpa;->q:Lc20;

    sget-object v10, Lit0;->e:Lwj;

    const/16 v14, 0x36

    invoke-static {v10, v9, v8, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v14, v8, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v8, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v15, v8, Lgf1;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_a
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v8, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v7, -0x144e38af

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    iget-object v7, v1, Liw2;->b:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget v7, v1, Liw2;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1000b8

    invoke-static {v9, v7, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    const/16 v9, 0xc

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v9

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x30

    move-wide/from16 v21, v4

    move-wide v3, v9

    const/16 v10, 0x8

    move-object v2, v7

    const/4 v7, 0x0

    move v9, v6

    const/16 v19, 0x1

    move-wide/from16 v5, p1

    invoke-static/range {v2 .. v10}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v8, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static/range {v21 .. v22}, Liw2;->a(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v3

    const/16 v9, 0x30

    const/16 v10, 0xc

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v10}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    cmp-long v2, v16, v21

    const-string v3, ""

    if-lez v2, :cond_10

    invoke-static/range {v16 .. v17}, Liw2;->a(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    const v2, -0x75758d49

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    cmp-long v2, v16, v21

    if-lez v2, :cond_11

    invoke-static/range {v16 .. v17}, Liw2;->a(J)Ljava/lang/String;

    move-result-object v3

    :cond_11
    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v4, v2, Lei0;->s:J

    const/16 v2, 0xb

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v35, 0x6000

    const v36, 0x3bdea

    move/from16 v18, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    sget-object v24, Lsz3;->d:Lsz3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30006000

    move-object v13, v3

    move-wide v15, v4

    move-object/from16 v33, v8

    move/from16 v3, v18

    move/from16 v2, v19

    move-wide/from16 v18, v6

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_12
    move v3, v14

    move/from16 v2, v19

    const v4, -0x7571c391

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    :goto_c
    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Ld6;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Ld6;-><init>(Liw2;JZLug2;Lwd1;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final m(Ln4;Ljava/lang/String;Lgf1;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, 0x3baebc20

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v6, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v6, v1, Ln4;->i:Lq73;

    invoke-static {v6, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v6

    and-int/lit8 v12, v0, 0xe

    if-eq v12, v3, :cond_3

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v11

    goto :goto_3

    :cond_3
    move v13, v10

    :goto_3
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    move-object/from16 v16, v6

    const/4 v6, 0x0

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v13, :cond_4

    if-ne v14, v5, :cond_5

    :cond_4
    new-instance v14, Lk4;

    invoke-direct {v14, v1, v6, v15}, Lk4;-><init>(Ln4;Lco0;B)V

    invoke-virtual {v8, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lme1;

    sget-object v13, La94;->a:La94;

    invoke-static {v14, v8, v13}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljw2;

    if-nez v13, :cond_6

    const v0, 0x5319e8ae

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-static {v11, v8}, Lj6;->k(ILgf1;)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Li5;

    invoke-direct {v2, v1, v7, v9, v11}, Li5;-><init>(Ln4;Ljava/lang/String;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_6
    iget-object v14, v13, Ljw2;->f:Ljava/lang/String;

    iget-boolean v6, v13, Ljw2;->j:Z

    iget-object v3, v13, Ljw2;->l:Ljava/util/ArrayList;

    const v15, 0xaf050dc

    invoke-virtual {v8, v15}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v13}, Ljw2;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/2addr v15, v10

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Lei0;

    move/from16 v21, v6

    iget-wide v6, v10, Lei0;->a:J

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    move-wide/from16 v23, v6

    iget-wide v6, v2, Lei0;->s:J

    invoke-virtual {v8, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/ClipboardManager;

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroid/content/ClipboardManager;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_9

    new-instance v11, Ls4;

    move/from16 v26, v0

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Ls4;-><init>(B)V

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move/from16 v26, v0

    :goto_4
    check-cast v11, Lwd1;

    const/16 v0, 0x30

    invoke-static {v2, v11, v8, v0}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lvj2;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    new-instance v2, Ls4;

    move-wide/from16 v28, v6

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ls4;-><init>(B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v28, v6

    :goto_5
    check-cast v2, Lwd1;

    const/16 v6, 0x30

    invoke-static {v0, v2, v8, v6}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu2;

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    new-instance v2, Ls4;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ls4;-><init>(B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lwd1;

    const/16 v6, 0x30

    invoke-static {v7, v2, v8, v6}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj2;

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_c

    new-instance v7, Ls4;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ls4;-><init>(B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lwd1;

    const/16 v9, 0x30

    invoke-static {v6, v7, v8, v9}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvu2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v30, v3

    move-object/from16 v3, v20

    check-cast v3, Liw2;

    iget-object v3, v3, Liw2;->a:Ljava/lang/String;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v7

    move-object/from16 v7, v31

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v3, v30

    move/from16 v7, v32

    goto :goto_6

    :cond_d
    move-object/from16 v30, v3

    const/16 v20, 0x0

    :cond_e
    check-cast v20, Liw2;

    if-nez v20, :cond_f

    invoke-static/range {v30 .. v30}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Liw2;

    :cond_f
    move-object/from16 v7, v20

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v9, v26, 0x70

    move/from16 v20, v3

    const/16 v3, 0x20

    if-ne v9, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    or-int v3, v20, v3

    invoke-virtual {v8, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    move/from16 v20, v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_11

    if-eq v3, v5, :cond_11

    move-object/from16 v20, v10

    move-object v10, v3

    move-object/from16 v3, p1

    goto :goto_8

    :cond_11
    move-object/from16 v3, p1

    move-object/from16 v20, v10

    invoke-virtual {v13, v3, v7}, Ljw2;->c(Ljava/lang/String;Liw2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v30, v10

    const/16 v10, 0x20

    if-ne v9, v10, :cond_12

    const/4 v9, 0x1

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    or-int v26, v26, v9

    invoke-virtual {v8, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int v26, v26, v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v26, :cond_13

    if-eq v9, v5, :cond_13

    move-object v10, v9

    move-object/from16 v26, v11

    move-object v9, v14

    move/from16 v31, v15

    goto/16 :goto_c

    :cond_13
    iget-object v9, v13, Ljw2;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v17, v9

    const-string v9, "https://vietqr.app/img?bank="

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v13, Ljw2;->i:Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_14

    sget-object v9, Ljw2;->r:Ljava/util/Map;

    move-object/from16 v26, v11

    iget-object v11, v13, Ljw2;->a:Ljava/lang/String;

    invoke-static {v11}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v31

    move-object/from16 v32, v11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move/from16 v31, v15

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_15

    invoke-static/range {v32 .. v32}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_14
    move-object/from16 v26, v11

    move/from16 v31, v15

    :cond_15
    :goto_a
    invoke-static {v9}, Ljw2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "&acc="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljw2;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljw2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "&template=compact&showinfo=true"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    const-string v9, "&holder="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, Ljw2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v7, :cond_17

    const-string v9, "&amount="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v14

    iget-wide v14, v7, Liw2;->d:J

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_17
    move-object v9, v14

    :goto_b
    const-string v11, "&des="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v7}, Ljw2;->c(Ljava/lang/String;Liw2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljw2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    check-cast v10, Ljava/lang/String;

    if-eqz v21, :cond_18

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Lvu2;->g()J

    move-result-wide v14

    const-wide/16 v32, 0x0

    cmp-long v11, v14, v32

    if-lez v11, :cond_18

    move-object v11, v9

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    move-object v11, v9

    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_1d

    const v14, 0x5332f24b

    invoke-virtual {v8, v14}, Lgf1;->X(I)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_19

    const/4 v15, 0x0

    invoke-static {v15, v8}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v14

    :cond_19
    check-cast v14, Luu2;

    sget-object v15, Lp32;->a:Lj63;

    invoke-virtual {v8, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln12;

    invoke-interface {v15}, Ln12;->i()Lp12;

    move-result-object v15

    invoke-virtual {v8, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1a

    if-eq v3, v5, :cond_1a

    move-object/from16 v17, v7

    goto :goto_e

    :cond_1a
    new-instance v3, La0;

    move-object/from16 v17, v7

    const/4 v7, 0x1

    invoke-direct {v3, v15, v14, v7}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lyd1;

    invoke-static {v15, v3, v8}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lvu2;->g()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14}, Luu2;->g()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    const/4 v7, 0x4

    if-eq v12, v7, :cond_1b

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    goto :goto_f

    :cond_1b
    const/4 v7, 0x1

    :goto_f
    or-int v22, v22, v7

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int v22, v22, v7

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int v22, v22, v7

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int v22, v22, v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_1c

    if-eq v7, v5, :cond_1c

    move-object v12, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v12

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v5

    move-object v5, v6

    goto :goto_10

    :cond_1c
    move-object v7, v3

    move-object v3, v0

    new-instance v0, Lg6;

    move-object v12, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v6}, Lg6;-><init>(Ln4;Landroid/content/Context;Lvu2;Lvj2;Lvu2;Lco0;)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lme1;

    invoke-static {v15, v7, v14, v0, v8}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_1d
    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object v12, v5

    move-object v5, v6

    move-object/from16 v17, v7

    const/4 v15, 0x0

    const v0, 0x534d8fa2

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    :goto_11
    const v0, 0x7f100055

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f100056

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1e

    if-ne v6, v12, :cond_22

    :cond_1e
    const/4 v6, 0x3

    new-array v1, v6, [C

    fill-array-data v1, :array_0

    const/4 v6, 0x6

    const/4 v15, 0x0

    invoke-static {v11, v1, v15, v6}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :cond_20
    :goto_13
    if-ge v11, v7, :cond_21

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_20

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_22
    check-cast v6, Ljava/util/List;

    sget-object v1, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    const/4 v15, 0x0

    invoke-static {v1, v7, v8, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    move-object v7, v2

    move-object v11, v3

    iget-wide v2, v8, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static {v8, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    move-object/from16 v19, v0

    iget-boolean v0, v8, Lgf1;->S:Z

    if-eqz v0, :cond_23

    sget-object v0, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_14
    sget-object v0, Lpa;->H:Ljk0;

    invoke-static {v0, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v8, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100096

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lj5;

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    move-object v1, v13

    move-object/from16 v33, v14

    move-object/from16 v8, v17

    move-object/from16 v16, v20

    move-wide/from16 v14, v23

    move-wide/from16 v2, v28

    move-object v12, v4

    move-object v13, v5

    move-object v5, v6

    move-object/from16 v17, v7

    move-object v7, v10

    move-object/from16 v20, v19

    move-object/from16 v10, v26

    move-object/from16 v19, v30

    move/from16 v6, v31

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v20}, Lj5;-><init>(Ljw2;JLn4;Ljava/util/List;ZLjava/lang/String;Liw2;ZLvj2;Lvu2;Lvj2;Lvu2;JLandroid/content/ClipboardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v24, v14

    move-object/from16 v2, v17

    const v3, -0x72f70c77

    move-object/from16 v8, p2

    invoke-static {v3, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    move-object/from16 v3, v39

    const/4 v4, 0x0

    const/16 v6, 0x30

    invoke-static {v3, v0, v8, v6, v4}, Lj6;->i(Ljava/lang/String;Lxj0;Lgf1;II)V

    if-eqz v21, :cond_24

    const v0, 0x7001a5c5

    const v1, 0x7f1000ae

    invoke-static {v8, v0, v1, v8, v4}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_24
    const v0, 0x7001acba

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v4}, Lgf1;->q(Z)V

    iget-object v0, v1, Ljw2;->h:Ljava/lang/String;

    :goto_15
    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const v1, -0x6fc9e8cd

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    const/16 v37, 0x0

    const/16 v38, 0x8

    const/high16 v34, 0x41a00000    # 20.0f

    const/high16 v35, 0x40c00000    # 6.0f

    move/from16 v36, v34

    invoke-static/range {v33 .. v38}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    move-object/from16 v42, v2

    move-object v1, v3

    move-wide/from16 v2, v28

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v20

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_25
    move-object/from16 v42, v2

    move v15, v4

    const v0, -0x6fc69374

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    :goto_16
    const-string v0, "https://t.me/+wA842bsP8gBmYjll"

    const-string v1, "https://"

    invoke-static {v0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100054

    invoke-static {v1, v0, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v7, Lgc1;->g:Lgc1;

    const/16 v37, 0x0

    const/16 v38, 0x8

    const/high16 v34, 0x41400000    # 12.0f

    const/high16 v35, 0x40000000    # 2.0f

    move/from16 v36, v34

    invoke-static/range {v33 .. v38}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v4, v42

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    move-object/from16 v12, v40

    if-ne v6, v12, :cond_27

    :cond_26
    new-instance v6, Lk5;

    invoke-direct {v6, v4, v15}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lwd1;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static {v2, v15, v5, v6, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    const/16 v22, 0x0

    const v23, 0x1ffb8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x180000

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    move-object v1, v2

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v20

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_28
    move v0, v10

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, Li5;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move/from16 v9, p3

    invoke-direct {v2, v4, v3, v9, v0}, Li5;-><init>(Ln4;Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_29
    return-void

    nop

    :array_0
    .array-data 2
        0xas
        0x3bs
        0x7cs
    .end array-data
.end method

.method public static final n(Ljava/lang/String;Lgf1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x1584eb81

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    const/4 v13, 0x0

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    and-int/lit8 v4, v1, 0xe

    if-ne v4, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    const/4 v7, 0x3

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Ld0;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2, v7}, Ld0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lme1;

    shl-int/2addr v1, v7

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    sget-object v2, La94;->a:La94;

    invoke-static {v2, v0, v4, v6, v1}, Lki3;->p(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v1

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    sget-object v9, Lpa;->q:Lc20;

    sget-object v10, Lit0;->d:Lul;

    const/16 v11, 0x30

    invoke-static {v10, v9, v6, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v6, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_5

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    new-instance v8, Ld3;

    invoke-direct {v8, v3}, Ld3;-><init>(B)V

    invoke-virtual {v6, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lne1;

    invoke-static {v14, v8}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v3

    const v5, 0x3f419d0b

    invoke-static {v3, v5}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v3, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-wide v7, Lzh0;->c:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v3, v7, v8, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v15, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lje;

    if-eqz v3, :cond_8

    const v2, -0x20551a5c

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    check-cast v1, Lje;

    const v2, 0x7f1000c0

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x180

    const/16 v8, 0xf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    :goto_5
    move v0, v13

    move-object/from16 v28, v14

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_8
    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x15b3bf1c

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const-wide v1, 0xff9aa0a6L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v6, v9

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const v1, -0x2054fa08

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const v1, 0x7f1000c2

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xff5f6368L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v3

    const/16 v2, 0xc

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v7

    move v2, v13

    new-instance v13, Lqy3;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lqy3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    move v5, v2

    const/4 v2, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move/from16 v0, v21

    move-object/from16 v28, v25

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    move-object/from16 v1, v28

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    const v1, 0x7f1000c3

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->s:J

    const/16 v2, 0xd

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v6, v7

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

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_a
    move v0, v13

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lx5;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V
    .locals 43

    move-wide/from16 v2, p3

    move-object/from16 v0, p5

    const v1, 0x5f152fff

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v24, 0x10

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    move/from16 v4, v24

    :goto_0
    or-int v4, p6, v4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lit0;->b:Ltl;

    sget-object v7, Lpa;->l:Ld20;

    invoke-static {v6, v7, v0, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v10

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v0, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_4

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    sget-object v15, Ldc3;->a:Lcc3;

    invoke-static {v12, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    const v15, 0x3e23d70a    # 0.16f

    move-object/from16 v17, v10

    invoke-static {v15, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v9

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v12, v9, v10, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    move-object v15, v9

    iget-wide v8, v0, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v12, v0, Lgf1;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_5
    invoke-static {v13, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-static {v8, v0, v9, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0xd

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v19

    move-object v8, v7

    sget-object v7, Lgc1;->j:Lgc1;

    shr-int/lit8 v10, v4, 0x3

    and-int/lit16 v12, v10, 0x380

    const v25, 0x186000

    or-int v21, v12, v25

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    move v12, v4

    const/4 v4, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v41, v19

    move-object/from16 v20, v6

    move-wide/from16 v5, v41

    const/16 v19, 0x0

    move-object/from16 v36, v20

    move-object/from16 v39, v27

    move-object/from16 v35, v29

    move-object/from16 v40, v30

    move-object/from16 v38, v31

    move-object/from16 v37, v33

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v20

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v3, v39

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v0}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    sget-object v1, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v12, 0x0

    invoke-static {v1, v4, v0, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v4, v0, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v0, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v6, v0, Lgf1;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v40

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    :goto_6
    move-object/from16 v6, v35

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lgf1;->k0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-static {v1, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-static {v4, v0, v9, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v15, v38

    invoke-static {v15, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v27, 0xe

    invoke-static/range {v27 .. v27}, Lei3;->A(I)J

    move-result-wide v5

    sget-object v7, Lgc1;->h:Lgc1;

    and-int/lit8 v10, v26, 0xe

    or-int v21, v10, v25

    const/16 v22, 0x6000

    const v23, 0x3bfae

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v20

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v2, v1, Lei0;->s:J

    const/16 v1, 0xc

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v24}, Lei3;->A(I)J

    move-result-wide v13

    shr-int/lit8 v4, v28, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v22, 0x30

    const v23, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v21, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v20

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lz5;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz5;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final p(Ljava/util/List;Lxj0;Lgf1;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v7, p3

    sget-object v8, Lpa;->F:Ljk0;

    sget-object v9, Lpa;->I:Ljk0;

    sget-object v10, Lpa;->G:Ljk0;

    sget-object v11, Lpa;->H:Ljk0;

    const v1, -0x15a7944a

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x1

    if-eq v4, v6, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    const/4 v14, 0x3

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v15, v2

    goto :goto_2

    :cond_2
    move v15, v14

    :goto_2
    invoke-static {v0, v15}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    new-instance v6, Lwl;

    new-instance v12, Lb;

    invoke-direct {v12, v14}, Lb;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v6, v14, v13, v12}, Lwl;-><init>(FZLb;)V

    sget-object v12, Lpa;->p:Lc20;

    const/4 v13, 0x6

    invoke-static {v6, v12, v5, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v12, v5, Lgf1;->S:Z

    sget-object v3, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_3

    invoke-virtual {v5, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    invoke-static {v11, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v4, -0x5abfa026

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v4, v12, :cond_e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v18, v13, 0x1

    const/16 v19, 0x0

    if-ltz v13, :cond_d

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcd;->H(Lug2;)Lug2;

    move-result-object v6

    move-object/from16 v20, v1

    new-instance v1, Lwl;

    move-object/from16 v21, v2

    new-instance v2, Lb;

    move/from16 v22, v12

    const/4 v12, 0x3

    invoke-direct {v2, v12}, Lb;-><init>(B)V

    move/from16 v16, v13

    const/4 v12, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v1, v13, v12, v2}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->l:Ld20;

    const/4 v12, 0x6

    invoke-static {v1, v2, v5, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v12, v5, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v5, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v13, v5, Lgf1;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_5
    invoke-static {v11, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v1, -0x106c8a0

    invoke-static {v5, v6, v8, v1, v4}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v13, "invalid weight; must be greater than zero"

    const-wide/16 v23, 0x0

    if-eqz v2, :cond_8

    move-object v2, v3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v25, v1, 0x1

    if-ltz v1, :cond_7

    mul-int v26, v16, v15

    add-int v26, v26, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    const/high16 v6, 0x3f800000    # 1.0f

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v1, v6

    cmpl-double v1, v1, v23

    if-gtz v1, :cond_5

    invoke-static {v13}, Loo1;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Liw1;

    cmpl-float v2, v6, v26

    if-lez v2, :cond_6

    move/from16 v2, v26

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_6
    move v2, v6

    goto :goto_7

    :goto_8
    invoke-direct {v1, v2, v13}, Liw1;-><init>(FZ)V

    invoke-static {v1, v6}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v1

    const/16 v2, 0xc00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v17

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lxj0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v17

    move/from16 v1, v25

    move-object/from16 v3, v27

    goto :goto_6

    :cond_7
    invoke-static {}, Lcd;->e0()V

    throw v19

    :cond_8
    move-object/from16 v27, v3

    move-object/from16 v17, v4

    move-object v1, v13

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v12, :cond_c

    const v2, -0x1fd05bda

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v15, v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_b

    move-object v4, v1

    move v6, v2

    float-to-double v1, v13

    cmpl-double v1, v1, v23

    if-gtz v1, :cond_9

    invoke-static {v4}, Loo1;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v1, Liw1;

    cmpl-float v2, v13, v26

    if-lez v2, :cond_a

    move/from16 v2, v26

    :goto_a
    const/4 v12, 0x1

    goto :goto_b

    :cond_a
    move v2, v13

    goto :goto_a

    :goto_b
    invoke-direct {v1, v2, v12}, Liw1;-><init>(FZ)V

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    add-int/lit8 v3, v3, 0x1

    move-object v1, v4

    move v2, v6

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    const/4 v12, 0x1

    :goto_c
    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    const v1, -0x1fcf85e1

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v12}, Lgf1;->q(Z)V

    move v4, v14

    move/from16 v13, v18

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v12, v22

    move-object/from16 v3, v27

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Lcd;->e0()V

    throw v19

    :cond_e
    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    invoke-virtual {v5, v12}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Le5;

    move-object/from16 v3, p1

    const/4 v12, 0x3

    invoke-direct {v2, v0, v3, v7, v12}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method

.method public static final q(Ljava/lang/String;JLug2;Lgf1;I)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move/from16 v11, p5

    const v1, -0xb6b5f02

    invoke-virtual {v7, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v12

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x3a

    invoke-static {v0, v4}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v4, v0, v6}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v10, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const v8, 0x3e051eb8    # 0.13f

    invoke-static {v8, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v6, v8, v9, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v8, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v8, v9, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v6, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->q:Lc20;

    sget-object v8, Lit0;->e:Lwj;

    const/16 v9, 0x36

    invoke-static {v8, v6, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const v4, -0xdcb944

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    const/16 v4, 0xc

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    move-wide v2, v8

    const/16 v9, 0x8

    const/4 v6, 0x0

    move v8, v1

    move-object v1, v5

    move-wide/from16 v4, p1

    invoke-static/range {v1 .. v9}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v7, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v1, 0x11

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const-wide/16 v4, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v9}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const v2, -0xdac2f8

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/16 v2, 0xf

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v2

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-wide v1, v2

    move-object v6, v7

    move v7, v4

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v8}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    move-object v7, v6

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lw5;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object v4, v10

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lw5;-><init>(Ljava/lang/String;JLug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final r(Ln4;ZLgf1;I)V
    .locals 22

    move-object/from16 v13, p0

    move/from16 v10, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x6b8c5f0

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v0, v10}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v0, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v5, v8, :cond_3

    invoke-static {v0}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v5

    check-cast v12, Llp0;

    iget-object v5, v13, Ln4;->m:Lq73;

    invoke-static {v5, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    iget-object v9, v13, Ln4;->e:Lq73;

    invoke-static {v9, v0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v9

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly8;

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    iget-wide v6, v11, Ly8;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v14

    :goto_3
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly8;

    if-eqz v7, :cond_5

    iget-boolean v7, v7, Ly8;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v14

    :goto_4
    and-int/lit8 v2, v2, 0xe

    if-eq v2, v3, :cond_6

    invoke-virtual {v0, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, Lk4;

    invoke-direct {v9, v13, v14, v3}, Lk4;-><init>(Ln4;Lco0;B)V

    invoke-virtual {v0, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lme1;

    invoke-static {v6, v7, v9, v0}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo83;

    if-nez v2, :cond_9

    const v2, -0x383b3f02

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lj6;->k(ILgf1;)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, La5;

    invoke-direct {v2, v13, v10, v1, v3}, La5;-><init>(Ln4;ZIB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_9
    const/4 v3, 0x0

    const v5, -0x3b9ed174

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0, v3}, Lgf1;->q(Z)V

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->a:J

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    move-object v7, v14

    iget-wide v14, v3, Lei0;->s:J

    const v3, 0x7f1000c6

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v2, Lo83;->a:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v7

    const v7, 0x7f1000d8

    invoke-static {v7, v11, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f1000d7

    invoke-static {v11, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_a

    const-string v9, ""

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    invoke-static/range {v16 .. v16}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lvj2;

    move-object/from16 v16, v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lvj2;

    sget-object v8, Lit0;->d:Lul;

    move-object/from16 v17, v1

    sget-object v1, Lpa;->p:Lc20;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v8, v1, v0, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    move-object v8, v3

    iget-wide v2, v0, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v3

    move/from16 v19, v2

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    move-object/from16 v20, v4

    iget-boolean v4, v0, Lgf1;->S:Z

    if-eqz v4, :cond_d

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_6
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f100097

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lb5;

    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, v2

    move-object/from16 v21, v1

    move-wide v4, v5

    move-wide v2, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v1, v18

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v15}, Lb5;-><init>(Lo83;JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvj2;Llp0;Ln4;Lvj2;Lvj2;)V

    const v1, 0x6f696347

    move-object/from16 v2, p2

    invoke-static {v1, v0, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v21

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Lj6;->i(Ljava/lang/String;Lxj0;Lgf1;II)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_e
    move-object v2, v0

    const/4 v15, 0x1

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, La5;

    move/from16 v2, p3

    invoke-direct {v1, v13, v10, v2, v15}, La5;-><init>(Ln4;ZIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final s(Ljava/util/List;Lgf1;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    sget-object v6, Lpa;->p:Lc20;

    sget-object v7, Lit0;->d:Lul;

    const v8, 0x5125bb69

    invoke-virtual {v1, v8}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int v8, p2, v8

    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v10, v9, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v12

    :goto_1
    and-int/2addr v8, v11

    invoke-virtual {v1, v8, v9}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v1, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v8, v8, Lei0;->s:J

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lfl0;->a:Lwj;

    if-ne v13, v14, :cond_2

    new-instance v13, Ls4;

    const/4 v15, 0x7

    invoke-direct {v13, v15}, Ls4;-><init>(B)V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lwd1;

    const/16 v15, 0x30

    invoke-static {v10, v13, v1, v15}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-wide/from16 v16, v8

    const/4 v8, 0x5

    if-eqz v13, :cond_3

    move-object/from16 v25, v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v8}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    move-object/from16 v25, v9

    :goto_2
    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v8, v9, v13, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v8

    invoke-static {v7, v6, v1, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    move-object/from16 v21, v10

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    move-object/from16 v24, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_4

    invoke-virtual {v1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    invoke-static {v5, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v1, v3, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1000d2

    invoke-static {v9, v8, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lm84;->a:Lr21;

    invoke-virtual {v1, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk84;

    iget-object v9, v9, Lk84;->j:Lq24;

    const/16 v23, 0x0

    move-object/from16 v11, v24

    const v24, 0x1fffe

    move-object v13, v2

    const/4 v2, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    const-wide/16 v3, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    const-wide/16 v6, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v31, v20

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v38, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v44, v29

    move-object/from16 v46, v30

    move-object/from16 v0, v31

    move-object/from16 v43, v32

    move-object/from16 v48, v37

    move-object/from16 v29, v28

    move-object/from16 v28, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    const v2, -0x43af45d

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v30, 0xd

    if-eqz v2, :cond_d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp83;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v1, v5}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v5, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_5

    move-object/from16 v10, v46

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    :goto_5
    move-object/from16 v11, v29

    goto :goto_6

    :cond_5
    move-object/from16 v10, v46

    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_5

    :goto_6
    invoke-static {v11, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v27

    invoke-static {v5, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v26

    invoke-static {v6, v1, v8, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v35

    invoke-static {v6, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v9, Liw1;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v12, v13}, Liw1;-><init>(FZ)V

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    const/4 v3, 0x0

    invoke-static {v15, v14, v1, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v12, v1, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v1, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v3, v1, Lgf1;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_7
    invoke-static {v11, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v1, v8, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v2, Lp83;->a:Ljava/lang/String;

    iget-object v3, v2, Lp83;->c:Ljava/lang/String;

    iget v4, v2, Lp83;->f:I

    move-object/from16 v26, v8

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x6180

    const v24, 0x3afbe

    move-object v9, v2

    const/4 v2, 0x0

    move-object v12, v3

    move/from16 v18, v4

    const-wide/16 v3, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v35, v6

    const-wide/16 v6, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v46, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v44, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move/from16 v36, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v31, v0

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v52, v29

    move-object/from16 v49, v35

    move-object/from16 v0, v37

    move-object/from16 v53, v44

    move-object/from16 v54, v46

    move-object/from16 v26, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v27, v8

    move-object/from16 v1, v21

    iget-wide v2, v0, Lp83;->b:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "\u2014"

    :cond_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000ce

    invoke-static {v3, v2, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0xc

    invoke-static/range {v29 .. v29}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    move-object/from16 v37, v0

    move v0, v4

    move-wide/from16 v3, v38

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    move-object/from16 v2, v31

    const/4 v5, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v5, v2, v6, v1}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    sget-object v6, Lpa;->r:Lc20;

    move-object/from16 v7, v53

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_8

    move-object/from16 v12, v54

    invoke-virtual {v1, v12}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-object/from16 v13, v52

    goto :goto_9

    :cond_8
    move-object/from16 v12, v54

    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    invoke-static {v13, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v51

    invoke-static {v6, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v50

    invoke-static {v9, v1, v10, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v49

    invoke-static {v9, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    const v11, 0x130f1852

    invoke-virtual {v1, v11}, Lgf1;->X(I)V

    const v11, 0x7f1000d0

    invoke-static {v11, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v6

    move-object/from16 v44, v7

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v31, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v52, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v55, v31

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v38, v3

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto/16 :goto_d

    :cond_9
    move-object/from16 v55, v2

    move-wide/from16 v38, v3

    move-object/from16 v51, v6

    move-object/from16 v44, v7

    move-object/from16 v35, v9

    move-object/from16 v50, v10

    move-object/from16 v46, v12

    move-object/from16 v52, v13

    const v2, 0x13116514

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v2, 0x0

    sget-wide v3, Lj6;->a:J

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, v1

    move-object/from16 v1, v26

    move-object/from16 v8, v27

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    move-object/from16 v9, v37

    iget-wide v2, v9, Lp83;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_a

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%,d"

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c

    const/16 v5, 0x2e

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\u0111"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    iget-wide v4, v9, Lp83;->e:J

    invoke-static {v4, v5, v0}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const v4, -0x627b1c6d

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-static/range {v29 .. v29}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    move-wide/from16 v3, v38

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    :goto_b
    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_b
    const v2, 0x13182c79

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    :goto_d
    if-lez v36, :cond_c

    const v2, 0x13193a45

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000d1

    invoke-static {v3, v2, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    sget-wide v3, Lj6;->a:J

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_c
    const v2, 0x131b65d9

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    move-object/from16 v43, v32

    move-object/from16 v26, v50

    move-object/from16 v27, v51

    move-object/from16 v29, v52

    move-object/from16 v0, v55

    goto/16 :goto_4

    :cond_d
    move-object/from16 v55, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_11

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x7cf35d2f

    move-object/from16 v5, v55

    invoke-static {v3, v4, v1, v1, v5}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f1000cf

    goto :goto_10

    :cond_e
    const v4, 0x7f1000cd

    :goto_10
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v1, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->a:J

    sget-object v8, Lgc1;->h:Lgc1;

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v9

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v5, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    move-object/from16 v5, v28

    invoke-virtual {v1, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    move-object/from16 v11, v48

    if-ne v12, v11, :cond_10

    :cond_f
    new-instance v12, Lu4;

    const/4 v11, 0x6

    invoke-direct {v12, v5, v11}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v1, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lwd1;

    const/16 v5, 0xf

    const/4 v11, 0x0

    invoke-static {v3, v0, v11, v12, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v5, v2}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v5, 0x0

    move-object v2, v3

    move-object v1, v4

    move-wide v3, v6

    move-wide v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    :goto_11
    const/4 v13, 0x1

    goto :goto_12

    :cond_11
    const v2, 0x7cf9eeef

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_12
    move v0, v12

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, La6;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, La6;-><init>(Ljava/util/List;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final t(Ljava/lang/String;Lwd1;Lgf1;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    const v0, 0x30673770

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_2

    move v8, v5

    :cond_2
    or-int/2addr v9, v8

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lo5;

    invoke-direct {v0, v3, v2, v5}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v6, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lwd1;

    invoke-static {v4, v0, v6, v5}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj2;

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lp5;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v2

    const v2, 0x632703b8

    invoke-static {v2, v1, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v2, Lx4;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lx4;-><init>(Lwd1;B)V

    const v5, -0x29dfd0c6

    invoke-static {v5, v2, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    sget-object v5, Lrp1;->o:Lxj0;

    new-instance v8, Le5;

    invoke-direct {v8, v3, v0}, Le5;-><init>(Lvj2;Ljava/lang/String;)V

    const v3, 0x295f07d

    invoke-static {v3, v8, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    move-object v6, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lt4;

    const/4 v12, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v4, v3, v12}, Lt4;-><init>(Ljava/lang/String;Lwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final u(Lwd1;Lgf1;I)V
    .locals 14

    move-object v9, p1

    move/from16 v12, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x56a86e40

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    const/4 v13, 0x3

    if-eqz v2, :cond_2

    shl-int/2addr v0, v13

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p0, p1, v0, v4}, Lbr1;->d(ZLwd1;Lgf1;II)V

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {p1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->n:J

    new-instance v4, Lx4;

    invoke-direct {v4, p0, v1}, Lx4;-><init>(Lwd1;B)V

    const v1, 0x11c0375b

    invoke-static {v1, v4, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lx4;

    invoke-direct {v1, p0, v12, v13}, Lx4;-><init>(Lwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final v(Lb51;La9;Lyd1;Lgf1;I)V
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    sget-object v0, Lpa;->F:Ljk0;

    sget-object v1, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    sget-object v14, Lv74;->C:Lxk1;

    const v5, -0x4cfd796b

    invoke-virtual {v10, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v6}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v10, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v11, v7, Lei0;->a:J

    sget-object v7, Lrg2;->a:Lrg2;

    move-wide/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v19, 0x41b00000    # 22.0f

    invoke-static/range {v19 .. v19}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    invoke-static {v12, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v8, v6, Lei0;->F:J

    invoke-static {v12, v8, v9, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v6, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v6

    new-instance v8, Lwl;

    new-instance v9, Lb;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Lb;-><init>(B)V

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-direct {v8, v15, v12, v9}, Lwl;-><init>(FZLb;)V

    sget-object v9, Lpa;->l:Ld20;

    const/4 v12, 0x6

    invoke-static {v8, v9, v10, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v10, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v15, v10, Lgf1;->S:Z

    move/from16 v23, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v23, :cond_4

    invoke-virtual {v10, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_4
    invoke-static {v13, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v10, v1, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v6, -0x74a33b90

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    new-instance v6, Ld1;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v6}, Ld1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Ld1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La9;

    move-object/from16 v11, p1

    if-ne v8, v11, :cond_5

    const/16 v23, 0x1

    goto :goto_6

    :cond_5
    const/16 v23, 0x0

    :goto_6
    new-instance v12, Liw1;

    const/4 v2, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v12, v9, v2}, Liw1;-><init>(FZ)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v12, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v23, :cond_6

    move-wide/from16 v9, v16

    goto :goto_7

    :cond_6
    sget-wide v24, Lzh0;->f:J

    move-wide/from16 v9, v24

    :goto_7
    invoke-static {v2, v9, v10, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    and-int/lit16 v9, v5, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object/from16 v12, p3

    invoke-virtual {v12, v10}, Lgf1;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v10, v9, :cond_9

    :cond_8
    new-instance v10, Lk;

    const/4 v9, 0x3

    invoke-direct {v10, v4, v8, v9}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lwd1;

    const/16 v9, 0xf

    const/4 v4, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v10, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v5, v4, v9}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->q:Lc20;

    sget-object v5, Lit0;->d:Lul;

    const/16 v10, 0x30

    invoke-static {v5, v4, v12, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v12, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_9
    invoke-static {v13, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v12, v1, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v12, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v23, :cond_b

    const v2, 0x51b38f13    # 9.639994E10f

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v4, v2, Lei0;->b:J

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    const v4, 0x51b3943a

    invoke-virtual {v12, v4}, Lgf1;->X(I)V

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v12, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->s:J

    goto :goto_a

    :goto_b
    iget-object v9, v8, La9;->b:Lsm1;

    move-object v2, v7

    move/from16 v10, v19

    invoke-static {v2, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v31, v0

    move-object v0, v8

    move-wide/from16 v29, v16

    move-object/from16 v16, v13

    move-object v13, v2

    move/from16 v2, v25

    move/from16 v39, v10

    move-object/from16 v10, p3

    move-wide/from16 v40, v4

    move-object v5, v9

    move-wide/from16 v8, v40

    move-object/from16 v4, v19

    move/from16 v19, v39

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v7, v8

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v13, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    iget v0, v0, La9;->a:I

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v11

    if-eqz v23, :cond_c

    sget-object v0, Lgc1;->h:Lgc1;

    goto :goto_c

    :cond_c
    sget-object v0, Lgc1;->g:Lgc1;

    :goto_c
    const/16 v27, 0x6180

    const v28, 0x3afaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v25, v19

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x2

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x1

    move-object/from16 v36, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x6000

    move-wide/from16 v39, v11

    move-object v12, v0

    move/from16 v0, v25

    move-object/from16 v25, v10

    move-wide/from16 v10, v39

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    move/from16 v19, v0

    move v5, v2

    move-object v6, v4

    move-wide/from16 v16, v29

    move-object/from16 v0, v31

    move-object/from16 v15, v34

    move-object/from16 v13, v35

    move-object/from16 v7, v36

    move-object/from16 v14, v38

    move-object/from16 v4, p2

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lf5;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final w(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://t.me/+wA842bsP8gBmYjll"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final x(Ljava/lang/String;Lgf1;)Lgu2;
    .locals 11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lr32;->b:Lgu3;

    invoke-static {v1, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v2}, Lgf1;->e(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v3, :cond_0

    if-ne v2, v4, :cond_2

    :cond_0
    invoke-static {v0, p0}, Lr32;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0x40

    invoke-static {p0, v2}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Le6;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4, v1}, Le6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v3

    check-cast v8, Lme1;

    const/4 v10, 0x6

    const/4 v5, 0x0

    move-object v6, p0

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object p0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje;

    new-instance p1, Lgu2;

    invoke-direct {p1, v2, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
