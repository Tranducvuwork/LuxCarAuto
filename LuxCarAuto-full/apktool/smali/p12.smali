.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lp12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lp12;->a:B

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x40d33333    # 6.6f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    const-string v1, "%02X"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ":"

    new-instance v2, Lp12;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lp12;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {v0, v1, v2, v3}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, Lby6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lby6;->i:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v9, v3, :cond_0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp2;

    invoke-interface {v4, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v9, v10

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->b:Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lxr0;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lxr0;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljl5;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ljl5;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v10

    div-float v0, v10, v6

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3, v0}, Lhk;->h(FF)V

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-interface {v1, v5}, Lhy1;->k0(F)F

    move-result v7

    sub-float/2addr v4, v7

    invoke-virtual {v2, v3, v4}, Lhk;->g(FF)V

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v11

    shr-long/2addr v11, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-interface {v1, v5}, Lhy1;->k0(F)F

    move-result v5

    sub-float/2addr v7, v5

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v8

    and-long/2addr v8, v13

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    iget-object v8, v2, Lhk;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v3, v4, v7, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {v2, v0, v3}, Lhk;->g(FF)V

    sget-wide v3, Lva1;->b:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v11, Lc77;

    invoke-interface {v1, v6}, Lhy1;->k0(F)F

    move-result v0

    add-float v12, v0, v10

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lc77;-><init>(FFIILik;I)V

    move-object v6, v11

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    sget-wide v3, Lva1;->c:J

    new-instance v6, Lc77;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lc77;-><init>(FFIILik;I)V

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\"main\""

    invoke-static {v0, v1, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljl5;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lns5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lm75;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lm75;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lm75;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Lxs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxs6;->a:Li57;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo22;->a:Lw12;

    iget-object v3, v0, Lxs6;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxs6;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Lo22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Lo22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v0, v2}, Lag5;->j(FF)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40600000    # 3.5f

    const v2, 0x4109999a    # 8.6f

    const v3, 0x4109999a    # 8.6f

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lag5;->a(FFZZFF)V

    const/high16 v6, 0x41a40000    # 20.5f

    const/high16 v7, 0x41600000    # 14.0f

    const v2, 0x40d9999a    # 6.8f

    const v3, 0x40d9999a    # 6.8f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lag5;->a(FFZZFF)V

    invoke-virtual {v1}, Lag5;->c()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v5, 0x41980000    # 19.0f

    const v6, 0x40266666    # 2.6f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static/range {v1 .. v6}, Lq12;->g(Lag5;FFFFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v5, 0x41980000    # 19.0f

    const v6, 0x40266666    # 2.6f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static/range {v1 .. v6}, Lq12;->g(Lag5;FFFFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x41733333    # 15.2f

    const v2, 0x41466666    # 12.4f

    invoke-virtual {v1, v0, v2}, Lag5;->j(FF)V

    const v6, 0x4131999a    # 11.1f

    const v7, 0x40f33333    # 7.6f

    const v2, 0x406ccccd    # 3.7f

    const v3, 0x406ccccd    # 3.7f

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lag5;->a(FFZZFF)V

    const v6, 0x41733333    # 15.2f

    const v7, 0x41466666    # 12.4f

    const v2, 0x4039999a    # 2.9f

    const v3, 0x4039999a    # 2.9f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lag5;->a(FFZZFF)V

    invoke-virtual {v1}, Lag5;->c()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x41766666    # 15.4f

    const v2, 0x40dccccd    # 6.9f

    invoke-virtual {v0, v1, v2}, Lag5;->j(FF)V

    invoke-virtual {v0, v4, v3}, Lag5;->h(FF)V

    const v1, 0x4191999a    # 18.2f

    invoke-virtual {v0, v1, v7}, Lag5;->h(FF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lag5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lag5;->j(FF)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v2, v1, v4, v3}, Lag5;->k(FFFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0x3fe66666    # 1.8f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static/range {v1 .. v6}, Lq12;->g(Lag5;FFFFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    check-cast v1, Lag5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41a40000    # 20.5f

    invoke-static/range {v1 .. v6}, Lq12;->g(Lag5;FFFFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    move-object v7, v1

    check-cast v7, Li63;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq12;->a:Lj63;

    new-instance v0, Lvq1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    invoke-static {v7, v0}, Lq12;->c(Li63;Lyp2;)V

    new-instance v10, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v10, v0, v1}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const v12, 0x40cccccd    # 6.4f

    sub-float v3, v1, v12

    new-instance v4, Lhg5;

    invoke-direct {v4, v3, v1}, Lhg5;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v17, v1, v12

    new-instance v11, Lcg5;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    move v13, v12

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcg5;-><init>(FFFZZFF)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcg5;

    move/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lcg5;-><init>(FFFZZFF)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldg5;->c:Ldg5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v18, 0x3800

    const/4 v9, 0x0

    const v11, 0x3e6147ae    # 0.22f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    move-object v8, v0

    invoke-static/range {v7 .. v18}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    const v0, 0x41033333    # 8.2f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v7, v2, v0, v3, v6}, Lq12;->f(Li63;FFFF)V

    return-object v1

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Li63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq12;->a:Lj63;

    new-instance v1, Lvq1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lvq1;-><init>(B)V

    invoke-static {v0, v1}, Lq12;->c(Li63;Lyp2;)V

    new-instance v1, Lvq1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvq1;-><init>(B)V

    const v2, 0x3ff33333    # 1.9f

    invoke-static {v0, v2, v1}, Lq12;->i(Li63;FLyp2;)V

    new-instance v1, Lvq1;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lvq1;-><init>(B)V

    invoke-static {v0, v2, v1}, Lq12;->i(Li63;FLyp2;)V

    new-instance v13, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v13, v1, v2}, Lzy6;-><init>(J)V

    sget v1, Lou7;->a:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lhg5;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-direct {v1, v2, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgg5;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {v1, v2, v3}, Lgg5;-><init>(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v19, 0x3800

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3ff33333    # 1.9f

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/high16 v18, 0x40800000    # 4.0f

    move-object v8, v0

    invoke-static/range {v8 .. v19}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v11, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v11, v2, v3}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v0, Lag5;

    invoke-direct {v0}, Lag5;-><init>()V

    sget-object v2, Lq12;->a:Lj63;

    const/high16 v2, 0x41a00000    # 20.0f

    const v3, 0x40266666    # 2.6f

    invoke-static {v0, v2, v3}, Lq12;->h(Lag5;FF)V

    iget-object v9, v0, Lag5;->a:Ljava/util/ArrayList;

    const/4 v13, 0x0

    move v12, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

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
.end method
