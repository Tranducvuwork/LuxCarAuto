.class public final synthetic Lrv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLe47;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrv0;->b:F

    iput-wide p2, p0, Lrv0;->c:J

    iput-object p4, p0, Lrv0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcw3;JF)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lrv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lrv0;->c:J

    iput p4, p0, Lrv0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrv0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lrv0;->d:Ljava/lang/Object;

    iget v4, v0, Lrv0;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v3, Le47;

    move-object/from16 v5, p1

    check-cast v5, Lq52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Lhy1;->k0(F)F

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v7, v1

    invoke-interface {v5}, Lq52;->d()J

    move-result-wide v8

    const/16 v4, 0x20

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    invoke-interface {v5}, Lq52;->d()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long/2addr v12, v4

    and-long/2addr v8, v10

    or-long v13, v12, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v6, v4

    move-object/from16 p1, v5

    int-to-long v4, v1

    shl-long/2addr v8, v6

    and-long/2addr v4, v10

    or-long/2addr v4, v8

    const v1, 0x3e3851ec    # 0.18f

    iget-wide v8, v0, Lrv0;->c:J

    invoke-static {v1, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v0

    new-instance v15, Lc77;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v15

    move-wide/from16 v17, v16

    invoke-direct/range {v6 .. v12}, Lc77;-><init>(FFIILik;I)V

    move/from16 v19, v7

    const/16 v16, 0x340

    const/high16 v9, 0x43b40000    # 360.0f

    move-wide v12, v13

    const/4 v14, 0x0

    move-wide v6, v0

    move-wide v10, v4

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v16}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    move-wide v0, v12

    move-wide v13, v10

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v7, v3, v4

    if-gez v7, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :cond_1
    :goto_0
    cmpl-float v4, v3, v6

    if-lez v4, :cond_2

    new-instance v15, Lc77;

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v6, v15

    move/from16 v7, v19

    invoke-direct/range {v6 .. v12}, Lc77;-><init>(FFIILik;I)V

    const/16 v16, 0x340

    const/high16 v8, -0x3d4c0000    # -90.0f

    move-wide v10, v13

    const/4 v14, 0x0

    move-wide v12, v0

    move v9, v3

    move-wide/from16 v6, v17

    invoke-static/range {v5 .. v16}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v3, Lcw3;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lrv0;->c:J

    invoke-interface {v1, v3, v5, v6, v4}, Lq52;->Z(Lcw3;JF)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
