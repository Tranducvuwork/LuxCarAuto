.class public final synthetic Lge6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lhe6;

.field public final synthetic b:I

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ldv3;


# direct methods
.method public synthetic constructor <init>(Lhe6;ILhk;FFLdv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge6;->a:Lhe6;

    iput p2, p0, Lge6;->b:I

    iput-object p3, p0, Lge6;->c:Lhk;

    iput p4, p0, Lge6;->d:F

    iput p5, p0, Lge6;->e:F

    iput-object p6, p0, Lge6;->f:Ldv3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object v3, v1

    iget-object v1, v0, Lge6;->a:Lhe6;

    invoke-virtual {v1, v2}, Lhe6;->d(I)J

    move-result-wide v4

    iget v10, v1, Lhe6;->g:F

    iget v11, v1, Lhe6;->c:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v6, v11, v2

    iget v12, v1, Lhe6;->d:F

    mul-float v13, v12, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v6, v14

    iget v8, v1, Lhe6;->f:F

    mul-float/2addr v8, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    const v8, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v1 .. v8}, Lhe6;->e(Lq52;JJFF)V

    const/4 v8, 0x0

    :goto_0
    iget v1, v0, Lge6;->b:I

    if-ge v8, v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lge6;->c:Lhk;

    invoke-virtual {v2}, Lhk;->j()V

    const/4 v4, 0x0

    :goto_1
    int-to-float v5, v4

    mul-float/2addr v5, v11

    const/high16 v6, 0x42600000    # 56.0f

    div-float/2addr v5, v6

    iget v6, v0, Lge6;->d:F

    mul-float/2addr v6, v5

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v14, v10, v6}, Lju5;->D(FFFF)F

    move-result v6

    int-to-float v14, v8

    const v15, 0x3e23d70a    # 0.16f

    mul-float/2addr v15, v14

    add-float/2addr v15, v6

    move/from16 v16, v8

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3e2e147b    # 0.17f

    invoke-static {v6, v12, v7, v13}, Lju5;->D(FFFF)F

    move-result v6

    iget v7, v0, Lge6;->e:F

    mul-float/2addr v7, v5

    const v8, 0x3e570a3d    # 0.21f

    mul-float/2addr v8, v9

    mul-float/2addr v8, v10

    sub-float/2addr v7, v8

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v14

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v7, v12, v8, v6}, Lju5;->D(FFFF)F

    move-result v6

    int-to-float v7, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v14, v7

    mul-float/2addr v14, v12

    const v7, 0x3c449ba6    # 0.012f

    mul-float/2addr v14, v7

    add-float/2addr v14, v6

    if-nez v4, :cond_0

    invoke-virtual {v2, v5, v14}, Lhk;->h(FF)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v5, v14}, Lhk;->g(FF)V

    :goto_2
    const/16 v5, 0x38

    if-eq v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v16

    goto :goto_1

    :cond_1
    new-instance v17, Lc77;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const v18, 0x3fb33333    # 1.4f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lc77;-><init>(FFIILik;I)V

    const/16 v6, 0x34

    move-object v1, v3

    iget-object v3, v0, Lge6;->f:Ldv3;

    const/4 v4, 0x0

    move-object/from16 v5, v17

    invoke-static/range {v1 .. v6}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    move-object v2, v1

    add-int/lit8 v8, v16, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
