.class public final synthetic Lv88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lex4;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Le47;

.field public final synthetic f:F

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(FLex4;ZFLe47;FLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv88;->a:F

    iput-object p2, p0, Lv88;->b:Lex4;

    iput-boolean p3, p0, Lv88;->c:Z

    iput p4, p0, Lv88;->d:F

    iput-object p5, p0, Lv88;->e:Le47;

    iput p6, p0, Lv88;->f:F

    iput-object p7, p0, Lv88;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v2, v14

    iget v2, v0, Lv88;->a:F

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v7

    iget-object v2, v0, Lv88;->b:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg55;

    const v3, 0x3e8f5c29    # 0.28f

    iget-boolean v4, v0, Lv88;->c:Z

    sget-object v16, Lvq7;->a:Lvq7;

    const/16 v17, 0x20

    if-eqz v4, :cond_5

    iget-wide v4, v2, Lg55;->g:J

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-lez v4, :cond_5

    iget-object v4, v0, Lv88;->g:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    iget-wide v4, v2, Lg55;->h:J

    long-to-float v4, v4

    iget-wide v5, v2, Lg55;->g:J

    long-to-float v2, v5

    div-float v2, v4, v2

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Leb9;->c(FFF)F

    move-result v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v18, v4, v2

    const v2, 0x3fcccccd    # 1.6f

    mul-float v19, v7, v2

    add-float v2, v18, v19

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_1

    sget-wide v8, Lva1;->c:J

    invoke-static {v3, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v17

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v10

    shr-long v10, v10, v17

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v10, v10, v17

    and-long/2addr v5, v12

    or-long/2addr v10, v5

    move-wide v2, v3

    move-wide v4, v8

    move v8, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v9, 0x1

    move-wide/from16 v20, v12

    const/4 v12, 0x0

    invoke-static/range {v1 .. v11}, Lq52;->K0(Lq52;JJJFILik;I)V

    move v7, v8

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v12

    move v12, v5

    :goto_1
    sub-float v2, v18, v19

    cmpl-float v3, v2, v12

    if-lez v3, :cond_4

    iget v3, v0, Lv88;->d:F

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v3

    iget-object v4, v0, Lv88;->e:Le47;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    iget v0, v0, Lv88;->f:F

    invoke-interface {v1, v0}, Lhy1;->k0(F)F

    move-result v0

    float-to-double v5, v0

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v8, v5

    double-to-float v0, v8

    move v3, v0

    move-object v0, v1

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v1

    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v15

    invoke-virtual {v1, v12, v5}, Lhk;->h(FF)V

    move v5, v12

    :goto_2
    cmpg-float v6, v5, v2

    if-gez v6, :cond_3

    add-float/2addr v5, v14

    cmpl-float v6, v5, v2

    if-lez v6, :cond_2

    move v5, v2

    :cond_2
    mul-float v6, v5, v3

    sub-float/2addr v6, v12

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v15

    invoke-virtual {v1, v5, v6}, Lhk;->g(FF)V

    goto :goto_2

    :cond_3
    sget-wide v2, Lva1;->c:J

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v3, Lc77;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v4, v7

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lc77;-><init>(FFIILik;I)V

    move v7, v4

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v5, v3

    move-wide v2, v10

    invoke-static/range {v0 .. v6}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v2

    move v3, v1

    sget-wide v1, Lva1;->c:J

    sub-float v4, v15, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v5, v5, v17

    and-long v8, v8, v20

    or-long/2addr v5, v8

    add-float/2addr v15, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v3, v3, v17

    and-long v8, v8, v20

    or-long/2addr v3, v8

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide/from16 v22, v5

    move-wide v5, v3

    move-wide/from16 v3, v22

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    return-object v16

    :cond_5
    move-object v0, v1

    move-wide/from16 v20, v12

    sget-wide v1, Lva1;->c:J

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v20

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v5

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v17

    and-long v8, v8, v20

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    return-object v16
.end method
