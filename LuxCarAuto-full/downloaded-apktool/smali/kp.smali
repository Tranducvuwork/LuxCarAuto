.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Enum;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv;ILvj2;Lyd1;Ljava/util/List;Ljava/util/List;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp;->e:Ljava/lang/Enum;

    iput p2, p0, Lkp;->b:I

    iput-object p3, p0, Lkp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkp;->c:Ljava/util/List;

    iput-object p6, p0, Lkp;->d:Ljava/util/List;

    iput-object p7, p0, Lkp;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkp;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lju2;Lyj4;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lhp;ILwd1;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lkp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp;->e:Ljava/lang/Enum;

    iput-object p2, p0, Lkp;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkp;->c:Ljava/util/List;

    iput-object p4, p0, Lkp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkp;->d:Ljava/util/List;

    iput-object p6, p0, Lkp;->h:Ljava/lang/Object;

    iput p7, p0, Lkp;->b:I

    iput-object p8, p0, Lkp;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkp;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lfl0;->a:Lwj;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lrg2;->a:Lrg2;

    iget-object v7, v0, Lkp;->j:Ljava/lang/Object;

    iget-object v8, v0, Lkp;->h:Ljava/lang/Object;

    iget-object v9, v0, Lkp;->g:Ljava/lang/Object;

    iget-object v10, v0, Lkp;->f:Ljava/lang/Object;

    iget-object v11, v0, Lkp;->e:Ljava/lang/Enum;

    const/16 v12, 0x12

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v11

    check-cast v16, Lbv;

    check-cast v10, Lvj2;

    check-cast v9, Lyd1;

    check-cast v8, Lvj2;

    check-cast v7, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v17, v17, v6

    :cond_1
    and-int/lit8 v6, v17, 0x13

    if-eq v6, v12, :cond_2

    move v6, v15

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v13, v17, 0x1

    invoke-virtual {v11, v13, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v5, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v4, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v17

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v11, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v14, v6, Lei0;->H:J

    invoke-virtual {v11, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v12, v4, Lei0;->a:J

    const/16 v26, 0x6c30

    const/16 v27, 0x0

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x41100000    # 9.0f

    iget v4, v0, Lkp;->b:I

    move/from16 v22, v4

    move-object/from16 v25, v11

    move-wide/from16 v23, v12

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v27}, Lk50;->l(Lbv;Lug2;JFFIJLgf1;II)V

    move-object/from16 v4, v25

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v6, v11}, [Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    new-instance v6, Liq;

    const/16 v11, 0xd

    invoke-direct {v6, v11}, Liq;-><init>(B)V

    invoke-virtual {v4, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v6

    check-cast v19, Lyd1;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    new-instance v6, Ly5;

    const/16 v11, 0x12

    invoke-direct {v6, v8, v11}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v4, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v6

    check-cast v20, Lyd1;

    const/16 v22, 0xd86

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    const v6, -0x3660e6f6

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v3, :cond_6

    :cond_5
    new-instance v12, Ly5;

    const/16 v11, 0x13

    invoke-direct {v12, v10, v11}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v4, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lyd1;

    const/4 v10, 0x0

    invoke-static {v6, v12, v4, v10}, Lit0;->J(Ljava/lang/String;Lyd1;Lgf1;I)V

    :goto_2
    invoke-virtual {v4, v10}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    const v6, 0x6a448419

    invoke-virtual {v4, v6}, Lgf1;->X(I)V

    goto :goto_2

    :goto_3
    invoke-static {v1, v5}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lgf1;->e(I)Z

    move-result v1

    invoke-virtual {v4, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lkp;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v0, v0, Lkp;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    move-object/from16 v20, v16

    new-instance v16, Lqw;

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, Lqw;-><init>(Ljava/util/List;Ljava/util/List;Lvj2;Lbv;Lyd1;Lvj2;)V

    move-object/from16 v6, v16

    invoke-virtual {v4, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v6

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

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v28}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    goto :goto_4

    :cond_a
    move-object v4, v11

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_4
    return-object v2

    :pswitch_0
    sget-object v1, Lpa;->F:Ljk0;

    sget-object v12, Lpa;->I:Ljk0;

    sget-object v14, Lpa;->G:Ljk0;

    sget-object v6, Lpa;->H:Ljk0;

    check-cast v11, Lju2;

    check-cast v10, Lyj4;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lhp;

    check-cast v7, Lwd1;

    move-object/from16 v13, p1

    check-cast v13, Ln30;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v27, v15

    sget v15, Lqr;->t:F

    sget v19, Lqr;->q:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v18, 0x6

    if-nez v20, :cond_c

    invoke-virtual {v4, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v16, 0x4

    goto :goto_5

    :cond_b
    const/16 v16, 0x2

    :goto_5
    or-int v18, v18, v16

    :cond_c
    move-object/from16 v16, v2

    and-int/lit8 v2, v18, 0x13

    move-object/from16 v54, v7

    const/16 v7, 0x12

    if-eq v2, v7, :cond_d

    move/from16 v2, v27

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v7, v18, 0x1

    invoke-virtual {v4, v7, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v11}, Lju2;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v19

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v13}, Ln30;->c()F

    move-result v18

    sub-float v18, v18, v2

    const/high16 v2, 0x41400000    # 12.0f

    sub-float v2, v18, v2

    new-instance v7, Lsz0;

    invoke-direct {v7, v2}, Lsz0;-><init>(F)V

    new-instance v2, Lsz0;

    move-object/from16 v29, v8

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lsz0;-><init>(F)V

    invoke-virtual {v7, v2}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_f

    move-object v7, v2

    :cond_f
    sget v2, Lqr;->w:F

    iget v7, v7, Lsz0;->a:F

    invoke-static {v7, v2}, Lsz0;->a(FF)I

    move-result v2

    if-ltz v2, :cond_10

    const/4 v2, 0x3

    goto :goto_8

    :cond_10
    const/4 v2, 0x2

    :goto_8
    sget v8, Lqr;->u:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v18, v18, v8

    sub-float v7, v7, v18

    move/from16 p3, v7

    add-int/lit8 v7, v2, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v15

    sub-float v20, p3, v7

    move/from16 p3, v7

    int-to-float v7, v2

    move/from16 v21, v7

    div-float v7, v20, v21

    move/from16 v55, v2

    new-instance v2, Lsz0;

    invoke-direct {v2, v7}, Lsz0;-><init>(F)V

    sget v7, Lqr;->v:F

    new-instance v0, Lsz0;

    invoke-direct {v0, v7}, Lsz0;-><init>(F)V

    sget v7, Lqr;->r:F

    move-object/from16 v30, v9

    new-instance v9, Lsz0;

    invoke-direct {v9, v7}, Lsz0;-><init>(F)V

    invoke-static {v2, v0, v9}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    mul-float v7, v0, v21

    add-float v7, v7, p3

    add-float v7, v7, v18

    if-nez v10, :cond_11

    sget v2, Lqr;->x:F

    invoke-static {v7, v2}, Lsz0;->a(FF)I

    move-result v2

    if-gez v2, :cond_11

    move/from16 v2, v27

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    invoke-static {v11}, Lqr;->H(Lju2;)Le20;

    move-result-object v9

    invoke-virtual {v13, v5, v9}, Ln30;->a(Lug2;Le20;)Lug2;

    move-result-object v9

    move/from16 p3, v2

    sget-object v2, Lju2;->d:Lju2;

    if-ne v11, v2, :cond_12

    move/from16 v2, v19

    :goto_a
    move-object/from16 v18, v13

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    sget-object v13, Lju2;->b:Lju2;

    if-ne v11, v13, :cond_13

    move/from16 v13, v19

    :goto_c
    move/from16 v56, v0

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    sget-object v0, Lju2;->e:Lju2;

    if-ne v11, v0, :cond_14

    move/from16 v0, v19

    :goto_e
    move-object/from16 v57, v10

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    sget-object v10, Lju2;->c:Lju2;

    if-ne v11, v10, :cond_15

    move/from16 v10, v19

    goto :goto_10

    :cond_15
    const/4 v10, 0x0

    :goto_10
    invoke-static {v9, v2, v13, v0, v10}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v0

    invoke-static {v0, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ln30;->b()F

    move-result v2

    invoke-virtual {v11}, Lju2;->a()Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v19, 0x0

    :cond_16
    sub-float v2, v2, v19

    const/high16 v7, 0x41000000    # 8.0f

    sub-float/2addr v2, v7

    new-instance v9, Lsz0;

    invoke-direct {v9, v2}, Lsz0;-><init>(F)V

    sget v2, Lqr;->s:F

    new-instance v10, Lsz0;

    invoke-direct {v10, v2}, Lsz0;-><init>(F)V

    invoke-virtual {v9, v10}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_17

    move-object v9, v10

    :cond_17
    iget v2, v9, Lsz0;->a:F

    move/from16 v9, v27

    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v9}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v0, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v9, Lqr;->d:Lr21;

    invoke-virtual {v4, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls90;

    iget-wide v10, v10, Ls90;->j:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v0, v10, v11, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v4, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls90;

    iget-wide v9, v9, Ls90;->k:J

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v9, v10, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v18

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    invoke-static {v4}, La30;->a(Lgf1;)Lxi2;

    move-result-object v0

    :cond_18
    move-object/from16 v19, v0

    check-cast v19, Lxi2;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    new-instance v0, Lzo;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzo;-><init>(B)V

    invoke-virtual {v4, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v0

    check-cast v23, Lwd1;

    const/16 v24, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v0

    invoke-static {v4}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v0, v2, v9}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v0

    invoke-static {v0, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    new-instance v2, Lwl;

    new-instance v8, Lb;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lb;-><init>(B)V

    invoke-direct {v2, v15, v9, v8}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->p:Lc20;

    const/4 v9, 0x6

    invoke-static {v2, v8, v4, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v10, v4, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v11, v4, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_1a

    invoke-virtual {v4, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_11
    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v4, v12, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v5, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v8, v2, v4, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v11, v4, Lgf1;->S:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v4, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_12
    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v12, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v57, :cond_1c

    const v0, -0x41f27f40

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    move-object/from16 v0, v57

    iget-object v2, v0, Lyj4;->d:Lsm1;

    invoke-static {v4}, Lqr;->G(Lgf1;)J

    move-result-wide v21

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v5, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v2, v23

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    move-object/from16 v8, v30

    :goto_13
    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_14

    :cond_1c
    move-object v2, v4

    move-object/from16 v0, v57

    const/4 v4, 0x0

    const v7, -0x7dff848a

    invoke-virtual {v2, v7}, Lgf1;->X(I)V

    const/16 v7, 0x16

    move-object/from16 v8, v30

    invoke-static {v8, v7, v2, v10}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v5, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v2, v10}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v10, 0x0

    if-nez v0, :cond_1d

    const v11, -0x41ef58c5

    invoke-virtual {v2, v11}, Lgf1;->X(I)V

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    move-object v11, v10

    goto :goto_15

    :cond_1d
    const v11, -0x41ef58c4

    invoke-virtual {v2, v11}, Lgf1;->X(I)V

    iget v11, v0, Lyj4;->b:I

    invoke-static {v11, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    :goto_15
    move-object/from16 v4, p0

    if-nez v11, :cond_22

    iget-object v11, v4, Lkp;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lco;

    iget-object v7, v7, Lco;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_16

    :cond_1f
    move-object/from16 v17, v10

    :goto_16
    move-object/from16 v7, v17

    check-cast v7, Lco;

    if-eqz v7, :cond_20

    iget-object v10, v7, Lco;->b:Ljava/lang/String;

    :cond_20
    if-nez v10, :cond_21

    move-object/from16 v30, v8

    goto :goto_17

    :cond_21
    move-object/from16 v30, v10

    goto :goto_17

    :cond_22
    move-object/from16 v30, v11

    :goto_17
    invoke-static {v2}, Lqr;->M(Lgf1;)J

    move-result-wide v32

    const/16 v7, 0xe

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v35

    sget-object v37, Lgc1;->h:Lgc1;

    new-instance v7, Liw1;

    const/4 v8, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v8}, Liw1;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v7

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v23}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v31

    const/16 v52, 0x6180

    const v53, 0x3afa8

    const/16 v34, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v51, 0x186000

    move-object/from16 v50, v2

    invoke-static/range {v30 .. v53}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    iget v7, v4, Lkp;->b:I

    if-nez v0, :cond_24

    if-nez p3, :cond_24

    const v0, -0x7dff3d85

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    move-object/from16 v8, v29

    iget-object v0, v8, Lhp;->V:[Lvj2;

    aget-object v0, v0, v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v7}, Lgf1;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    if-eq v11, v3, :cond_23

    const/4 v10, 0x0

    goto :goto_18

    :cond_23
    new-instance v11, Lop;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v7, v10}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v2, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_18
    check-cast v11, Lyd1;

    invoke-static {v0, v11, v2, v10}, Lqr;->E(ILyd1;Lgf1;I)V

    :goto_19
    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    goto :goto_1a

    :cond_24
    move-object/from16 v8, v29

    const/4 v10, 0x0

    const v0, -0x41e73404

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    if-eqz p3, :cond_27

    const v0, -0x4e7919df

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v11, Lpa;->f:Le20;

    invoke-static {v11, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v9, v2, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    move-object/from16 v17, v5

    iget-boolean v5, v2, Lgf1;->S:Z

    if-eqz v5, :cond_25

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_1b
    invoke-static {v6, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v2, v12, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v8, Lhp;->V:[Lvj2;

    aget-object v0, v0, v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v7}, Lgf1;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_26

    if-eq v9, v3, :cond_26

    const/4 v5, 0x1

    goto :goto_1c

    :cond_26
    new-instance v9, Lop;

    const/4 v5, 0x1

    invoke-direct {v9, v8, v7, v5}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v2, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v9, Lyd1;

    const/4 v10, 0x0

    invoke-static {v0, v9, v2, v10}, Lqr;->E(ILyd1;Lgf1;I)V

    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    goto :goto_1d

    :cond_27
    move-object/from16 v17, v5

    const v0, 0x7f588cf8

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-virtual {v2, v10}, Lgf1;->q(Z)V

    :goto_1d
    const v0, -0x4e78fdf7

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    iget-object v0, v4, Lkp;->c:Ljava/util/List;

    move/from16 v8, v55

    invoke-static {v0, v8}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v4, :cond_2c

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    check-cast v5, Ljava/util/List;

    new-instance v7, Lwl;

    new-instance v8, Lb;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v7, v15, v11, v8}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->l:Ld20;

    const/4 v11, 0x6

    invoke-static {v7, v8, v2, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    move/from16 p0, v10

    iget-wide v9, v2, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v2, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    move-object/from16 p3, v0

    iget-boolean v0, v2, Lgf1;->S:Z

    if-eqz v0, :cond_28

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1f

    :cond_28
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_1f
    invoke-static {v6, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v0, 0x49a859f9

    invoke-static {v2, v11, v1, v0, v5}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    move-object/from16 v7, v54

    invoke-virtual {v2, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    if-ne v9, v3, :cond_2a

    :cond_29
    new-instance v9, Lk;

    const/16 v8, 0xc

    invoke-direct {v9, v7, v5, v8}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lwd1;

    move/from16 v8, v56

    const/4 v11, 0x0

    invoke-static {v5, v8, v9, v2, v11}, Lqr;->a(Lge2;FLwd1;Lgf1;I)V

    move-object/from16 v54, v7

    goto :goto_20

    :cond_2b
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    move-object/from16 v0, p3

    move-object/from16 v17, v10

    move/from16 v10, p0

    goto/16 :goto_1e

    :cond_2c
    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    goto :goto_21

    :cond_2d
    move-object v2, v4

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_21
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
