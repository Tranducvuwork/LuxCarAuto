.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZFJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li40;->a:Z

    iput p2, p0, Li40;->b:F

    iput-wide p3, p0, Li40;->c:J

    iput-boolean p5, p0, Li40;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v4

    iget-boolean v2, v0, Li40;->a:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lsx6;->c(J)F

    move-result v2

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v2, v0, Li40;->b:F

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v2

    :goto_0
    iget-boolean v5, v0, Li40;->d:Z

    if-eqz v5, :cond_1

    const v5, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_1
    const v5, 0x3f0ccccd    # 0.55f

    :goto_1
    iget-wide v6, v0, Li40;->c:J

    invoke-static {v5, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v10

    div-float v0, v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    or-long v14, v5, v7

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    and-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v6, v0

    and-long/2addr v8, v12

    or-long v16, v6, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v0

    and-long/2addr v2, v12

    or-long v12, v5, v2

    new-instance v3, Lka7;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v1, v0}, Lnw1;->k0(F)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v2

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v2, v5, v0

    new-instance v8, Lng;

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v8, v0}, Lng;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lka7;-><init>(FFIILng;I)V

    move-object v0, v1

    move-wide v1, v10

    const/16 v10, 0xe0

    move-object v9, v3

    move-wide v7, v12

    move-wide v3, v14

    move-wide/from16 v5, v16

    invoke-static/range {v0 .. v10}, Lf52;->B0(Lf52;JJJJLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
