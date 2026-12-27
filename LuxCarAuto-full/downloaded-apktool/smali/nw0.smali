.class public final synthetic Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lnw0;->a:B

    const/16 v1, 0x20

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lmk1;->c:Lmk1;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_3
    return-object v4

    :pswitch_4
    new-instance v2, Lrm1;

    const/4 v11, 0x0

    const/16 v12, 0xe0

    const-string v3, "SoftApps"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v5, v4

    invoke-direct/range {v2 .. v12}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lgu2;

    invoke-direct {v3, v0, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lgu2;

    invoke-direct {v5, v4, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    invoke-direct {v0, v4, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v0}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu2;

    iget-object v4, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x40666666    # 3.6f

    sub-float/2addr v4, v7

    new-instance v6, Lpv2;

    invoke-direct {v6, v4, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ltv2;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const v12, 0x40e66666    # 7.2f

    const/4 v13, 0x0

    move v8, v7

    invoke-direct/range {v6 .. v13}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ltv2;

    const v12, -0x3f19999a    # -7.2f

    invoke-direct/range {v6 .. v13}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Llv2;->c:Llv2;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    new-instance v5, Lzq3;

    sget-wide v6, Lzh0;->b:J

    invoke-direct {v5, v6, v7}, Lzq3;-><init>(J)V

    const/4 v12, 0x0

    const/16 v13, 0x3ff6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lrm1;->b()Lsm1;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v5, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v5, v2, v3}, Lzq3;-><init>(J)V

    new-instance v2, Lrm1;

    const/4 v15, 0x0

    const/16 v16, 0xe0

    const-string v7, "SoftWaves"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v9, v8

    move-object v6, v2

    invoke-direct/range {v6 .. v16}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Liv2;

    invoke-direct {v0}, Liv2;-><init>()V

    const v3, 0x418b3333    # 17.4f

    const v4, 0x40066666    # 2.1f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6, v3, v4}, Ls82;->m0(Liv2;FFF)V

    const/4 v12, 0x0

    const/16 v13, 0x3ff6

    iget-object v3, v0, Liv2;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    const v0, 0x40d33333    # 6.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x40ea8f5c    # 7.33f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x41687ae1    # 14.53f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v3, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    invoke-direct {v3, v0, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4139999a    # 11.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v4, 0x40733333    # 3.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lgu2;

    invoke-direct {v7, v4, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    invoke-direct {v4, v0, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu2;

    iget-object v4, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Lgu2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v3, Lgu2;->a:Ljava/lang/Object;

    iget-object v8, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v10, Lpv2;

    invoke-direct {v10, v6, v9}, Lpv2;-><init>(FF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    sub-float v12, v6, v3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v6, Lkv2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v8, v7

    invoke-direct/range {v6 .. v13}, Lkv2;-><init>(FFFZZFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/16 v13, 0x3e5e

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v9, 0x40266666    # 2.6f

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lrm1;->b()Lsm1;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lkx1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkx1;-><init>(B)V

    new-instance v1, Lkx1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lkx1;-><init>(B)V

    const/4 v2, 0x2

    new-array v2, v2, [Lyd1;

    aput-object v0, v2, v5

    aput-object v1, v2, v3

    const-string v0, "SoftCar"

    invoke-static {v0, v2}, Ls82;->x0(Ljava/lang/String;[Lyd1;)Lsm1;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lkx1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lkx1;-><init>(B)V

    new-array v1, v3, [Lyd1;

    aput-object v0, v1, v5

    const-string v0, "SoftHome"

    invoke-static {v0, v1}, Ls82;->x0(Ljava/lang/String;[Lyd1;)Lsm1;

    move-result-object v0

    return-object v0

    :pswitch_8
    return-object v2

    :pswitch_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    sget-object v0, Ls32;->a:Lr21;

    sget-object v0, Lpa;->c0:Lpa;

    return-object v0

    :pswitch_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    return-object v2

    :pswitch_d
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE1Fj4Lt32kAA1Ff5hpof3zhIa6/1g0pHJ16AcQ905rOjSyx3MjMJMKfkvJZGpHjc329PZtNKnRxanMHsX179bIg=="

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    const-string v0, "Landroid/widget/RemoteViews"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move v3, v5

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lqz1;

    invoke-direct {v0, v5, v5}, Lqz1;-><init>(II)V

    return-object v0

    :pswitch_10
    new-instance v0, Ljx1;

    invoke-direct {v0, v5, v5}, Ljx1;-><init>(II)V

    return-object v0

    :pswitch_11
    new-instance v0, Lrv1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrv1;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Lsz0;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {v0, v1}, Lsz0;-><init>(F)V

    return-object v0

    :pswitch_13
    return-object v4

    :pswitch_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lsn1;->a:Lr21;

    sget-object v0, Lot0;->a:Lot0;

    return-object v0

    :pswitch_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "diag-log"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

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
