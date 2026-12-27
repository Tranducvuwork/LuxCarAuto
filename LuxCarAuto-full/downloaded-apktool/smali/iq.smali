.class public final synthetic Liq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-byte v0, v0, Liq;->a:B

    const v1, 0x7f10024e

    const v2, 0x7f10024f

    const/16 v3, 0x3c

    const-string v4, "%"

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc3;->a:Lco;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    const/16 v62, -0x1

    const v63, 0x1bfffff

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

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzu;->F(Liz0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "s:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lyj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyj4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v62, -0x1

    const v63, 0x1ffefff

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

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    sget-object v48, Lh41;->a:Lh41;

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_0

    sget-object v1, Lll;->a:Lll;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lll;->a:Lll;

    div-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lxi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lxi4;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lf21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lf21;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lju2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lju2;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lll;->a:Lll;

    if-eqz v0, :cond_1

    const v0, 0x7f100a45

    goto :goto_1

    :cond_1
    const v0, 0x7f100a44

    :goto_1
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_2

    sget-object v1, Lll;->a:Lll;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Lll;->a:Lll;

    div-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lnz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lnz0;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lmz0;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lkz0;->a:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lfv;->b()Lfv;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lfv;->f(J)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lf03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_16
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Ly11;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lzn3;->b(J)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    const v3, 0x3d6147ae    # 0.055f

    mul-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v2, v4

    sub-float v5, v1, v5

    mul-float v8, v3, v4

    sub-float/2addr v5, v8

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v5, v8

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    const/16 v18, 0x20

    shl-long v9, v9, v18

    const-wide v19, 0xffffffffL

    and-long v11, v11, v19

    or-long v14, v9, v11

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v8

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v1

    div-float/2addr v8, v4

    add-float v21, v8, v2

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v8

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v1

    div-float/2addr v8, v4

    add-float v1, v8, v2

    sget-object v2, Lzu;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v4, Lzh0;

    iget-wide v8, v4, Lzh0;->a:J

    rem-int/lit8 v4, v0, 0x3

    int-to-float v4, v4

    add-float v10, v5, v3

    mul-float/2addr v4, v10

    add-float v4, v4, v21

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v10, v10, v18

    and-long v12, v12, v19

    or-long/2addr v10, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v1

    int-to-long v0, v0

    shl-long v12, v12, v18

    and-long v0, v0, v19

    or-long/2addr v12, v0

    const/16 v16, 0x0

    const/16 v17, 0xf0

    invoke-static/range {v7 .. v17}, Ly11;->y0(Ly11;JJJJLz11;I)V

    move/from16 v1, p0

    move/from16 v0, v22

    goto :goto_3

    :cond_3
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Liz0;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lca1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lca1;->c(Z)V

    return-object v6

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lbb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lbb3;->h(I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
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
