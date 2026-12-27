.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lth;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lth;FFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh72;->a:Lth;

    iput p2, p0, Lh72;->b:F

    iput p3, p0, Lh72;->c:F

    iput-wide p4, p0, Lh72;->d:J

    iput-wide p6, p0, Lh72;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh72;->a:Lth;

    invoke-virtual {v2}, Lth;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v2, 0x0

    cmpg-float v2, v10, v2

    sget-object v11, La94;->a:La94;

    if-gtz v2, :cond_0

    return-object v11

    :cond_0
    iget v2, v0, Lh72;->b:F

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    iget v3, v0, Lh72;->c:F

    invoke-interface {v1, v3}, Lyv0;->h0(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v1, v4}, Lyv0;->h0(F)F

    move-result v13

    neg-float v5, v2

    div-float v6, v13, v4

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    or-long/2addr v7, v5

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v5

    shr-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v4, v2

    add-float/2addr v4, v5

    sub-float/2addr v4, v13

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v16, v14

    int-to-long v14, v2

    shl-long/2addr v4, v9

    and-long v14, v14, v16

    or-long/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v14, v9

    and-long v2, v2, v16

    or-long/2addr v14, v2

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v10

    move-wide/from16 v16, v7

    iget-wide v8, v0, Lh72;->d:J

    invoke-static {v2, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v3, Lzh0;

    invoke-direct {v3, v6, v7}, Lzh0;-><init>(J)V

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v10

    move-object/from16 p1, v11

    iget-wide v11, v0, Lh72;->e:J

    invoke-static {v6, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v0, Lzh0;

    invoke-direct {v0, v6, v7}, Lzh0;-><init>(J)V

    invoke-static {v2, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v2, Lzh0;

    invoke-direct {v2, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v3, v0, v2}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwj;->j(Ljava/util/List;)Le22;

    move-result-object v0

    move-wide v2, v8

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-wide v6, v14

    move-wide v14, v2

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v9}, Ly11;->L0(Ly11;Lo40;JJJLz11;I)V

    invoke-static {v10, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v1, Lzh0;

    invoke-direct {v1, v8, v9}, Lzh0;-><init>(J)V

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v10

    invoke-static {v8, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v11, Lzh0;

    invoke-direct {v11, v8, v9}, Lzh0;-><init>(J)V

    invoke-static {v10, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v10, Lzh0;

    invoke-direct {v10, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v1, v11, v10}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/16 v17, 0x0

    const/16 v19, 0xe

    const-wide/16 v15, 0x0

    invoke-static/range {v14 .. v19}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v1

    new-instance v8, Lkv3;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lkv3;-><init>(FFIILef;I)V

    const/16 v9, 0xd0

    invoke-static/range {v0 .. v9}, Ly11;->L0(Ly11;Lo40;JJJLz11;I)V

    return-object p1
.end method
