.class public final synthetic Lo38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lgw3;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lka7;

.field public final synthetic g:F

.field public final synthetic h:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(ZLgw3;FJFLka7;FLandroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo38;->a:Z

    iput-object p2, p0, Lo38;->b:Lgw3;

    iput p3, p0, Lo38;->c:F

    iput-wide p4, p0, Lo38;->d:J

    iput p6, p0, Lo38;->e:F

    iput-object p7, p0, Lo38;->f:Lka7;

    iput p8, p0, Lo38;->g:F

    iput-object p9, p0, Lo38;->h:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lom3;->a()V

    iget-boolean v2, v0, Lo38;->a:Z

    move v3, v2

    iget-object v2, v0, Lo38;->b:Lgw3;

    iget-wide v13, v0, Lo38;->d:J

    move-object v4, v2

    iget v2, v0, Lo38;->e:F

    iget-object v6, v0, Lo38;->f:Lka7;

    if-eqz v3, :cond_0

    const/high16 v3, 0x42b40000    # 90.0f

    iget v5, v0, Lo38;->c:F

    add-float/2addr v3, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    const/high16 v8, 0x43b40000    # 360.0f

    sub-float/2addr v8, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    const/16 v15, 0x20

    shl-long/2addr v9, v15

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    or-long/2addr v9, v11

    invoke-static {v13, v14, v9, v10}, Lv85;->e(JJ)J

    move-result-wide v9

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 p1, v1

    int-to-long v1, v2

    shl-long/2addr v11, v15

    and-long v1, v1, v16

    or-long/2addr v11, v1

    move-object v1, v4

    move v4, v8

    move-wide/from16 v18, v11

    move-object v11, v6

    move-wide v6, v9

    move-wide/from16 v8, v18

    const/4 v10, 0x0

    const/16 v12, 0x340

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Lf52;->t(Lf52;Lqk0;FFZJJFLg52;I)V

    iget-object v1, v1, Lom3;->a:Lwp0;

    iget-object v1, v1, Lwp0;->b:Ljo;

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-static {v1}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object v1

    shr-long/2addr v13, v15

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-string v3, "VIP"

    iget v4, v0, Lo38;->g:F

    iget-object v0, v0, Lo38;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v7, 0x68

    move-object v0, v1

    move-object v1, v4

    move-wide v3, v13

    invoke-static/range {v0 .. v7}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
