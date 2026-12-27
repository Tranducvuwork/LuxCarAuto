.class public abstract Lpl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff3da5f5L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lpl4;->a:J

    const-wide v0, 0xffe5393bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lpl4;->b:J

    return-void
.end method

.method public static final a(IFLug2;Lgf1;I)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x40f3c206

    invoke-virtual {v3, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, v0}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v3, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    invoke-static {v2, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-wide v9, Lzh0;->c:J

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v5, v9, v10, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const v9, 0x3de147ae    # 0.11f

    mul-float/2addr v9, v1

    sget-wide v10, Lpl4;->b:J

    invoke-static {v5, v9, v10, v11, v6}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v9, v3, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v3, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v10, v3, Lgf1;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lzh0;->b:J

    const/16 v7, 0x64

    if-lt v0, v7, :cond_5

    const v7, 0x3eae147b    # 0.34f

    goto :goto_5

    :cond_5
    const v7, 0x3ed70a3d    # 0.42f

    :goto_5
    mul-float/2addr v7, v1

    invoke-interface {v4, v7}, Lyv0;->o(F)J

    move-result-wide v9

    move v4, v8

    move-wide v8, v9

    sget-object v10, Lgc1;->j:Lgc1;

    new-instance v11, Lq24;

    new-instance v23, Lk13;

    invoke-direct/range {v23 .. v23}, Lk13;-><init>()V

    const v24, 0xf7ffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v11 .. v24}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move v7, v4

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v23, v21

    const/16 v21, 0x0

    const v24, 0x180180

    move/from16 v0, v23

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lqf4;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lqf4;-><init>(IFLug2;I)V

    iput-object v3, v0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final b(Lug2;Lgf1;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, 0x7be5494

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v7, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v4, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v2, v11, :cond_3

    new-instance v2, Lzy2;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lzy2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lzy2;

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xb

    if-nez v3, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    new-instance v5, Lz14;

    invoke-direct {v5, v2, v1, v6}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lyd1;

    invoke-static {v2, v5, v4}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x6

    const/4 v13, 0x0

    if-nez v3, :cond_6

    if-ne v5, v11, :cond_7

    :cond_6
    new-instance v5, Lzs;

    invoke-direct {v5, v1, v13, v12}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v5, v4, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Lmr3;

    invoke-direct {v1, v13, v13}, Lmr3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, La13;

    invoke-direct {v5, v2, v13, v6}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v4, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lme1;

    invoke-static {v5, v4, v1}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    sget-object v2, Lqr;->d:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ls90;

    iget-object v15, v1, Lmr3;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lmr3;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    move-object/from16 v20, v1

    goto :goto_3

    :cond_a
    move-object/from16 v20, v13

    :goto_3
    if-eqz v15, :cond_b

    if-eqz v20, :cond_b

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_b

    move/from16 v23, v10

    goto :goto_4

    :cond_b
    move/from16 v23, v9

    :goto_4
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_c
    move v1, v9

    :goto_5
    const/16 v2, 0xa0

    if-gt v1, v2, :cond_e

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_d
    move v1, v9

    :goto_6
    const/16 v3, 0x8c

    if-le v1, v3, :cond_f

    :cond_e
    const/16 v2, 0xf0

    :cond_f
    if-eqz v15, :cond_10

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_10
    move v1, v9

    :goto_7
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lxn0;->s(FFF)F

    move-result v1

    const/16 v2, 0x1c2

    invoke-static {v2, v9, v13, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "speed"

    invoke-static/range {v1 .. v6}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v17

    if-eqz v15, :cond_11

    if-eqz v20, :cond_11

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_11

    move v9, v10

    :cond_11
    if-eqz v23, :cond_12

    sget-wide v1, Lpl4;->b:J

    goto :goto_8

    :cond_12
    if-eqz v9, :cond_13

    const-wide v1, 0xffffb13bL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    goto :goto_8

    :cond_13
    sget-wide v1, Lpl4;->a:J

    :goto_8
    iget-wide v5, v14, Ls90;->c:J

    iget-wide v9, v14, Ls90;->a:J

    invoke-static {v9, v10, v4}, Lur1;->T(JLgf1;)J

    move-result-wide v9

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v9, v10, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-virtual {v4, v1, v2}, Lgf1;->f(J)Z

    move-result v9

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v11, :cond_15

    :cond_14
    new-instance v10, Lnd;

    const/16 v9, 0x8

    invoke-direct {v10, v9, v1, v2}, Lnd;-><init>(BJ)V

    invoke-virtual {v4, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lyd1;

    invoke-static {v3, v10}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v3

    move-wide/from16 v18, v1

    sget-object v2, Lpa;->f:Le20;

    move-object/from16 v21, v14

    new-instance v14, Lol4;

    move-object/from16 v22, v15

    move-wide v15, v5

    invoke-direct/range {v14 .. v23}, Lol4;-><init>(JLdu3;JLjava/lang/Integer;Ls90;Ljava/lang/Integer;Z)V

    const v1, -0x5e0fa616

    invoke-static {v1, v14, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v5, 0xc30

    const/4 v6, 0x4

    move-object/from16 v24, v3

    move-object v3, v1

    move-object/from16 v1, v24

    invoke-static/range {v1 .. v6}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_9

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lek4;

    invoke-direct {v2, v0, v7, v8}, Lek4;-><init>(Lug2;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method
