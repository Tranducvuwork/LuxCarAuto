.class public final synthetic Lwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn5;


# direct methods
.method public synthetic constructor <init>(Lqn5;B)V
    .locals 0

    iput-byte p2, p0, Lwz0;->a:B

    iput-object p1, p0, Lwz0;->b:Lqn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwz0;->a:B

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40a00000    # 5.0f

    sget-object v4, Lmu7;->a:Lmu7;

    const/16 v7, 0x20

    const/high16 v8, 0x40000000    # 2.0f

    iget-object v0, v0, Lwz0;->b:Lqn5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lf52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsx6;->c(J)F

    move-result v1

    div-float/2addr v1, v8

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v9, v2}, Lnw1;->k0(F)F

    move-result v2

    sub-float v12, v1, v2

    new-instance v16, Lka7;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-interface {v9, v1}, Lnw1;->k0(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lka7;-><init>(FFIILng;I)V

    sget-wide v10, Lvm5;->a:J

    const/16 v17, 0x6c

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v17}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move v1, v12

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v2, v1

    const/high16 v8, 0x41880000    # 17.0f

    invoke-interface {v9, v8}, Lnw1;->k0(F)F

    move-result v16

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long/2addr v14, v7

    invoke-static {v12, v13, v14, v15}, Lv85;->e(JJ)J

    move-result-wide v12

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    const-wide v20, 0xffffffffL

    int-to-long v5, v8

    shl-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lv85;->e(JJ)J

    move-result-wide v14

    const/16 v19, 0x1f0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lf52;->J0(Lf52;JJJFILng;I)V

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long/2addr v12, v7

    invoke-static {v5, v6, v12, v13}, Lv85;->f(JJ)J

    move-result-wide v12

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long/2addr v14, v7

    invoke-static {v5, v6, v14, v15}, Lv85;->f(JJ)J

    move-result-wide v14

    invoke-static/range {v9 .. v19}, Lf52;->J0(Lf52;JJJFILng;I)V

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long v7, v7, v20

    invoke-static {v5, v6, v7, v8}, Lv85;->f(JJ)J

    move-result-wide v12

    invoke-interface {v9}, Lf52;->z0()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    and-long v7, v7, v20

    invoke-static {v5, v6, v7, v8}, Lv85;->f(JJ)J

    move-result-wide v14

    invoke-static/range {v9 .. v19}, Lf52;->J0(Lf52;JJJFILng;I)V

    move-wide v5, v10

    iget-wide v10, v0, Lqn5;->e:J

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move v12, v2

    invoke-static/range {v9 .. v17}, Lf52;->a0(Lf52;JFJFLg52;I)V

    new-instance v16, Lka7;

    invoke-interface {v9, v3}, Lnw1;->k0(F)F

    move-result v14

    const/16 v19, 0x1e

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lka7;-><init>(FFIILng;I)V

    const/16 v17, 0x6c

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move-wide v10, v5

    invoke-static/range {v9 .. v17}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v4

    :pswitch_0
    const-wide v20, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lqn5;->d:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v23

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v9, v7

    and-long v2, v2, v20

    or-long v29, v9, v2

    new-instance v31, Lka7;

    invoke-interface {v1, v8}, Lnw1;->k0(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v31

    invoke-direct/range {v9 .. v15}, Lka7;-><init>(FFIILng;I)V

    const/16 v32, 0xe6

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v32}, Lf52;->B0(Lf52;JJJJLg52;I)V

    invoke-static {v0, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v9, v7

    and-long v5, v5, v20

    or-long/2addr v9, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v0, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v5, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v11, v7

    and-long v5, v5, v20

    or-long v23, v11, v5

    invoke-interface {v1, v8}, Lnw1;->k0(F)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v26, 0x1

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v9

    invoke-static/range {v18 .. v28}, Lf52;->J0(Lf52;JJJFILng;I)V

    return-object v4

    :pswitch_1
    const-wide v20, 0xffffffffL

    move-object/from16 v11, p1

    check-cast v11, Lf52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lqn5;->d:J

    invoke-interface {v11, v2}, Lnw1;->k0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v7

    and-long v5, v5, v20

    or-long v18, v1, v5

    new-instance v20, Lka7;

    invoke-interface {v11, v8}, Lnw1;->k0(F)F

    move-result v21

    invoke-interface {v11, v3}, Lnw1;->k0(F)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v11, v1}, Lnw1;->k0(F)F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    new-instance v0, Lng;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, Lng;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v26, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V

    const/16 v21, 0xe6

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v21}, Lf52;->B0(Lf52;JJJJLg52;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
