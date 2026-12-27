.class public final synthetic Lfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfk1;->a:J

    iput p1, p0, Lfk1;->b:F

    iput-wide p4, p0, Lfk1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/16 v12, 0x20

    shl-long/2addr v4, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    or-long v8, v4, v6

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    shr-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    sub-float/2addr v3, v2

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v4

    and-long/2addr v4, v13

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v3, v12

    and-long/2addr v5, v13

    or-long v6, v3, v5

    const v15, 0x3f333333    # 0.7f

    iget-wide v2, v0, Lfk1;->a:J

    move-wide v4, v2

    invoke-static {v15, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v2

    new-instance v16, Lkv3;

    const v10, 0x3fb33333    # 1.4f

    invoke-interface {v1, v10}, Lyv0;->h0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    const/16 v11, 0xe2

    move-wide/from16 v17, v4

    const-wide/16 v4, 0x0

    move/from16 p1, v12

    move-wide/from16 v19, v13

    move-object/from16 v10, v16

    move-wide/from16 v12, v17

    invoke-static/range {v1 .. v11}, Ly11;->y0(Ly11;JJJJLz11;I)V

    move-wide/from16 v16, v6

    invoke-static {v15, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v2

    shr-long v6, v16, p1

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    invoke-interface {v1, v5}, Lyv0;->h0(F)F

    move-result v5

    add-float/2addr v5, v4

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, p1

    and-long v7, v7, v19

    or-long v4, v5, v7

    const/high16 v13, 0x40000000    # 2.0f

    invoke-interface {v1, v13}, Lyv0;->h0(F)F

    move-result v6

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v7

    and-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, p1

    and-long v6, v6, v19

    or-long/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, Lyv0;->h0(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v9, v9, p1

    and-long v14, v14, v19

    or-long v8, v9, v14

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v1 .. v11}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const v2, 0x4019999a    # 2.4f

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    iget v4, v0, Lfk1;->b:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_0

    const-wide v5, 0xffff453aL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    iget-wide v5, v0, Lfk1;->c:J

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, p1

    and-long v9, v9, v19

    or-long/2addr v7, v9

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v13, v2

    sub-float/2addr v0, v13

    mul-float/2addr v0, v4

    and-long v2, v16, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v3, v3, p1

    and-long v9, v9, v19

    or-long/2addr v3, v9

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, Lyv0;->h0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, p1

    and-long v11, v11, v19

    or-long/2addr v9, v11

    move-object v0, v1

    move-wide v1, v5

    move-wide v5, v3

    move-wide v3, v7

    move-wide v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Ly11;->y0(Ly11;JJJJLz11;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
