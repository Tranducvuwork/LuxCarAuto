.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqb4;->a:B

    const v1, 0x3e3851ec    # 0.18f

    const-string v2, "%02x"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v5, 0x20

    const-wide v6, 0xffffffffL

    const/4 v8, 0x1

    sget-object v9, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lln4;

    iget-object v0, v0, Lln4;->g:Lqh;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl4;->a:Lt83;

    const/16 v2, 0x3a

    invoke-static {v2, v0, v0}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3d

    invoke-static {v0, v2}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Ly11;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v4, Lzh0;->b:J

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v1, Lzh0;

    invoke-direct {v1, v6, v7}, Lzh0;-><init>(J)V

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v2, Lzh0;

    invoke-direct {v2, v7, v8}, Lzh0;-><init>(J)V

    new-instance v7, Lgu2;

    invoke-direct {v7, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f051eb8    # 0.52f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v2}, [Lgu2;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lwj;->u([Lgu2;FFI)Le22;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    sget-object v0, Lel4;->b:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ltl3;

    const/16 v18, 0x76

    const v16, 0x3d8f5c29    # 0.07f

    invoke-static/range {v10 .. v18}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ltv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltv1;->a()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v5, Lzh0;->b:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v5, v6}, Lzh0;-><init>(J)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lzh0;->f:J

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lgu2;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgu2;

    array-length v2, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, v1, v5

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Lzh0;

    iget-wide v7, v6, Lzh0;->a:J

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v5, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Le22;

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x7f80000000000000L

    move-object v10, v1

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lbb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lbb3;->h(I)V

    return-object v9

    :pswitch_5
    move-object/from16 v10, p1

    check-cast v10, Ly11;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    move v3, v4

    :goto_2
    if-ge v4, v0, :cond_2

    aget v8, v1, v4

    add-int/lit8 v21, v3, 0x1

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v8

    move v8, v11

    sget-wide v11, Lzh0;->c:J

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v3, v13

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v14

    and-long/2addr v14, v6

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v8

    div-float/2addr v14, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p1, v1

    int-to-long v0, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v0, v5

    and-long/2addr v14, v6

    or-long/2addr v0, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v22, v5

    move-wide/from16 v23, v6

    int-to-long v5, v3

    shl-long v14, v14, v22

    and-long v5, v5, v23

    or-long v15, v14, v5

    div-float v3, v2, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v22

    and-long v7, v7, v23

    or-long v17, v5, v7

    const/16 v19, 0x0

    const/16 v20, 0xf0

    move-wide v13, v0

    invoke-static/range {v10 .. v20}, Ly11;->y0(Ly11;JJJJLz11;I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v21

    move/from16 v5, v22

    move-wide/from16 v6, v23

    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lbb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_7
    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-object/from16 v0, p1

    check-cast v0, Lbb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v0, v1}, Lbb3;->l(F)V

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v0, v1}, Lbb3;->m(F)V

    invoke-virtual {v0, v1}, Lbb3;->n(F)V

    iget-wide v1, v0, Lbb3;->t:J

    shr-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, -0x42f0a3d7    # -0.035f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lbb3;->z(F)V

    iget-wide v1, v0, Lbb3;->t:J

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, -0x430a3d71    # -0.03f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lbb3;->B(F)V

    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ld9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhj4;->h:Landroid/os/Handler;

    new-instance v1, Lec;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lec;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_b
    move-object/from16 v10, p1

    check-cast v10, Lfv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v71, -0x1

    const v72, 0x17fffff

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

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v70, 0x0

    const-string v69, ""

    invoke-static/range {v10 .. v72}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v62, -0x11

    const v63, 0x1ffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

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

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfv;->b:Lbv;

    invoke-virtual {v0, v1}, Lfv;->e(Lbv;)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ltc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltc0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsh4;->t:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ly92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsh4;->a:Ljava/util/List;

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lw92;

    invoke-virtual {v0, v8}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsh4;->o(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-object/from16 v10, p1

    check-cast v10, Ly11;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v22

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float v4, v0, v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v7

    invoke-virtual {v2, v4, v5}, Ldf;->h(FF)V

    const v4, 0x3ea3d70a    # 0.32f

    mul-float/2addr v4, v0

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v7

    invoke-virtual {v2, v4, v6}, Ldf;->g(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    mul-float/2addr v3, v7

    invoke-virtual {v2, v4, v3}, Ldf;->g(FF)V

    const v3, 0x3f2e147b    # 0.68f

    mul-float v4, v0, v3

    invoke-virtual {v2, v4, v6}, Ldf;->g(FF)V

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ldf;->g(FF)V

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v0

    mul-float/2addr v3, v7

    invoke-virtual {v2, v4, v3}, Ldf;->g(FF)V

    mul-float v8, v0, v1

    invoke-virtual {v2, v8, v3}, Ldf;->g(FF)V

    invoke-virtual {v2}, Ldf;->d()V

    sget-wide v3, Lrf4;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    const v2, 0x3f3d70a4    # 0.74f

    mul-float/2addr v2, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v5, v5, v22

    and-long v10, v10, v23

    or-long v13, v5, v10

    const v2, 0x3f23d70a    # 0.64f

    mul-float/2addr v0, v2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v22

    and-long v7, v7, v23

    or-long v15, v5, v7

    const/16 v17, 0x0

    const/16 v18, 0x78

    move-object v10, v1

    move-wide v11, v3

    invoke-static/range {v10 .. v18}, Ly11;->i0(Ly11;JJJFI)V

    return-object v9

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lt40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lll;->a:Lll;

    iget v0, v0, Lt40;->a:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lej;

    iget v0, v0, Lej;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lhj;

    new-instance v1, Lh83;

    iget v2, v0, Lhj;->a:F

    iget v3, v0, Lhj;->b:F

    iget v4, v0, Lhj;->c:F

    iget v0, v0, Lhj;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lh83;-><init>(FFFF)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lh83;

    new-instance v1, Lhj;

    iget v2, v0, Lh83;->a:F

    iget v3, v0, Lh83;->b:F

    iget v4, v0, Lh83;->c:F

    iget v0, v0, Lh83;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lhj;-><init>(FFFF)V

    return-object v1

    :pswitch_1b
    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-object/from16 v0, p1

    check-cast v0, Lfj;

    iget v1, v0, Lfj;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    iget v0, v0, Lfj;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_5

    move v4, v0

    :cond_5
    int-to-long v0, v1

    shl-long v0, v0, v22

    int-to-long v2, v4

    and-long v2, v2, v23

    or-long/2addr v0, v2

    new-instance v2, Lfq1;

    invoke-direct {v2, v0, v1}, Lfq1;-><init>(J)V

    return-object v2

    :pswitch_1c
    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-object/from16 v0, p1

    check-cast v0, Lfq1;

    new-instance v1, Lfj;

    iget-wide v2, v0, Lfq1;->a:J

    shr-long v4, v2, v22

    long-to-int v0, v4

    int-to-float v0, v0

    and-long v2, v2, v23

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lfj;-><init>(FF)V

    return-object v1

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

    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3ec28f5c    # 0.38f
    .end array-data
.end method
