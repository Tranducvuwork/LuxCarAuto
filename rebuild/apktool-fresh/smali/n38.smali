.class public final synthetic Ln38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln38;->a:Z

    iput-boolean p2, p0, Ln38;->b:Z

    iput-boolean p3, p0, Ln38;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsx6;->c(J)F

    move-result v2

    const/high16 v3, 0x42980000    # 76.0f

    div-float/2addr v2, v3

    iget-object v3, v1, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v6, v1, Ljo0;->a:Lpl0;

    invoke-interface {v6}, Lpl0;->d()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v3, v5

    and-long/2addr v6, v8

    or-long v14, v3, v6

    const/high16 v3, 0x42340000    # 45.0f

    mul-float v16, v2, v3

    iget-boolean v3, v0, Ln38;->a:Z

    if-eqz v3, :cond_0

    const-wide v6, 0xffe9bc58L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v4, Lq91;

    invoke-direct {v4, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xffc48d2aL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xff8f5f10L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v11, Lq91;

    invoke-direct {v11, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v4, v10, v11}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    move-object/from16 v18, v4

    goto :goto_1

    :cond_0
    const-wide v6, 0xffffe9a8L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v4, Lq91;

    invoke-direct {v4, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xffe2ae45L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xffb07c1eL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v11, Lq91;

    invoke-direct {v11, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v4, v10, v11}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v6, v5

    and-long/2addr v10, v8

    or-long/2addr v6, v10

    invoke-static {v14, v15, v6, v7}, Lv85;->e(JJ)J

    move-result-wide v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v6, v5

    and-long/2addr v10, v8

    or-long/2addr v6, v10

    invoke-static {v14, v15, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v22

    new-instance v17, Lgw3;

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v23}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v18, Lka7;

    iget-boolean v4, v0, Ln38;->b:Z

    if-eqz v4, :cond_1

    const v5, 0x4059999a    # 3.4f

    goto :goto_2

    :cond_1
    const v5, 0x4019999a    # 2.4f

    :goto_2
    mul-float v19, v5, v2

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lka7;-><init>(FFIILng;I)V

    if-eqz v4, :cond_2

    const/high16 v5, 0x42200000    # 40.0f

    :goto_3
    move v13, v5

    goto :goto_4

    :cond_2
    const/high16 v5, 0x42000000    # 32.0f

    goto :goto_3

    :goto_4
    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v3, :cond_3

    const-wide v10, 0xff8a5a0bL

    :goto_5
    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    goto :goto_6

    :cond_3
    const-wide v10, 0xfff4cf78L

    goto :goto_5

    :goto_6
    invoke-static {v10, v11}, Lu39;->k(J)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    const-string v3, "sans-serif"

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v4, :cond_4

    const v3, 0x3fa8f5c3    # 1.32f

    goto :goto_7

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    const/high16 v6, 0x41680000    # 14.5f

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    and-long/2addr v8, v14

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    if-eqz v4, :cond_5

    const/high16 v4, 0x42400000    # 48.0f

    goto :goto_8

    :cond_5
    const/high16 v4, 0x42380000    # 46.0f

    :goto_8
    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    const v2, 0x3eb5c28f    # 0.355f

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    new-instance v10, Lo38;

    iget-boolean v11, v0, Ln38;->c:Z

    move-object/from16 v19, v5

    move-object/from16 v12, v17

    move-object/from16 v17, v18

    move/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lo38;-><init>(ZLgw3;FJFLka7;FLandroid/graphics/Paint;)V

    invoke-virtual {v1, v10}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v0

    return-object v0
.end method
