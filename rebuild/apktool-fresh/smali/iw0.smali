.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Liw0;->a:B

    iput-object p1, p0, Liw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Liw0;->a:B

    iput-object p1, p0, Liw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 150

    move-object/from16 v0, p0

    iget-byte v1, v0, Liw0;->a:B

    const-string v2, ": "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v0, v0, Liw0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lro3;

    iget-object v1, v0, Lro3;->p:Lfn2;

    iget-object v2, v0, Lro3;->a:Lgo3;

    iget-boolean v4, v0, Lro3;->i:Z

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    neg-float v7, v7

    cmpg-float v8, v7, v3

    if-gez v8, :cond_0

    invoke-virtual {v0}, Lro3;->d()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_0
    cmpl-float v8, v7, v3

    if-lez v8, :cond_1

    invoke-virtual {v0}, Lro3;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_1
    iget v8, v0, Lro3;->g:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v9

    if-lez v8, :cond_2

    const-string v8, "entered drag with non-zero pending scroll"

    invoke-static {v8}, Lna3;->c(Ljava/lang/String;)V

    :cond_2
    iget v8, v0, Lro3;->g:F

    add-float/2addr v8, v7

    iput v8, v0, Lro3;->g:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_7

    iget v8, v0, Lro3;->g:F

    invoke-static {v8}, Lad4;->g(F)I

    move-result v10

    iget-object v11, v0, Lro3;->e:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldo3;

    iget-boolean v12, v0, Lro3;->b:Z

    xor-int/2addr v12, v6

    invoke-virtual {v11, v10, v12}, Ldo3;->f(IZ)Ldo3;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v12, v0, Lro3;->c:Ldo3;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v10, v6}, Ldo3;->f(IZ)Ldo3;

    move-result-object v10

    if-eqz v10, :cond_4

    iput-object v10, v0, Lro3;->c:Ldo3;

    :cond_3
    move-object v5, v11

    :cond_4
    if-eqz v5, :cond_5

    iget-boolean v10, v0, Lro3;->b:Z

    invoke-virtual {v0, v5, v10, v6}, Lro3;->f(Ldo3;ZZ)V

    iget-object v6, v0, Lro3;->r:Lly4;

    invoke-static {v6}, Lj69;->g(Lly4;)V

    iget v6, v0, Lro3;->g:F

    sub-float/2addr v8, v6

    if-eqz v4, :cond_7

    invoke-interface {v2, v1, v8, v5}, Lgo3;->i(Lfn2;FLdo3;)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lro3;->j:Lmm3;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmm3;->k()V

    :cond_6
    iget v5, v0, Lro3;->g:F

    sub-float/2addr v8, v5

    invoke-virtual {v0}, Lro3;->i()Ldo3;

    move-result-object v5

    if-eqz v4, :cond_7

    invoke-interface {v2, v1, v8, v5}, Lgo3;->i(Lfn2;FLdo3;)V

    :cond_7
    :goto_0
    iget v1, v0, Lro3;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_8

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_8
    iget v1, v0, Lro3;->g:F

    sub-float/2addr v7, v1

    iput v3, v0, Lro3;->g:F

    goto :goto_1

    :cond_9
    :goto_2
    neg-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lmo3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lmo3;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v53, v0

    check-cast v53, Lyf5;

    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v73, -0x20001

    const/16 v74, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x1

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lv70;->b:Lr70;

    iget v3, v2, Lr70;->c:I

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_a

    move-object v5, v2

    :cond_a
    if-nez v5, :cond_b

    sget-object v2, Lgn3;->a:Ljava/util/TreeMap;

    invoke-static {v0, v2}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lr70;

    :cond_b
    invoke-virtual {v1, v5}, Lv70;->e(Lr70;)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lfb3;

    move-object/from16 v1, p1

    check-cast v1, Lp65;

    iget-object v2, v1, Lp65;->b:Lb66;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lb66;->closeConnection()V

    iput-object v5, v1, Lp65;->b:Lb66;

    :cond_c
    iget-object v2, v0, Lfb3;->d:Lny4;

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v5, v2, Lny4;->c:I

    :goto_3
    if-ge v4, v5, :cond_d

    aget-object v6, v3, v4

    check-cast v6, Lz78;

    invoke-static {v6, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    const/4 v4, -0x1

    :cond_e
    if-ltz v4, :cond_f

    invoke-virtual {v2, v4}, Lny4;->l(I)Ljava/lang/Object;

    :cond_f
    iget v1, v2, Lny4;->c:I

    if-nez v1, :cond_10

    iget-object v0, v0, Lfb3;->b:Lxg;

    invoke-virtual {v0}, Lxg;->invoke()Ljava/lang/Object;

    :cond_10
    return-object v7

    :pswitch_4
    check-cast v0, Ll93;

    move-object/from16 v1, p1

    check-cast v1, Ljo0;

    iget-object v2, v0, Ll93;->D:Lhk;

    invoke-virtual {v2}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    invoke-virtual {v1}, Ljo0;->getDensity()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    iget-object v5, v0, Ll93;->C:Lzt6;

    if-nez v5, :cond_11

    sget-object v5, Leu6;->a:Ly62;

    invoke-static {v0, v5}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldu6;

    sget-object v7, Lj79;->d:Lbu6;

    invoke-static {v5, v7}, Leu6;->a(Ldu6;Lbu6;)Lzt6;

    move-result-object v5

    :cond_11
    iget-object v7, v1, Ljo0;->a:Lpl0;

    invoke-interface {v7}, Lpl0;->d()J

    move-result-wide v7

    iget-object v9, v1, Ljo0;->a:Lpl0;

    invoke-interface {v9}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v9

    invoke-interface {v5, v7, v8, v9, v1}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v5

    invoke-static {v2, v5}, Ln79;->c(Lmg;Ll79;)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v5

    iget-object v7, v1, Ljo0;->a:Lpl0;

    invoke-interface {v7}, Lpl0;->d()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    iget-object v4, v1, Ljo0;->a:Lpl0;

    invoke-interface {v4}, Lpl0;->d()J

    move-result-wide v11

    const/16 v4, 0x20

    shr-long/2addr v11, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v8, v1, Ljo0;->a:Lpl0;

    invoke-interface {v8}, Lpl0;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    const-string v9, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v9}, Lpg;->b(Ljava/lang/String;)V

    :cond_13
    iget-object v9, v5, Lmg;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_14

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v5, Lmg;->b:Landroid/graphics/RectF;

    :cond_14
    invoke-virtual {v9, v3, v7, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v5, Lmg;->a:Landroid/graphics/Path;

    iget-object v4, v5, Lmg;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v3

    invoke-virtual {v3, v5, v2, v6}, Lmg;->i(Lmg;Lmg;I)Z

    new-instance v2, Lq01;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v0, v4}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lt83;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    iget-object v2, v0, Lt83;->e:[S

    iget-wide v3, v0, Lt83;->g:J

    array-length v5, v2

    int-to-long v5, v5

    rem-long v5, v3, v5

    long-to-int v5, v5

    aput-short v1, v2, v5

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lt83;->g:J

    return-object v7

    :pswitch_6
    check-cast v0, Lkv2;

    move-object/from16 v1, p1

    check-cast v1, Lsx7;

    invoke-virtual {v0, v1}, Lkv2;->g(Lsx7;)V

    iget-object v0, v0, Lkv2;->i:Lop2;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v7

    :pswitch_7
    check-cast v0, Lyu2;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object v2

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v2

    iget-object v0, v0, Lyu2;->d:Lcq2;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object v1

    iget-object v1, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lvu2;

    invoke-interface {v0, v2, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v7

    :pswitch_8
    check-cast v0, Lil0;

    sget-object v1, Lmt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, v7}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v7

    :pswitch_9
    check-cast v0, Ljava/net/HttpURLConnection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_18
    return-object v7

    :pswitch_a
    check-cast v0, Lml2;

    move-object/from16 v1, p1

    check-cast v1, Lxs7;

    iget-object v2, v1, Lxs7;->b:Lmm2;

    iget v3, v1, Lxs7;->c:I

    iget v1, v1, Lxs7;->d:I

    new-instance v4, Lxs7;

    invoke-direct {v4, v5, v2, v3, v1}, Lxs7;-><init>(Lll2;Lmm2;II)V

    invoke-virtual {v0, v4}, Lml2;->a(Lxs7;)Lat7;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lny4;

    move-object/from16 v1, p1

    check-cast v1, Ldo5;

    iget-object v1, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    :goto_4
    if-ge v4, v0, :cond_19

    aget-object v2, v1, v4

    check-cast v2, Lpd4;

    invoke-interface {v2}, Lpd4;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_19
    return-object v7

    :pswitch_c
    check-cast v0, Lo72;

    move-object/from16 v1, p1

    check-cast v1, Lo72;

    if-ne v0, v1, :cond_1a

    const-string v0, " > "

    goto :goto_5

    :cond_1a
    const-string v0, "   "

    :goto_5
    instance-of v2, v1, Lya1;

    const-string v3, ")"

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_1b

    check-cast v1, Lya1;

    iget-object v2, v1, Lya1;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lya1;->b:I

    const-string v5, "CommitTextCommand(text.length="

    :goto_6
    invoke-static {v5, v2, v4, v1, v3}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1b
    instance-of v2, v1, Lgr6;

    if-eqz v2, :cond_1c

    check-cast v1, Lgr6;

    iget-object v2, v1, Lgr6;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lgr6;->b:I

    const-string v5, "SetComposingTextCommand(text.length="

    goto :goto_6

    :cond_1c
    instance-of v2, v1, Lfr6;

    if-eqz v2, :cond_1d

    check-cast v1, Lfr6;

    invoke-virtual {v1}, Lfr6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1d
    instance-of v2, v1, Lhw1;

    if-eqz v2, :cond_1e

    check-cast v1, Lhw1;

    invoke-virtual {v1}, Lhw1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1e
    instance-of v2, v1, Liw1;

    if-eqz v2, :cond_1f

    check-cast v1, Liw1;

    invoke-virtual {v1}, Liw1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1f
    instance-of v2, v1, Lhr6;

    if-eqz v2, :cond_20

    check-cast v1, Lhr6;

    invoke-virtual {v1}, Lhr6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_20
    instance-of v2, v1, Log2;

    if-eqz v2, :cond_21

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_7

    :cond_21
    instance-of v2, v1, Lgw1;

    if-eqz v2, :cond_22

    const-string v1, "DeleteAllCommand()"

    goto :goto_7

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v1

    invoke-virtual {v1}, Ld71;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    const-string v1, "{anonymous EditCommand}"

    :cond_23
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lg42;

    move-object/from16 v1, p1

    check-cast v1, Lbs2;

    instance-of v2, v1, Lt42;

    if-eqz v2, :cond_24

    invoke-virtual {v0, v1}, Lg42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_24
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lxl8;

    move-object/from16 v1, p1

    check-cast v1, Le32;

    iget-object v2, v1, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_25

    sget-object v0, Lqq7;->b:Lqq7;

    goto :goto_8

    :cond_25
    iget-object v2, v1, Le32;->r:Le32;

    sget-object v3, Lqq7;->a:Lqq7;

    if-eqz v2, :cond_26

    new-instance v4, Liw0;

    const/16 v6, 0xe

    invoke-direct {v4, v0, v6}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Liw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    invoke-static {v2, v4}, Llr8;->g(Lrq7;Lop2;)V

    :cond_26
    iput-object v5, v1, Le32;->r:Le32;

    iput-object v5, v1, Le32;->q:Le32;

    move-object v0, v3

    :goto_8
    return-object v0

    :pswitch_f
    move-object v10, v0

    check-cast v10, Lj22;

    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v73, -0x1

    const/16 v74, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x101

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v7, v0

    check-cast v7, Lh22;

    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v73, -0x1

    const/16 v74, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x21

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lny1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/IOException;

    iput-boolean v6, v0, Lny1;->m:Z

    return-object v7

    :pswitch_12
    check-cast v0, Landroid/util/SparseArray;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ld61;

    const/16 v0, 0x11

    invoke-direct {v8, v0}, Ld61;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/CustomFeed;

    iget-object v5, v5, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v6, v0, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_28
    const v148, -0x10001

    const/16 v149, 0x7ff

    const/4 v2, 0x0

    move-object/from16 v122, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, -0x1

    const/16 v145, -0x1

    const/16 v146, -0x1

    const/16 v147, -0x1

    invoke-static/range {v1 .. v149}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lbj1;

    move-object/from16 v1, p1

    check-cast v1, Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Laj1;->b:Ljava/lang/String;

    iget-object v1, v1, Laj1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    iget-object v0, v0, Lbj1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1, v2, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_29
    return-object v3

    :pswitch_15
    check-cast v0, Lje1;

    move-object/from16 v1, p1

    check-cast v1, Lvk5;

    iget-object v1, v0, Lje1;->x:Lri;

    if-nez v1, :cond_2a

    new-instance v1, Lri;

    iget-object v2, v0, Lje1;->a:Landroid/view/View;

    invoke-direct {v1, v2}, Lri;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lje1;->x:Lri;

    :cond_2a
    return-object v1

    :pswitch_16
    check-cast v0, Landroid/os/CancellationSignal;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_2b
    return-object v7

    :pswitch_17
    check-cast v0, Lo81;

    move-object/from16 v1, p1

    check-cast v1, [B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo81;->e:Luz7;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Luz7;->j([B)V

    :cond_2c
    return-object v7

    :pswitch_18
    check-cast v0, Lvv5;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvv5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, La9;

    const/4 v8, 0x5

    invoke-direct {v3, v0, v8}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lv31;

    invoke-direct {v8, v0, v4}, Lv31;-><init>(Ljava/io/Serializable;B)V

    new-instance v0, Lsc1;

    const v4, 0x2fd4df92

    invoke-direct {v0, v4, v6, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v3, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v7

    :pswitch_19
    check-cast v0, Lu01;

    move-object/from16 v1, p1

    check-cast v1, Lmp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Le01;

    iget-object v9, v1, Lmp6;->a:Ljava/lang/String;

    iget-object v11, v1, Lmp6;->b:Ljava/lang/String;

    iget-boolean v2, v1, Lmp6;->d:Z

    if-eqz v2, :cond_2d

    const-string v2, "TubeHaus"

    :goto_a
    move-object v12, v2

    goto :goto_b

    :cond_2d
    const-string v2, "Another account"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    const-string v13, ""

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Le01;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lfk;

    invoke-direct {v2, v0, v1, v5, v6}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v8, v4, v2}, Lu01;->d(Le01;ZLop2;)V

    return-object v7

    :pswitch_1a
    check-cast v0, Lez7;

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    const/16 v148, -0x1

    const/16 v149, 0x7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, -0x1

    const v145, -0x40001

    const/16 v146, -0x1

    const/16 v147, -0x1

    move-object/from16 v50, v0

    invoke-static/range {v1 .. v149}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    move-object/from16 v1, p1

    check-cast v1, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v2

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v4

    if-ne v1, v0, :cond_2e

    const-string v0, " (used)"

    goto :goto_c

    :cond_2e
    const-string v0, ""

    :goto_c
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lcx0;

    invoke-direct {v11, v6}, Lcx0;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "none"

    if-nez v5, :cond_2f

    move-object v1, v6

    :cond_2f
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lcx0;

    const/4 v5, 0x2

    invoke-direct {v11, v5}, Lcx0;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_30

    move-object v6, v5

    :cond_30
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedCount()I

    move-result v2

    const-string v5, "#"

    const-string v7, " display "

    invoke-static {v5, v3, v7, v4, v0}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": touch "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchpad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " keys"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lxw0;

    move-object/from16 v1, p1

    check-cast v1, Luv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxw0;->t:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv0;

    if-ne v2, v1, :cond_31

    iget-object v0, v0, Lxw0;->t:Lmg5;

    invoke-virtual {v0, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_31
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
