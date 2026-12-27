.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lnd;->a:B

    iput-wide p2, p0, Lnd;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnd;->a:B

    sget-object v2, La94;->a:La94;

    const-wide v3, 0xffffffffL

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v6, 0x20

    iget-wide v7, v0, Lnd;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ly11;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v5

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v10, v6

    and-long/2addr v0, v3

    or-long v15, v10, v0

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v17, v0, v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    sget-wide v0, Lzh0;->f:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Le73;

    const/4 v14, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v0, 0x0

    move-wide v12, v15

    const/16 v16, 0x78

    const/4 v14, 0x0

    move-object v15, v0

    move/from16 v11, v17

    invoke-static/range {v9 .. v16}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Ly11;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v18 .. v18}, Ly11;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzn3;->b(J)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v14, v0, v1

    invoke-interface/range {v18 .. v18}, Ly11;->d()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v5

    invoke-interface/range {v18 .. v18}, Ly11;->d()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v6

    and-long/2addr v0, v3

    or-long v21, v9, v0

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    sget-wide v0, Lzh0;->f:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v19, Le73;

    const/4 v11, 0x0

    move-object/from16 v9, v19

    move-wide/from16 v12, v21

    invoke-direct/range {v9 .. v14}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move/from16 v20, v14

    invoke-static/range {v18 .. v25}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lyv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v7, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lba2;->K(F)I

    move-result v0

    and-long/2addr v7, v3

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    int-to-long v7, v0

    shl-long/2addr v7, v6

    int-to-long v0, v1

    and-long/2addr v0, v3

    or-long/2addr v7, v0

    new-instance v0, Lyp1;

    invoke-direct {v0, v7, v8}, Lyp1;-><init>(J)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v7, v0

    const-wide/16 v0, 0xff

    and-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    sget-object v3, Lth3;->a:Loi3;

    new-instance v4, Lsh3;

    sget-object v8, Lrh3;->b:Lrh3;

    const/4 v9, 0x1

    sget-object v5, Laj1;->a:Laj1;

    iget-wide v6, v0, Lnd;->b:J

    invoke-direct/range {v4 .. v9}, Lsh3;-><init>(Laj1;JLrh3;Z)V

    invoke-interface {v1, v3, v4}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lq60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lr90;->c:F

    invoke-virtual {v0}, Lq60;->getDensity()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v1

    div-float v9, v2, v5

    move v10, v9

    :goto_0
    iget-object v11, v0, Lq60;->a:Lj50;

    invoke-interface {v11}, Lj50;->d()J

    move-result-wide v11

    and-long/2addr v11, v3

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v10, v11

    if-gez v11, :cond_1

    move v11, v9

    :goto_1
    iget-object v12, v0, Lq60;->a:Lj50;

    invoke-interface {v12}, Lj50;->d()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v11, v12

    if-gez v12, :cond_0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v6

    and-long/2addr v14, v3

    or-long/2addr v12, v14

    new-instance v14, Lso2;

    invoke-direct {v14, v12, v13}, Lso2;-><init>(J)V

    invoke-virtual {v1, v14}, Lq22;->add(Ljava/lang/Object;)Z

    add-float/2addr v11, v2

    goto :goto_1

    :cond_0
    add-float/2addr v10, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcd;->j(Lq22;)Lq22;

    move-result-object v1

    invoke-virtual {v0}, Lq60;->getDensity()F

    move-result v2

    mul-float/2addr v2, v5

    new-instance v3, Le90;

    invoke-direct {v3, v1, v7, v8, v2}, Le90;-><init>(Lq22;JF)V

    invoke-virtual {v0, v3}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln40;

    iget-object v1, v0, Ln40;->b:Lyd1;

    if-eqz v1, :cond_2

    iget-object v3, v0, Ln40;->a:Li70;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v3, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lfv;

    invoke-static {v0, v7, v8}, Lfv;->c(Lfv;J)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lq60;

    iget-object v1, v0, Lq60;->a:Lj50;

    invoke-interface {v1}, Lj50;->d()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Lv74;->q(Lq60;F)Lje;

    move-result-object v2

    new-instance v3, Lh20;

    const/4 v4, 0x5

    invoke-direct {v3, v7, v8, v4}, Lh20;-><init>(JI)V

    new-instance v4, Lod;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, Lod;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
