.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ldu3;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ldu3;

.field public final synthetic e:Ldu3;


# direct methods
.method public synthetic constructor <init>(Ldu3;FFLdu3;Ldu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk1;->a:Ldu3;

    iput p2, p0, Lhk1;->b:F

    iput p3, p0, Lhk1;->c:F

    iput-object p4, p0, Lhk1;->d:Ldu3;

    iput-object p5, p0, Lhk1;->e:Ldu3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhk1;->a:Ldu3;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v9, v3, v2, v11}, Ls33;->a(FFFF)F

    move-result v3

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v15, v9, v2

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v2, v15

    mul-float/2addr v2, v11

    const v4, 0x3d23d70a    # 0.04f

    mul-float v16, v9, v4

    const v17, 0x3d75c28f    # 0.06f

    add-float v4, v16, v17

    mul-float/2addr v4, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v5, v10

    and-long/2addr v7, v12

    or-long v4, v5, v7

    iget-object v2, v0, Lhk1;->d:Ldu3;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v6, v2, Lzh0;->a:J

    iget v2, v0, Lhk1;->b:F

    invoke-static {v2, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v2, Lzh0;

    invoke-direct {v2, v6, v7}, Lzh0;-><init>(J)V

    sget-wide v6, Lzh0;->f:J

    new-instance v8, Lzh0;

    invoke-direct {v8, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v2, v8}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v2, 0x8

    and-int/lit8 v2, v2, 0x2

    const-wide v24, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_0

    move-wide/from16 v21, v24

    goto :goto_0

    :cond_0
    move-wide/from16 v21, v4

    :goto_0
    const/16 v2, 0x8

    and-int/lit8 v2, v2, 0x4

    const/high16 v26, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v2, :cond_1

    move/from16 v23, v26

    goto :goto_1

    :cond_1
    move/from16 v23, v3

    :goto_1
    new-instance v18, Le73;

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v19, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move/from16 p1, v10

    move/from16 v21, v11

    move-object/from16 v2, v18

    move-wide/from16 v10, v19

    invoke-static/range {v1 .. v8}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v9, v9, v17

    sub-float/2addr v2, v9

    mul-float v2, v2, v21

    const v3, 0x3e19999a    # 0.15f

    sub-float/2addr v3, v15

    mul-float v3, v3, v21

    const v4, 0x3f51eb85    # 0.82f

    sub-float v4, v4, v16

    mul-float/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long/2addr v3, v12

    or-long/2addr v3, v5

    iget-object v5, v0, Lhk1;->e:Ldu3;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh0;

    iget-wide v5, v5, Lzh0;->a:J

    iget v0, v0, Lhk1;->c:F

    invoke-static {v0, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v0, Lzh0;

    invoke-direct {v0, v5, v6}, Lzh0;-><init>(J)V

    new-instance v5, Lzh0;

    invoke-direct {v5, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v0, v5}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x8

    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_2

    move-wide/from16 v8, v24

    goto :goto_2

    :cond_2
    move-wide v8, v3

    :goto_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    move/from16 v10, v26

    goto :goto_3

    :cond_3
    move v10, v2

    :goto_3
    new-instance v5, Le73;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, v1

    move-object v1, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
