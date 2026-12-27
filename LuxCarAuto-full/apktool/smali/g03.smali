.class public final synthetic Lg03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Le47;

.field public final synthetic d:Le47;

.field public final synthetic e:Le47;


# direct methods
.method public synthetic constructor <init>(FFLe47;Le47;Le47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg03;->a:F

    iput p2, p0, Lg03;->b:F

    iput-object p3, p0, Lg03;->c:Le47;

    iput-object p4, p0, Lg03;->d:Le47;

    iput-object p5, p0, Lg03;->e:Le47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v0, Lg03;->c:Le47;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    const v3, 0x3f733333    # 0.95f

    add-float/2addr v2, v3

    mul-float v3, v2, v10

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v15, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v15

    const v4, 0x3f59999a    # 0.85f

    add-float/2addr v2, v4

    mul-float/2addr v2, v10

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v16, 0x3d23d70a    # 0.04f

    mul-float v4, v4, v16

    const v17, 0x3d75c28f    # 0.06f

    add-float v4, v4, v17

    mul-float/2addr v4, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v5, v9

    and-long/2addr v7, v11

    or-long v4, v5, v7

    iget-object v2, v0, Lg03;->d:Le47;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v6, v2, Lva1;->a:J

    iget v2, v0, Lg03;->a:F

    invoke-static {v2, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v2, Lva1;

    invoke-direct {v2, v6, v7}, Lva1;-><init>(J)V

    sget-wide v6, Lva1;->f:J

    new-instance v8, Lva1;

    invoke-direct {v8, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v2, v8}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0x8

    invoke-static {v2, v4, v5, v3, v8}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v2

    move-wide/from16 v18, v6

    const/4 v7, 0x0

    move v6, v8

    const/16 v8, 0x78

    move/from16 v20, v6

    const/4 v6, 0x0

    move/from16 p1, v9

    move/from16 v21, v10

    move-wide/from16 v9, v18

    move-wide/from16 v18, v11

    move/from16 v11, v20

    invoke-static/range {v1 .. v8}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v17

    const v3, 0x3f4ccccd    # 0.8f

    sub-float/2addr v3, v2

    mul-float v2, v3, v21

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v15

    const v4, 0x3e19999a    # 0.15f

    sub-float/2addr v4, v3

    mul-float v4, v4, v21

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v16

    const v5, 0x3f51eb85    # 0.82f

    sub-float/2addr v5, v3

    mul-float/2addr v5, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v18

    or-long/2addr v3, v5

    iget-object v5, v0, Lg03;->e:Le47;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    iget v0, v0, Lg03;->b:F

    invoke-static {v0, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v0, Lva1;

    invoke-direct {v0, v5, v6}, Lva1;-><init>(J)V

    new-instance v5, Lva1;

    invoke-direct {v5, v9, v10}, Lva1;-><init>(J)V

    filled-new-array {v0, v5}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v11}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v5, 0x0

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v7}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
