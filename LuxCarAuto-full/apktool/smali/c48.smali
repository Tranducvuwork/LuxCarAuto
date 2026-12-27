.class public final synthetic Lc48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lc48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v0, v0, Lc48;->a:B

    const-wide v1, 0x40ac200000000000L    # 3600.0

    const-wide/16 v3, 0x7530

    const/16 v5, 0x20

    const-wide v6, 0xffffffffL

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    sget-object v14, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmb8;

    iget-object v0, v0, Lmb8;->f:Ltn;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmb8;

    iget-object v0, v0, Lmb8;->g:Ltn;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lca8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrg;->U(Lca8;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "service requested"

    invoke-static {v0, v1, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "logcat -d"

    invoke-static {v0, v1, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v10, v13

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu98;->a:Lv46;

    const/16 v2, 0x3a

    invoke-static {v2, v0, v0}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3d

    invoke-static {v2, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv46;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v2, Lva1;->b:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    new-instance v5, Loe5;

    invoke-direct {v5, v0, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v6, 0x3f051eb8    # 0.52f

    invoke-static {v6, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lva1;

    invoke-direct {v6, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [Loe5;

    move-result-object v0

    invoke-static {v0, v9, v9, v8}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    sget-object v0, Le98;->b:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcr6;

    const/16 v11, 0x76

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static/range {v1 .. v11}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v14

    :pswitch_7
    move-object/from16 v15, p1

    check-cast v15, Lpl3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lpl3;->a()V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v1, Lva1;->b:J

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    new-instance v1, Loe5;

    invoke-direct {v1, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v2, Lva1;->f:J

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Loe5;

    move-result-object v0

    invoke-static {v0, v9, v9, v8}, Ldr4;->s([Loe5;FFI)Ldv3;

    move-result-object v16

    const/16 v24, 0x6

    const/16 v25, 0x3e

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lc86;->j(I)V

    return-object v14

    :pswitch_9
    move-object/from16 v15, p1

    check-cast v15, Lq52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    move v3, v10

    :goto_0
    if-ge v10, v0, :cond_1

    aget v4, v1, v10

    add-int/lit8 v8, v3, 0x1

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v4

    sget-wide v16, Lva1;->c:J

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v9

    div-float/2addr v11, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v11, v1

    int-to-long v0, v3

    shl-long/2addr v12, v5

    and-long/2addr v0, v6

    or-long v18, v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v0, v5

    and-long/2addr v12, v6

    or-long v20, v0, v12

    div-float v0, v2, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v5

    and-long/2addr v0, v6

    or-long v22, v3, v0

    const/16 v24, 0x0

    const/16 v25, 0xf0

    invoke-static/range {v15 .. v25}, Lq52;->B0(Lq52;JJJJLr52;I)V

    add-int/lit8 v10, v10, 0x1

    move v3, v8

    move-object v1, v11

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v0, v1}, Lc86;->n(F)V

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v0, v1}, Lc86;->o(F)V

    invoke-virtual {v0, v1}, Lc86;->q(F)V

    iget-wide v1, v0, Lc86;->t:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, -0x42f0a3d7    # -0.035f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lc86;->C(F)V

    iget-wide v1, v0, Lc86;->t:J

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, -0x430a3d71    # -0.03f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lc86;->D(F)V

    return-object v14

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lc10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lm75;

    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lhp;

    sget-object v1, Lss0;->a:Lcf5;

    iget-object v0, v0, Lhp;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Lss0;->a:Lcf5;

    invoke-virtual {v1, v0}, Lcf5;->h(F)V

    return-object v14

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lon7;->d:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2

    iget-wide v3, v0, Lon7;->c:D

    long-to-double v5, v5

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lxb4;->h(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    invoke-static {v11}, La78;->q(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->d:J

    invoke-static {v0, v1}, La78;->o(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->b:D

    invoke-static {v0, v1}, La78;->p(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->c:D

    invoke-static {v0, v1}, La78;->p(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lon7;->d:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_3

    iget-wide v3, v0, Lon7;->c:D

    long-to-double v5, v5

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lxb4;->h(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    invoke-static {v11}, La78;->q(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->d:J

    invoke-static {v0, v1}, La78;->o(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->c:D

    invoke-static {v0, v1}, La78;->p(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->b:D

    invoke-static {v0, v1}, La78;->p(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->d:J

    invoke-static {v0, v1}, La78;->o(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lon7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lon7;->c:D

    invoke-static {v0, v1}, La78;->p(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr41;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lr41;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v2, -0x5bff2e16

    invoke-direct {v0, v2, v13, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lju5;->x(Ljava/lang/Object;)V

    throw v11

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Llc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly38;->h()V

    return-object v14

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
