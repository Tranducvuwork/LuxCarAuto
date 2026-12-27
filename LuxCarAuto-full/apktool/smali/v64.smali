.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lxn;FFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv64;->a:Lxn;

    iput p2, p0, Lv64;->b:F

    iput p3, p0, Lv64;->c:F

    iput-wide p4, p0, Lv64;->d:J

    iput-wide p6, p0, Lv64;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv64;->a:Lxn;

    invoke-virtual {v2}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v2, 0x0

    cmpg-float v3, v10, v2

    sget-object v11, Lvq7;->a:Lvq7;

    if-gtz v3, :cond_0

    return-object v11

    :cond_0
    iget v3, v0, Lv64;->b:F

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v3

    iget v4, v0, Lv64;->c:F

    invoke-interface {v1, v4}, Lhy1;->k0(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v1, v5}, Lhy1;->k0(F)F

    move-result v13

    neg-float v6, v3

    div-float v7, v13, v5

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long/2addr v8, v6

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v6

    shr-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v5, v3

    add-float/2addr v5, v6

    sub-float/2addr v5, v13

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v6

    and-long/2addr v6, v14

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v7, v12

    move/from16 p1, v13

    int-to-long v12, v3

    shl-long/2addr v5, v7

    and-long/2addr v12, v14

    or-long/2addr v5, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v12, v7

    and-long/2addr v3, v14

    or-long/2addr v12, v3

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v10

    iget-wide v14, v0, Lv64;->d:J

    move-wide/from16 v16, v5

    invoke-static {v3, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v10

    move-wide/from16 v18, v8

    iget-wide v8, v0, Lv64;->e:J

    invoke-static {v4, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    invoke-static {v3, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v6, v0, v5}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0xe

    invoke-static {v0, v2, v2, v3}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v0

    move-wide v2, v8

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide v6, v12

    move-wide/from16 v4, v16

    move-wide v12, v2

    move-wide/from16 v2, v18

    invoke-static/range {v0 .. v9}, Lq52;->P0(Lq52;Lbo0;JJJLr52;I)V

    invoke-static {v10, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v1, Lva1;

    invoke-direct {v1, v8, v9}, Lva1;-><init>(J)V

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v10

    invoke-static {v8, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v12, Lva1;

    invoke-direct {v12, v8, v9}, Lva1;-><init>(J)V

    invoke-static {v10, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lva1;

    invoke-direct {v10, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v1, v12, v10}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/16 v15, 0x0

    const/16 v17, 0xe

    const-wide/16 v13, 0x0

    invoke-static/range {v12 .. v17}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v1

    new-instance v8, Lc77;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v13, p1

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lc77;-><init>(FFIILik;I)V

    const/16 v9, 0xd0

    invoke-static/range {v0 .. v9}, Lq52;->P0(Lq52;Lbo0;JJJLr52;I)V

    return-object v11
.end method
