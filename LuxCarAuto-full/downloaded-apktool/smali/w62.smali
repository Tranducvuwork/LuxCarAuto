.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei0;

.field public final synthetic c:La03;

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lei0;La03;JLandroid/content/Context;Lvj2;B)V
    .locals 0

    iput-byte p7, p0, Lw62;->a:B

    iput-object p1, p0, Lw62;->b:Lei0;

    iput-object p2, p0, Lw62;->c:La03;

    iput-wide p3, p0, Lw62;->d:J

    iput-object p5, p0, Lw62;->e:Landroid/content/Context;

    iput-object p6, p0, Lw62;->f:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw62;->a:B

    sget-object v2, La94;->a:La94;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {v13, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v8, 0x280

    if-ge v1, v8, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v13}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v8

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v8, v6}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v8

    sget-object v10, Lpa;->q:Lc20;

    sget-object v11, Lit0;->d:Lul;

    const/16 v12, 0x30

    invoke-static {v11, v10, v13, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v14, v13, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v13, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    const/high16 v32, 0x41800000    # 16.0f

    sget-object v3, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_2

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_2
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v13, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v13, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    invoke-static {v12, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    if-eqz v1, :cond_3

    const/high16 v1, 0x42e80000    # 116.0f

    goto :goto_3

    :cond_3
    const/high16 v1, 0x43160000    # 150.0f

    :goto_3
    invoke-static {v8, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    iget-object v8, v0, Lw62;->b:Lei0;

    iget-wide v4, v8, Lei0;->a:J

    iget-wide v6, v8, Lei0;->a:J

    move-wide/from16 v16, v6

    iget-wide v6, v8, Lei0;->p:J

    move-object/from16 v34, v2

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    new-instance v2, Lzh0;

    invoke-direct {v2, v4, v5}, Lzh0;-><init>(J)V

    new-instance v4, Lzh0;

    invoke-direct {v4, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v2, v4}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v18, Le22;

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7f800000

    invoke-direct/range {v18 .. v24}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v2, v18

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    move-wide/from16 v18, v6

    iget-wide v6, v13, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v7, v13, Lgf1;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_4
    invoke-static {v15, v13, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const v4, 0x3df5c28f    # 0.12f

    move-wide/from16 v5, v16

    move-object/from16 v16, v8

    invoke-static {v4, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v7

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v1, v7, v8, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    move-object/from16 p2, v4

    move-wide/from16 v20, v5

    iget-wide v4, v13, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v6, v13, Lgf1;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_5
    invoke-static {v15, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v4, p2

    move-wide/from16 v5, v20

    invoke-static {v1, v5, v6, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v13, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v8, v13, Lgf1;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_6
    invoke-static {v15, v13, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v13, v14, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v8

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v5, v16

    iget-wide v11, v5, Lei0;->b:J

    move-object/from16 v16, v14

    const/16 v14, 0x1b0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v35, v7

    move-object/from16 p2, v10

    move-object/from16 v36, v16

    move-object/from16 v7, v20

    move-object v10, v1

    move-object v1, v5

    move-object/from16 v5, v17

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lgf1;->q(Z)V

    sget-object v8, Lpa;->k:Le20;

    sget-object v9, Lm30;->a:Lm30;

    invoke-virtual {v9, v7, v8}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v8

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v8, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    move-wide/from16 v9, v18

    invoke-static {v8, v9, v10, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v8

    iget-object v9, v0, Lw62;->c:La03;

    iget-boolean v10, v9, La03;->c:Z

    if-eqz v10, :cond_7

    iget-wide v11, v1, Lei0;->j:J

    goto :goto_7

    :cond_7
    iget-wide v11, v1, Lei0;->f:J

    :goto_7
    invoke-static {v8, v11, v12, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v11, v13, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v13, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v14, v13, Lgf1;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_8
    invoke-static {v5, v13, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v13, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v36

    invoke-static {v11, v13, v2, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v11, v35

    invoke-static {v11, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v8

    goto :goto_9

    :cond_9
    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v8

    :goto_9
    const/high16 v12, 0x41900000    # 18.0f

    move v14, v10

    invoke-static {v7, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    move-object/from16 v28, v13

    if-eqz v14, :cond_a

    iget-wide v12, v1, Lei0;->k:J

    :goto_a
    move/from16 v16, v14

    goto :goto_b

    :cond_a
    iget-wide v12, v1, Lei0;->g:J

    goto :goto_a

    :goto_b
    const/16 v14, 0x1b0

    const/high16 v17, 0x41900000    # 18.0f

    const/4 v15, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v35, v4

    move-object v4, v11

    move-wide v11, v12

    move/from16 v20, v16

    move/from16 v36, v17

    move-object/from16 v13, v28

    move-object/from16 v16, v7

    move-object/from16 v7, v18

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v8, 0x1

    invoke-static {v13, v8, v8, v8}, La30;->w(Lgf1;ZZZ)V

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v8

    new-instance v9, Lwl;

    new-instance v10, Lb;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lb;-><init>(B)V

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v15, 0x1

    invoke-direct {v9, v12, v15, v10}, Lwl;-><init>(FZLb;)V

    const/16 v10, 0x36

    move-object/from16 v12, p2

    invoke-static {v9, v12, v13, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v13, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v13, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_c
    invoke-static {v5, v13, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v13, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v13, v2, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v13, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v20, :cond_c

    const v8, 0x7f10099d

    goto :goto_d

    :cond_c
    const v8, 0x7f10099c

    :goto_d
    invoke-static {v8, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lm84;->a:Lr21;

    invoke-virtual {v13, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->f:Lq24;

    sget-object v15, Lgc1;->h:Lgc1;

    new-instance v11, Lqy3;

    move-object/from16 v17, v8

    const/4 v8, 0x3

    invoke-direct {v11, v8}, Lqy3;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbbe

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v24, v8

    move-object/from16 v8, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v29, v21

    const-wide/16 v21, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v41, v29

    const/high16 v29, 0x180000

    move-object/from16 p2, v37

    move-object/from16 v37, v2

    move-object/from16 v2, p2

    move/from16 p2, v38

    move-object/from16 v38, v6

    move/from16 v6, p2

    move-object/from16 p2, v4

    move-object/from16 v4, v39

    move-object/from16 v42, v41

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    iget-wide v10, v1, Lei0;->h:J

    new-instance v8, Lf5;

    const/16 v9, 0x15

    iget-object v12, v0, Lw62;->e:Landroid/content/Context;

    invoke-direct {v8, v1, v12, v7, v9}, Lf5;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    const v9, 0x2e6690ad

    invoke-static {v9, v8, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v16

    const/high16 v18, 0xc00000

    const/16 v19, 0x79

    const/4 v8, 0x0

    move-object v9, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v43, v9

    move-object/from16 v17, v28

    move-object/from16 v9, v35

    invoke-static/range {v8 .. v19}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    move-object/from16 v13, v17

    const v8, 0x7f10099a

    invoke-static {v8, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk84;

    iget-object v9, v9, Lk84;->k:Lq24;

    iget-wide v10, v1, Lei0;->s:J

    new-instance v12, Lqy3;

    invoke-direct {v12, v6}, Lqy3;-><init>(I)V

    const v31, 0x1fbfa

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v29, 0x0

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lw62;->d:J

    cmp-long v8, v10, v8

    sget-object v9, Lfl0;->a:Lwj;

    if-lez v8, :cond_10

    const v8, 0x6d0f1d77

    invoke-virtual {v13, v8}, Lgf1;->X(I)V

    new-instance v8, Lwl;

    new-instance v12, Lb;

    invoke-direct {v12, v6}, Lb;-><init>(B)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v8, v14, v15, v12}, Lwl;-><init>(FZLb;)V

    const/16 v15, 0x36

    invoke-static {v8, v4, v13, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    move-object/from16 v35, v7

    iget-wide v6, v13, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v7

    move-object/from16 v8, v42

    invoke-static {v13, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v15, v13, Lgf1;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_e
    invoke-static {v5, v13, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v3, v13, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v6, v13, v3, v13}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, p2

    invoke-static {v4, v13, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v11}, Lgf1;->f(J)Z

    move-result v3

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Ln72;

    invoke-direct {v4, v10, v11}, Ln72;-><init>(J)V

    invoke-virtual {v13, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lwd1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v5, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    const/16 v18, 0x30

    const/16 v19, 0x6c

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v17, v28

    move-object v8, v4

    invoke-static/range {v8 .. v19}, Ld53;->c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V

    move-object/from16 v13, v17

    const-wide/16 v8, 0x3e7

    add-long v10, v5, v8

    const-wide/16 v4, 0x3e8

    div-long/2addr v10, v4

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10099e

    invoke-static {v5, v4, v13}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->n:Lq24;

    iget-wide v10, v1, Lei0;->a:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_10
    move-object/from16 v35, v7

    move-object v3, v9

    move-object/from16 v7, v42

    const/4 v4, 0x0

    const v5, 0x6d1a48da

    invoke-virtual {v13, v5}, Lgf1;->X(I)V

    invoke-virtual {v13, v4}, Lgf1;->q(Z)V

    :goto_f
    invoke-static/range {v32 .. v32}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    iget-wide v4, v1, Lei0;->y:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    new-instance v4, Lpk1;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lpk1;-><init>(Lei0;B)V

    const v5, -0x820e2aa

    invoke-static {v5, v4, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x78

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v8 .. v19}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    move-object/from16 v13, v17

    move-object/from16 v4, v35

    iget-object v5, v4, La03;->b:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-static {v6, v5}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lcv3;->J(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SHA-256  "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->o:Lq24;

    iget-wide v5, v1, Lei0;->s:J

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v10

    const/16 v30, 0x0

    const v31, 0x1ff7a

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, Lfb1;->d:Lcg1;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v13, v28

    move-object/from16 v9, v43

    invoke-virtual {v13, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lfm0;

    const/4 v2, 0x2

    invoke-direct {v5, v9, v4, v2}, Lfm0;-><init>(Landroid/content/Context;La03;B)V

    invoke-virtual {v13, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v5

    check-cast v8, Lwd1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v5, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static/range {v36 .. v36}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    new-instance v2, Llx;

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5}, Llx;-><init>(Ljava/lang/Object;B)V

    const v5, 0x281d3b8

    invoke-static {v5, v2, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1f4

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v8 .. v19}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v13, v17

    iget-object v0, v0, Lw62;->f:Lvj2;

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lv62;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v0, v15}, Lv62;-><init>(La03;Lvj2;B)V

    invoke-virtual {v13, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v5

    check-cast v8, Lwd1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v9

    new-instance v0, Lo72;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lo72;-><init>(Lei0;B)V

    const v1, -0x1c8fdc35

    invoke-static {v1, v0, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v15, v28

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v13, v15

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_15
    move-object/from16 v34, v2

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_10
    return-object v34

    :pswitch_0
    move-object/from16 v34, v2

    const/4 v4, 0x0

    const/high16 v32, 0x41800000    # 16.0f

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_16

    const/4 v7, 0x1

    :goto_11
    const/16 v33, 0x1

    goto :goto_12

    :cond_16
    move v7, v4

    goto :goto_11

    :goto_12
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v7}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    iget-object v11, v0, Lw62;->b:Lei0;

    iget-wide v2, v11, Lei0;->p:J

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x41a00000    # 20.0f

    move/from16 v6, v32

    invoke-static {v5, v6, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    const/high16 v5, 0x43dc0000    # 440.0f

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v6, v5, v15}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    new-instance v10, Lw62;

    const/16 v17, 0x1

    iget-object v12, v0, Lw62;->c:La03;

    iget-wide v13, v0, Lw62;->d:J

    iget-object v15, v0, Lw62;->e:Landroid/content/Context;

    iget-object v0, v0, Lw62;->f:Lvj2;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lw62;-><init>(Lei0;La03;JLandroid/content/Context;Lvj2;B)V

    const v0, -0x26bd8eec

    invoke-static {v0, v10, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0xc36006

    const/16 v11, 0x48

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v11}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_13

    :cond_17
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_13
    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
