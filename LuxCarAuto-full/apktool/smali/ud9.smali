.class public abstract Lud9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIII)Lmj;
    .locals 26

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    sget-object v2, Lgb1;->e:Ll86;

    invoke-static {v0}, Lbd9;->c(I)Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lbd9;->c(I)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v2, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v8, v0

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lgb1;->q:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lgb1;->r:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lgb1;->o:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lgb1;->j:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lgb1;->i:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lgb1;->t:Lak3;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Lgb1;->s:Lak3;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, Lgb1;->k:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v0, Lgb1;->l:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lgb1;->g:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lgb1;->h:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lgb1;->f:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lgb1;->m:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lgb1;->p:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lgb1;->n:Ll86;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_12

    invoke-static {v2}, Lw3;->u(Leb1;)Landroid/graphics/ColorSpace;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object v8, v3

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x24

    if-lt v0, v3, :cond_13

    invoke-static {v2}, Lf4;->e(Leb1;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_13
    if-eqz v2, :cond_18

    iget-object v8, v2, Leb1;->a:Ljava/lang/String;

    iget-object v0, v2, Ll86;->d:Lo68;

    invoke-virtual {v0}, Lo68;->a()[F

    move-result-object v10

    iget-object v0, v2, Ll86;->g:Lam7;

    if-eqz v0, :cond_14

    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v12, v0, Lam7;->b:D

    iget-wide v14, v0, Lam7;->c:D

    iget-wide v3, v0, Lam7;->d:D

    move-object/from16 p2, v2

    const/16 p3, 0x0

    iget-wide v1, v0, Lam7;->e:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lam7;->f:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lam7;->g:D

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lam7;->a:D

    move-wide/from16 v24, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    :goto_2
    move-object/from16 v0, p2

    goto :goto_3

    :cond_14
    move-object/from16 p2, v2

    const/16 p3, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Ll86;->i:[F

    if-eqz v11, :cond_17

    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Ll86;->h:[F

    invoke-direct {v2, v8, v0, v10, v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v0, v1, p3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v8, v2

    goto :goto_4

    :cond_16
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v0, v8, v1, v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_1

    :cond_17
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    iget-object v9, v0, Ll86;->h:[F

    iget-object v1, v0, Ll86;->l:Lk86;

    new-instance v11, Lfb1;

    move/from16 v2, p3

    invoke-direct {v11, v1, v2}, Lfb1;-><init>(Lck3;B)V

    iget-object v1, v0, Ll86;->o:Lk86;

    new-instance v12, Lfb1;

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, Lfb1;-><init>(Lck3;B)V

    iget v13, v0, Ll86;->e:F

    iget v14, v0, Ll86;->f:F

    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v8, v7

    goto :goto_4

    :cond_18
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :goto_4
    const/4 v3, 0x0

    const/4 v7, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lmj;

    invoke-direct {v1, v0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final b(Ln97;Lmg0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lek6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lek6;

    iget v1, v0, Lek6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek6;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lek6;->b:Ljava/lang/Object;

    iget v1, v0, Lek6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lek6;->a:Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lek6;->a:Ln97;

    iput v2, v0, Lek6;->c:I

    sget-object p1, Lyr5;->b:Lyr5;

    invoke-virtual {p0, p1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lxr5;

    iget-object v1, p1, Lxr5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    invoke-static {v5}, Lo99;->a(Lfs5;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static final c(Ljs5;Lns4;Led7;Lnk1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnj;

    move-object v1, p0

    check-cast v1, Lo97;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->E:Lvy7;

    invoke-direct {v0, v1}, Lnj;-><init>(Lvy7;)V

    new-instance v1, Lto3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lto3;-><init>(Lnj;Lns4;Led7;Lnk1;)V

    invoke-static {p0, v1, p3}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final d(Lop;)Lop;
    .locals 4

    invoke-virtual {p0}, Lop;->c()Lop;

    move-result-object v0

    invoke-virtual {v0}, Lop;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lop;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lop;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Ln97;Lns4;Lnj;Lxr5;Lmg0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmf9;->k:Lvj6;

    instance-of v1, p4, Lfk6;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lfk6;

    iget v2, v1, Lfk6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfk6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfk6;

    invoke-direct {v1, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v1, Lfk6;->d:Ljava/lang/Object;

    iget v2, v1, Lfk6;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lfk6;->c:Ld46;

    iget-object p1, v1, Lfk6;->b:Lns4;

    iget-object p2, v1, Lfk6;->a:Ln97;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v1, Lfk6;->b:Lns4;

    iget-object p0, v1, Lfk6;->a:Ln97;

    :try_start_1
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p4, p3, Lxr5;->a:Ljava/util/List;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfs5;

    iget p3, p3, Lxr5;->e:I

    and-int/2addr p3, v5

    sget-object v2, Lbm1;->a:Lbm1;

    if-eqz p3, :cond_6

    iget-wide p2, p4, Lfs5;->c:J

    invoke-interface {p1, p2, p3}, Lns4;->e(J)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {p4}, Lfs5;->a()V

    iget-wide p2, p4, Lfs5;->a:J

    new-instance p4, Lnc6;

    const/4 v0, 0x3

    invoke-direct {p4, p1, v0}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Lfk6;->a:Ln97;

    iput-object p1, v1, Lfk6;->b:Lns4;

    iput v5, v1, Lfk6;->e:I

    invoke-static {p0, p2, p3, p4, v1}, Lf89;->n(Ln97;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_9

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfs5;

    invoke-static {p3}, Lo99;->c(Lfs5;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lfs5;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lns4;->b()V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lns4;->b()V

    throw p0

    :cond_6
    iget p2, p2, Lnj;->b:I

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_7

    sget-object p3, Lmf9;->m:Lvj6;

    goto :goto_3

    :cond_7
    sget-object p3, Lmf9;->l:Lvj6;

    goto :goto_3

    :cond_8
    move-object p3, v0

    :goto_3
    iget-wide v6, p4, Lfs5;->c:J

    invoke-interface {p1, v6, v7, p3, p2}, Lns4;->c(JLvj6;I)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_3
    new-instance p2, Ld46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, p2, Ld46;->a:Z

    iget-wide v5, p4, Lfs5;->a:J

    new-instance p4, Lo24;

    const/16 v0, 0xc

    invoke-direct {p4, p1, p3, p2, v0}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v1, Lfk6;->a:Ln97;

    iput-object p1, v1, Lfk6;->b:Lns4;

    iput-object p2, v1, Lfk6;->c:Ld46;

    iput v4, v1, Lfk6;->e:I

    invoke-static {p0, v5, v6, p4, v1}, Lf89;->n(Ln97;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-boolean p0, p0, Ld46;->a:Z

    if-eqz p0, :cond_c

    iget-object p0, p2, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_c

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfs5;

    invoke-static {p3}, Lo99;->c(Lfs5;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Lfs5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lns4;->b()V

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lns4;->b()V

    throw p0

    :cond_d
    :goto_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final f(Ln97;Led7;Lxr5;Lmg0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lgk6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgk6;

    iget v1, v0, Lgk6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk6;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lgk6;->d:Ljava/lang/Object;

    iget v1, v0, Lgk6;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lgk6;->b:Led7;

    iget-object p0, v0, Lgk6;->a:Ln97;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lgk6;->c:Lfs5;

    iget-object p1, v0, Lgk6;->b:Led7;

    iget-object p2, v0, Lgk6;->a:Ln97;

    :try_start_1
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lxr5;->a:Ljava/util/List;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfs5;

    iget-wide v7, p2, Lfs5;->a:J

    iput-object p0, v0, Lgk6;->a:Ln97;

    iput-object p1, v0, Lgk6;->b:Led7;

    iput-object p2, v0, Lgk6;->c:Lfs5;

    iput v5, v0, Lgk6;->e:I

    invoke-static {p0, v7, v8, v0}, Lf89;->d(Ln97;JLok1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Lfs5;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Lfs5;->c:J

    invoke-virtual {p0}, Ln97;->c()Lvy7;

    move-result-object v1

    iget-byte v9, p2, Lfs5;->i:B

    invoke-static {v1, v9}, Lf89;->s(Lvy7;I)F

    move-result v1

    iget-wide v9, p2, Lfs5;->c:J

    invoke-static {v9, v10, v7, v8}, Lm75;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lm75;->d(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_4

    move p2, v5

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Ljk6;->a:Lvj6;

    invoke-interface {p1, v7, v8, p2}, Led7;->a(JLvj6;)V

    iget-wide p2, p3, Lfs5;->a:J

    new-instance v1, Lc04;

    invoke-direct {v1, p1, v5}, Lc04;-><init>(Led7;B)V

    iput-object p0, v0, Lgk6;->a:Ln97;

    iput-object p1, v0, Lgk6;->b:Led7;

    iput-object v2, v0, Lgk6;->c:Lfs5;

    iput v4, v0, Lgk6;->e:I

    invoke-static {p0, p2, p3, v1, v0}, Lf89;->n(Ln97;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfs5;

    invoke-static {p3}, Lo99;->c(Lfs5;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lfs5;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Led7;->b()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Led7;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Led7;->onCancel()V

    throw p0
.end method

.method public static final g(Ln97;Led7;Lxr5;ILmg0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lhk6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhk6;

    iget v1, v0, Lhk6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhk6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhk6;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v0, Lhk6;->e:Ljava/lang/Object;

    iget v1, v0, Lhk6;->f:I

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lhk6;->b:Led7;

    iget-object p0, v0, Lhk6;->a:Ln97;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lhk6;->d:J

    iget-object p2, v0, Lhk6;->c:Lg46;

    iget-object p3, v0, Lhk6;->b:Led7;

    iget-object v1, v0, Lhk6;->a:Ln97;

    :try_start_1
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, p3

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lxr5;->a:Ljava/util/List;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfs5;

    iget-wide v7, p2, Lfs5;->a:J

    iget-wide v9, p2, Lfs5;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lmf9;->m:Lvj6;

    goto :goto_1

    :cond_4
    sget-object p2, Lmf9;->l:Lvj6;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Led7;->a(JLvj6;)V

    new-instance p2, Lg46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lg46;->a:J

    invoke-virtual {p0}, Ln97;->c()Lvy7;

    move-result-object p3

    invoke-interface {p3}, Lvy7;->b()J

    move-result-wide p3

    new-instance v1, Lik6;

    invoke-direct {v1, v7, v8, p2, v2}, Lik6;-><init>(JLg46;Lnk1;)V

    iput-object p0, v0, Lhk6;->a:Ln97;

    iput-object p1, v0, Lhk6;->b:Led7;

    iput-object p2, v0, Lhk6;->c:Lg46;

    iput-wide v7, v0, Lhk6;->d:J

    iput v5, v0, Lhk6;->f:I

    invoke-virtual {p0, p3, p4, v1, v0}, Ln97;->j(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_9

    :goto_2
    check-cast p4, Ld32;

    if-nez p4, :cond_5

    sget-object p4, Ld32;->c:Ld32;

    :cond_5
    sget-object p3, Ld32;->d:Ld32;

    if-ne p4, p3, :cond_6

    invoke-interface {p1}, Led7;->onCancel()V

    return-object v3

    :cond_6
    sget-object p3, Ld32;->a:Ld32;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Led7;->b()V

    return-object v3

    :cond_7
    sget-object p3, Ld32;->b:Ld32;

    if-ne p4, p3, :cond_8

    iget-wide p2, p2, Lg46;->a:J

    invoke-interface {p1, p2, p3}, Led7;->e(J)V

    :cond_8
    new-instance p2, Lc04;

    invoke-direct {p2, p1, v4}, Lc04;-><init>(Led7;B)V

    iput-object p0, v0, Lhk6;->a:Ln97;

    iput-object p1, v0, Lhk6;->b:Led7;

    iput-object v2, v0, Lhk6;->c:Lg46;

    iput v4, v0, Lhk6;->f:I

    invoke-static {p0, v7, v8, p2, v0}, Lf89;->n(Ln97;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfs5;

    invoke-static {p4}, Lo99;->c(Lfs5;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lfs5;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Led7;->b()V

    return-object v3

    :cond_d
    invoke-interface {p1}, Led7;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    :goto_5
    invoke-interface {p1}, Led7;->onCancel()V

    throw p0
.end method
