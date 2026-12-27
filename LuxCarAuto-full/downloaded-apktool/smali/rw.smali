.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldu3;Ldu3;Lkv3;Ldu3;Lv64;Lv64;Lkv3;Lgf0;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lrw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrw;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrw;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lv82;Lxz2;Lv82;Lv82;Lxz2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrw;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrw;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrw;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrw;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrw;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lrw;->j:Ljava/lang/Object;

    iget-object v4, v0, Lrw;->h:Ljava/lang/Object;

    iget-object v5, v0, Lrw;->g:Ljava/lang/Object;

    iget-object v6, v0, Lrw;->f:Ljava/lang/Object;

    iget-object v7, v0, Lrw;->e:Ljava/lang/Object;

    iget-object v8, v0, Lrw;->d:Ljava/lang/Object;

    iget-object v9, v0, Lrw;->c:Ljava/lang/Object;

    iget-object v0, v0, Lrw;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldu3;

    check-cast v9, Ldu3;

    check-cast v8, Lkv3;

    check-cast v7, Ldu3;

    check-cast v6, Lv64;

    check-cast v5, Lv64;

    check-cast v4, Lkv3;

    check-cast v3, Lgf0;

    move-object/from16 v10, p1

    check-cast v10, Ly11;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v11, v0, Lzh0;->a:J

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v0, v0, Lzh0;->a:J

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v10, v9}, Lyv0;->h0(F)F

    move-result v21

    iget v13, v8, Lkv3;->a:F

    div-float v22, v13, v9

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v14

    const/16 v23, 0x20

    shr-long v14, v14, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    sget v14, Lzh0;->h:I

    invoke-static {v11, v12, v0, v1}, Lp84;->a(JJ)Z

    move-result v14

    sget-object v19, Le71;->a:Le71;

    const-wide v25, 0xffffffffL

    if-eqz v14, :cond_0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v23

    and-long v8, v8, v25

    or-long/2addr v0, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v8, v8, v23

    and-long v13, v13, v25

    or-long v17, v8, v13

    const/16 v20, 0xe2

    const-wide/16 v13, 0x0

    move-wide/from16 v29, v0

    move-wide/from16 v15, v29

    invoke-static/range {v10 .. v20}, Ly11;->y0(Ly11;JJJJLz11;I)V

    move-object/from16 v24, v2

    goto/16 :goto_0

    :cond_0
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v9

    move-object/from16 p0, v10

    int-to-long v9, v15

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v14, v15

    shl-long v9, v9, v23

    and-long v14, v14, v25

    or-long/2addr v9, v14

    mul-float v14, v13, p1

    sub-float v14, v24, v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v27, v0

    int-to-long v0, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v0, v0, v23

    and-long v14, v14, v25

    or-long/2addr v0, v14

    sub-float v14, v21, v13

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v17, v0

    int-to-long v0, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v0, v0, v23

    and-long v14, v14, v25

    or-long/2addr v0, v14

    const/16 v20, 0xe0

    move-wide/from16 v15, v17

    move-wide/from16 v17, v0

    move v0, v13

    move-wide v13, v9

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v20}, Ly11;->y0(Ly11;JJJJLz11;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v23

    and-long v13, v13, v25

    or-long/2addr v13, v11

    sub-float v24, v24, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v24, v2

    int-to-long v1, v0

    shl-long v11, v11, v23

    and-long v1, v1, v25

    or-long v15, v11, v1

    sub-float v21, v21, v22

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v0, v0, v23

    and-long v11, v11, v25

    or-long v17, v0, v11

    move-object/from16 v19, v8

    move-wide/from16 v11, v27

    invoke-static/range {v10 .. v20}, Ly11;->y0(Ly11;JJJJLz11;I)V

    :goto_0
    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v12, v0, Lzh0;->a:J

    iget-object v0, v6, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v5, Lv64;->h:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v10}, Ly11;->d()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1}, Lul0;->L(FFF)F

    move-result v5

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v6, v1}, Lul0;->L(FFF)F

    move-result v7

    invoke-static {v6, v6, v1}, Lul0;->L(FFF)F

    move-result v8

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v6, v1}, Lul0;->L(FFF)F

    move-result v1

    iget-object v6, v3, Lgf0;->a:Ldf;

    iget-object v11, v3, Lgf0;->c:Ldf;

    invoke-virtual {v6}, Ldf;->k()V

    iget-object v6, v3, Lgf0;->a:Ldf;

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v2

    mul-float/2addr v8, v2

    invoke-virtual {v6, v14, v8}, Ldf;->h(FF)V

    mul-float/2addr v5, v2

    mul-float/2addr v7, v2

    invoke-virtual {v6, v5, v7}, Ldf;->g(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v2

    mul-float/2addr v2, v1

    invoke-virtual {v6, v5, v2}, Ldf;->g(FF)V

    iget-object v1, v3, Lgf0;->b:Lff;

    invoke-virtual {v1, v6}, Lff;->b(Ldf;)V

    invoke-virtual {v11}, Ldf;->k()V

    iget-object v2, v1, Lff;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v0

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2, v11}, Lff;->a(FFLdf;)V

    const/16 v15, 0x34

    move-object v14, v4

    invoke-static/range {v10 .. v15}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    return-object v24

    :pswitch_0
    move-object/from16 v24, v2

    check-cast v0, Lyd1;

    check-cast v9, Lv82;

    check-cast v6, Lxz2;

    check-cast v8, Lv82;

    check-cast v7, Lv82;

    check-cast v5, Lxz2;

    check-cast v4, Lvj2;

    check-cast v3, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lxi4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    const/4 v11, 0x2

    if-eq v2, v11, :cond_2

    const/4 v10, 0x3

    if-ne v2, v10, :cond_1

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp74;

    iget-object v2, v2, Lp74;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_1
    invoke-static {}, Lzv3;->i()V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp74;

    iget-object v2, v2, Lp74;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_4

    move v10, v4

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp74;

    iget-object v2, v2, Lp74;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_4
    :goto_1
    if-eqz v10, :cond_6

    new-instance v2, Ljv;

    invoke-direct {v2, v1, v4}, Ljv;-><init>(Lxi4;B)V

    invoke-interface {v0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    move-object/from16 v2, v24

    goto :goto_3

    :cond_6
    sget-object v0, Lxi4;->c:Lxi4;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v6}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lxi4;->d:Lxi4;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v6}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lxi4;->e:Lxi4;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7, v5}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
