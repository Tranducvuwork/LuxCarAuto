.class public final synthetic Ltb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget-byte v0, v0, Ltb0;->a:B

    const/4 v1, 0x2

    const/16 v2, 0xe

    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "%02x"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sget-object v10, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    invoke-static {v0, v5}, Lql6;->i(Lsl6;I)V

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljj5;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxn0;->a:Lwn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwn0;->c:Lvn0;

    goto :goto_0

    :cond_0
    sget-object v0, Lzn0;->b:Lyn0;

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpl3;

    invoke-virtual {v0}, Lpl3;->a()V

    return-object v10

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, Lq52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v5, Lkl0;->b:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    new-instance v5, Loe5;

    invoke-direct {v5, v1, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v6, Lva1;->f:J

    new-instance v8, Lva1;

    invoke-direct {v8, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v1, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Loe5;

    move-result-object v1

    const/16 v5, 0xa

    invoke-static {v1, v9, v0, v5}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v12

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    and-long/2addr v0, v2

    or-long v15, v5, v0

    const/16 v20, 0x0

    const/16 v21, 0x7a

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lm75;

    return-object v10

    :pswitch_6
    move-object/from16 v11, p1

    check-cast v11, Lq52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lva1;->b:J

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v1, Lva1;

    invoke-direct {v1, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v12, Lva1;->f:J

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v1, Lva1;

    invoke-direct {v1, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v12, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0, v9, v9, v2}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v10

    :pswitch_7
    move-object/from16 v22, p1

    check-cast v22, Lq52;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lsk0;->b:J

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v1, Lva1;

    invoke-direct {v1, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v11, Lva1;->f:J

    new-instance v1, Lva1;

    invoke-direct {v1, v11, v12}, Lva1;-><init>(J)V

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lva1;

    invoke-direct {v1, v11, v12}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v1, Lva1;

    invoke-direct {v1, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v11, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0, v9, v9, v2}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x7e

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v32}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Loo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const/16 v3, 0x5a

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static {v2, v3, v4, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    invoke-static {v2, v1}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v2

    const/16 v3, 0x104

    const/16 v7, 0x3c

    invoke-static {v3, v7, v4, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    const v7, 0x3f6b851f    # 0.92f

    invoke-static {v3, v7, v6}, Lja2;->g(Lzg2;FI)Loa2;

    move-result-object v3

    invoke-virtual {v2, v3}, Loa2;->a(Loa2;)Loa2;

    move-result-object v2

    const/16 v3, 0x6e

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-static {v3, v1}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    new-instance v3, Lbk1;

    invoke-direct {v3, v2, v1}, Lbk1;-><init>(Loa2;Lnc2;)V

    new-instance v1, Lj6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lj6;-><init>(B)V

    new-instance v2, Lgv6;

    invoke-direct {v2, v5, v1}, Lgv6;-><init>(ZLmq2;)V

    invoke-interface {v0, v3, v2}, Loo;->a(Lbk1;Lgv6;)Lbk1;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fae147b    # 1.36f

    invoke-virtual {v0, v1}, Lc86;->o(F)V

    invoke-virtual {v0, v1}, Lc86;->q(F)V

    return-object v10

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lpf7;

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ll04;

    invoke-virtual {v0}, Ll04;->a()Lnk3;

    move-result-object v1

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    sget-object v2, Loj8;->b:Lh13;

    invoke-virtual {v0, v2, v1}, Ll04;->b(Lh13;F)V

    sget-object v1, Loj8;->a:Lh13;

    invoke-virtual {v0, v1, v9}, Ll04;->b(Lh13;F)V

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lag0;

    invoke-virtual {v0}, Lag0;->e1()V

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lag0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li89;->b(Lp52;)V

    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Le88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le88;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lc12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltl;

    invoke-direct {v0, v1}, Ltl;-><init>(B)V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lxz7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {v0}, Lj81;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lw80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls80;->d:Ls80;

    invoke-virtual {v0, v1}, Lw80;->e(Ls80;)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lw80;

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

    invoke-static/range {v1 .. v74}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lw80;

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

    invoke-static/range {v1 .. v74}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lw80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lw80;->b()Lw80;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lw80;->f(J)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lma6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lma6;->a:Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lw80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    const v73, -0x4000001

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x1

    invoke-static/range {v1 .. v74}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lw80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v68

    const v73, 0x77ffffff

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

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x1

    sget-object v64, Lav0;->c:Lav0;

    invoke-static/range {v1 .. v74}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
