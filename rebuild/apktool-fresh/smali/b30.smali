.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lb30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget-byte v0, v0, Lb30;->a:B

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3e4ccccd    # 0.2f

    const-wide v5, 0xffffffffL

    const-string v7, "%02x"

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Lom3;->a()V

    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, Lyh0;->b:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    new-instance v7, Lq91;

    invoke-direct {v7, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v7, Lq91;->f:J

    new-instance v4, Lq91;

    invoke-direct {v4, v7, v8}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v2, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7}, [Luf5;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v11, v0, v3}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v3, v9

    and-long/2addr v7, v5

    or-long v5, v3, v7

    const/4 v10, 0x0

    const/16 v11, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v13

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lv85;

    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lq91;->b:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lq91;

    invoke-direct {v8, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v0, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v7, Lq91;->f:J

    new-instance v9, Lq91;

    invoke-direct {v9, v7, v8}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, Lq91;

    invoke-direct {v9, v7, v8}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v12, v7, v3}, [Luf5;

    move-result-object v0

    invoke-static {v0, v11, v11, v2}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v13

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Lf52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lfh0;->b:J

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v1, Lq91;

    invoke-direct {v1, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v7, Lq91;->f:J

    new-instance v1, Lq91;

    invoke-direct {v1, v7, v8}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lq91;

    invoke-direct {v1, v7, v8}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v3

    new-instance v1, Lq91;

    invoke-direct {v1, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v7, v3}, [Luf5;

    move-result-object v0

    invoke-static {v0, v11, v11, v2}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x7e

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v13

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const/16 v3, 0x5a

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v2

    const/16 v5, 0x104

    const/16 v6, 0x3c

    invoke-static {v5, v6, v1, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const v6, 0x3f6b851f    # 0.92f

    invoke-static {v5, v6, v4}, Lx92;->g(Lpg2;FI)Lca2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lca2;->a(Lca2;)Lca2;

    move-result-object v2

    const/16 v4, 0x6e

    const/4 v5, 0x6

    invoke-static {v4, v8, v1, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-static {v1, v3}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v1

    new-instance v3, Lmi1;

    invoke-direct {v3, v2, v1}, Lmi1;-><init>(Lca2;Lbc2;)V

    new-instance v1, Lc0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lc0;-><init>(B)V

    new-instance v2, Lby6;

    invoke-direct {v2, v8, v1}, Lby6;-><init>(ZLcq2;)V

    invoke-interface {v0, v3, v2}, Lxk;->a(Lmi1;Lby6;)Lmi1;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fae147b    # 1.36f

    invoke-virtual {v0, v1}, Lcb6;->n(F)V

    invoke-virtual {v0, v1}, Lcb6;->p(F)V

    return-object v13

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lqj7;

    return-object v13

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lq24;

    invoke-virtual {v0}, Lq24;->a()Lll3;

    move-result-object v1

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v1

    shr-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    sget-object v2, Lkn8;->b:Lc23;

    invoke-virtual {v0, v2, v1}, Lq24;->b(Lc23;F)V

    sget-object v1, Lkn8;->a:Lc23;

    invoke-virtual {v0, v1, v11}, Lq24;->b(Lc23;F)V

    return-object v13

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Loc0;

    invoke-virtual {v0}, Loc0;->e1()V

    return-object v13

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Loc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lya9;->a(Le52;)V

    return-object v13

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcc8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcc8;->a:Ljava/lang/String;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh;

    invoke-direct {v0, v12}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lt38;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v0

    invoke-virtual {v0}, Ld71;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lv70;->b()Lv70;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lv70;->f(J)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr70;->d:Lr70;

    invoke-virtual {v0, v1}, Lv70;->e(Lr70;)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v73, -0x9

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

    const/16 v37, 0x1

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

    const/16 v72, -0x1

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_11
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

    const/16 v26, 0x1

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

    const v72, -0x1000001

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lid6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lid6;->a:Loz;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lv70;->b()Lv70;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lv70;->f(J)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v13

    :pswitch_18
    move-object/from16 v14, p1

    check-cast v14, Lf52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsx6;->c(J)F

    move-result v0

    mul-float/2addr v4, v0

    const v2, 0x3d6147ae    # 0.055f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v7, v4, v3

    sub-float v7, v0, v7

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v2, v3, v7, v10}, Lhi0;->a(FFFF)F

    move-result v7

    const v10, 0x3e8f5c29    # 0.28f

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 p0, v1

    move/from16 p1, v2

    int-to-long v1, v10

    shl-long/2addr v11, v9

    and-long/2addr v1, v5

    or-long v21, v11, v1

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v1

    shr-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v4

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v10

    and-long/2addr v10, v5

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    add-float/2addr v2, v4

    sget-object v0, Lp70;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v3, Lq91;

    iget-wide v10, v3, Lq91;->a:J

    rem-int/lit8 v3, v8, 0x3

    int-to-float v3, v3

    add-float v12, v7, p1

    mul-float/2addr v3, v12

    add-float/2addr v3, v1

    div-int/lit8 v8, v8, 0x3

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v25, v5

    int-to-long v5, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v12, v9

    move-wide v15, v10

    int-to-long v9, v3

    shl-long/2addr v5, v12

    and-long v9, v9, v25

    or-long v17, v5, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v5, v12

    and-long v8, v8, v25

    or-long v19, v5, v8

    const/16 v23, 0x0

    const/16 v24, 0xf0

    invoke-static/range {v14 .. v24}, Lf52;->B0(Lf52;JJJJLg52;I)V

    move v8, v4

    move v9, v12

    move-wide/from16 v5, v25

    goto :goto_0

    :cond_1
    invoke-static {}, Ll91;->A()V

    throw p0

    :cond_2
    return-object v13

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcc8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcc8;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Loz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lik2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Lik2;->c(Z)V

    return-object v13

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
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
