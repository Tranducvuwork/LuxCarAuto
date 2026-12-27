.class public final synthetic Lrq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lxn;


# direct methods
.method public synthetic constructor <init>(Lxn;IJFLxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq5;->a:Lxn;

    iput p2, p0, Lrq5;->b:I

    iput-wide p3, p0, Lrq5;->c:J

    iput p5, p0, Lrq5;->d:F

    iput-object p6, p0, Lrq5;->e:Lxn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq5;->e:Lxn;

    move-object/from16 v2, p1

    check-cast v2, Lq52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v3

    iget v9, v0, Lrq5;->b:I

    const/16 v10, 0x20

    if-gez v9, :cond_0

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v5

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v6

    shr-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    if-ltz v9, :cond_1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    :cond_1
    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3faccccd    # 1.35f

    mul-float/2addr v7, v8

    iget-object v8, v3, Lhk;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v3, Lhk;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v3, Lhk;->a:Landroid/graphics/Path;

    iget-object v5, v3, Lhk;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-wide v13, Lva1;->c:J

    iget-object v4, v0, Lrq5;->a:Lxn;

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v5

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    iget-wide v4, v0, Lrq5;->c:J

    if-gez v9, :cond_3

    :goto_1
    move-wide v6, v4

    goto :goto_2

    :cond_3
    shr-long v6, v4, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v7

    shr-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v0, v0, Lrq5;->d:F

    sub-float/2addr v0, v7

    sub-float/2addr v6, v0

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v10

    and-long/2addr v6, v11

    or-long/2addr v4, v6

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lq52;->p0()Lzr;

    move-result-object v11

    invoke-virtual {v11}, Lzr;->H()J

    move-result-wide v4

    invoke-virtual {v11}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->h()V

    :try_start_0
    iget-object v0, v11, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    invoke-virtual {v0}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0, v3}, Lgs0;->l(Lhk;)V

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v0

    invoke-static {v3, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v12

    shr-long v14, v12, v10

    const-wide/32 v16, 0x7fffffff

    and-long v14, v14, v16

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v12, v12, v16

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, 0x3e19999a    # 0.15f

    add-float/2addr v1, v3

    mul-float/2addr v1, v0

    move-wide/from16 v18, v8

    move-wide v9, v4

    move-wide/from16 v3, v18

    const/4 v8, 0x0

    move-wide v12, v9

    const/16 v9, 0x78

    move v5, v1

    :try_start_1
    invoke-static/range {v2 .. v9}, Lq52;->q0(Lq52;JFJLr52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v12, v13}, Ljf0;->v(Lzr;J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v12, v4

    :goto_3
    invoke-static {v11, v12, v13}, Ljf0;->v(Lzr;J)V

    throw v0
.end method
