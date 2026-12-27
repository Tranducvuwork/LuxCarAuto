.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyd1;Ljava/util/List;Ljava/lang/String;Lei0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le62;->c:I

    iput-object p2, p0, Le62;->d:Ljava/lang/Object;

    iput-object p3, p0, Le62;->b:Ljava/util/List;

    iput-object p4, p0, Le62;->e:Ljava/lang/Object;

    iput-object p5, p0, Le62;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ls90;ILuu2;Lth;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Le62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62;->b:Ljava/util/List;

    iput-object p2, p0, Le62;->d:Ljava/lang/Object;

    iput p3, p0, Le62;->c:I

    iput-object p4, p0, Le62;->e:Ljava/lang/Object;

    iput-object p5, p0, Le62;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Le62;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lfl0;->a:Lwj;

    iget-object v4, v0, Le62;->f:Ljava/lang/Object;

    iget-object v5, v0, Le62;->e:Ljava/lang/Object;

    iget v6, v0, Le62;->c:I

    iget-object v7, v0, Le62;->d:Ljava/lang/Object;

    iget-object v0, v0, Le62;->b:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lv74;->C:Lxk1;

    check-cast v7, Ls90;

    check-cast v5, Luu2;

    check-cast v4, Lth;

    move-object/from16 v10, p1

    check-cast v10, Ln30;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v11, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v12, v13

    :cond_1
    and-int/lit8 v13, v12, 0x13

    const/16 v15, 0x12

    if-eq v13, v15, :cond_2

    move v13, v9

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    and-int/2addr v12, v9

    invoke-virtual {v11, v12, v13}, Lgf1;->O(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    sget-object v13, Lrg2;->a:Lrg2;

    if-eqz v12, :cond_4

    const v0, 0x732448cc

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    iget-wide v3, v7, Ls90;->a:J

    invoke-static {v3, v4, v11}, Lur1;->T(JLgf1;)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v3, v11, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v11, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v5, v11, Lgf1;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v11, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lxn0;->J()Lsm1;

    move-result-object v0

    const v1, 0x7f100a34

    invoke-static {v1, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11, v8}, Lei3;->h(Lsm1;Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v11, v9}, Lgf1;->q(Z)V

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :cond_4
    const v7, 0x7327cdbc

    invoke-virtual {v11, v7}, Lgf1;->X(I)V

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Ln30;->c()F

    move-result v7

    new-instance v12, Lsz0;

    invoke-direct {v12, v7}, Lsz0;-><init>(F)V

    invoke-virtual {v10}, Ln30;->b()F

    move-result v7

    invoke-static {v7, v12}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Lsz0;

    iget v7, v7, Lsz0;->a:F

    invoke-virtual {v10}, Ln30;->c()F

    move-result v12

    const v15, 0x3e0f5c29    # 0.14f

    mul-float/2addr v15, v7

    sub-float/2addr v12, v15

    invoke-virtual {v10}, Ln30;->b()F

    move-result v16

    sub-float v15, v16, v15

    const v16, 0x3d8f5c29    # 0.07f

    mul-float v7, v7, v16

    new-instance v14, Lsz0;

    invoke-direct {v14, v7}, Lsz0;-><init>(F)V

    new-instance v7, Lsz0;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v7, v8}, Lsz0;-><init>(F)V

    new-instance v8, Lsz0;

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-direct {v8, v9}, Lsz0;-><init>(F)V

    invoke-static {v14, v7, v8}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Lsz0;

    iget v7, v7, Lsz0;->a:F

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    sget-object v7, Lwl0;->h:Lr21;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyv0;

    invoke-virtual {v10}, Ln30;->c()F

    move-result v8

    invoke-interface {v7, v8}, Lyv0;->h0(F)F

    move-result v7

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v8

    const v8, -0x42f0a3d7    # -0.035f

    const v9, -0x430a3d71    # -0.03f

    const/4 v10, 0x1

    if-ne v6, v10, :cond_9

    const v4, 0x732fb8b9

    invoke-virtual {v11, v4}, Lgf1;->X(I)V

    invoke-static {v12, v15, v13}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    invoke-virtual {v11, v8}, Lgf1;->d(F)Z

    move-result v5

    invoke-virtual {v11, v9}, Lgf1;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lqb4;

    const/16 v5, 0x15

    invoke-direct {v6, v5}, Lqb4;-><init>(B)V

    invoke-virtual {v11, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lyd1;

    invoke-static {v4, v6}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v4

    invoke-static {v4, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    const-wide v5, 0xff5a6272L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v11, v4}, Li30;->a(Lug2;Lgf1;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lqb4;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lqb4;-><init>(B)V

    invoke-virtual {v11, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lyd1;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    new-instance v4, Llz3;

    const/16 v3, 0xd

    invoke-direct {v4, v3}, Llz3;-><init>(B)V

    invoke-virtual {v11, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v4

    check-cast v16, Lwd1;

    const v21, 0x1b6000

    const/16 v22, 0x180

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    move v13, v15

    move-object v11, v0

    move-object v15, v1

    invoke-static/range {v11 .. v22}, Lei3;->c(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;Lgf1;II)V

    move-object/from16 v1, v20

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :cond_9
    move-object v1, v11

    move v13, v15

    const/4 v10, 0x0

    const v11, 0x7337be1c

    invoke-virtual {v1, v11}, Lgf1;->X(I)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    invoke-virtual {v5}, Luu2;->g()I

    move-result v5

    rem-int/2addr v5, v6

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v10

    const/4 v11, 0x2

    if-le v6, v11, :cond_a

    add-int/lit8 v15, v5, 0x2

    rem-int/2addr v15, v6

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lgu2;

    invoke-direct {v9, v15, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v5, 0x1

    rem-int/2addr v9, v6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lgu2;

    invoke-direct {v15, v9, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lgu2;

    invoke-direct {v15, v0, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    invoke-virtual {v0, v9}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v9, v0

    check-cast v9, Lbk1;

    invoke-virtual {v9}, Lbk1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v9}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgu2;

    iget-object v10, v9, Lgu2;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/io/File;

    iget-object v9, v9, Lgu2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v10, 0x49b2a5da    # 1463483.2f

    invoke-virtual {v1, v10, v11}, Lgf1;->V(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v9}, Lgf1;->e(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v1, v8}, Lgf1;->d(F)Z

    move-result v15

    or-int/2addr v10, v15

    const v15, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v15}, Lgf1;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v1, v7}, Lgf1;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_b

    if-ne v8, v3, :cond_c

    :cond_b
    new-instance v8, Le53;

    invoke-direct {v8, v4, v9, v7}, Le53;-><init>(Lth;IF)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lyd1;

    invoke-virtual {v1, v9}, Lgf1;->e(I)Z

    move-result v10

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_d

    if-ne v15, v3, :cond_e

    :cond_d
    new-instance v15, Lrf2;

    invoke-direct {v15, v9, v4}, Lrf2;-><init>(ILth;)V

    invoke-virtual {v1, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lwd1;

    if-nez v9, :cond_f

    const/16 v17, 0x1

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_f
    const/16 v17, 0x0

    goto :goto_4

    :goto_5
    if-gt v9, v10, :cond_10

    const/16 v18, 0x1

    goto :goto_6

    :cond_10
    const/16 v18, 0x0

    :goto_6
    if-nez v9, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p1, v0

    new-instance v0, Lgu2;

    invoke-direct {v0, v9, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v19, v0

    goto :goto_8

    :cond_11
    move-object/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v16, v15

    move-object v15, v8

    invoke-static/range {v11 .. v22}, Lei3;->c(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;Lgf1;II)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    move-object/from16 v0, p1

    const v8, -0x42f0a3d7    # -0.035f

    goto/16 :goto_3

    :cond_12
    move-object v1, v11

    invoke-virtual {v1}, Lgf1;->R()V

    :cond_13
    :goto_9
    return-object v2

    :pswitch_0
    check-cast v7, Lyd1;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lei0;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_14

    const/4 v1, 0x1

    :goto_a
    const/16 v23, 0x1

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v14, v8, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-lez v6, :cond_15

    const/4 v10, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14, v6}, Lgf1;->e(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    new-instance v8, Lf62;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v0, v6, v9}, Lf62;-><init>(Lyd1;Ljava/util/List;IB)V

    invoke-virtual {v14, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lwd1;

    sget-object v13, Lbe2;->b0:Lxj0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    invoke-static {v0}, Lcd;->D(Ljava/util/List;)I

    move-result v1

    if-ge v6, v1, :cond_18

    const/4 v10, 0x1

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14, v6}, Lgf1;->e(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_19

    if-ne v8, v3, :cond_1a

    :cond_19
    new-instance v8, Lf62;

    const/4 v1, 0x1

    invoke-direct {v8, v7, v0, v6, v1}, Lf62;-><init>(Lyd1;Ljava/util/List;IB)V

    invoke-virtual {v14, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lwd1;

    sget-object v13, Lbe2;->c0:Lxj0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lg62;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v0, v5, v9}, Lg62;-><init>(Lyd1;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v14, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v6

    check-cast v8, Lwd1;

    new-instance v0, Lpk1;

    const/4 v10, 0x1

    invoke-direct {v0, v4, v10}, Lpk1;-><init>(Lei0;B)V

    const v1, -0x6e5e0e49

    invoke-static {v1, v0, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
