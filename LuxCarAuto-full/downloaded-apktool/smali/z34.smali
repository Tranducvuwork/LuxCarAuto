.class public final synthetic Lz34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lyl3;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lyl3;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz34;->a:Lyl3;

    iput p2, p0, Lz34;->b:F

    iput-boolean p3, p0, Lz34;->c:Z

    iput-boolean p4, p0, Lz34;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lq60;->a:Lj50;

    invoke-interface {v2}, Lj50;->d()J

    move-result-wide v2

    iget-object v4, v1, Lq60;->a:Lj50;

    invoke-interface {v4}, Lj50;->getLayoutDirection()Lzu1;

    move-result-object v4

    iget-object v5, v0, Lz34;->a:Lyl3;

    invoke-interface {v5, v2, v3, v4, v1}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v2

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v5

    invoke-static {v5, v2}, Lxk0;->e(Ldf;Lxn0;)V

    invoke-virtual {v1}, Lq60;->getDensity()F

    move-result v2

    iget v3, v0, Lz34;->b:F

    mul-float v9, v2, v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v6, Lzh0;->c:J

    iget-boolean v4, v0, Lz34;->c:Z

    if-eqz v4, :cond_0

    const v8, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_0
    const v8, 0x3f0ccccd    # 0.55f

    :goto_0
    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v8, Lzh0;

    invoke-direct {v8, v10, v11}, Lzh0;-><init>(J)V

    new-instance v10, Lgu2;

    invoke-direct {v10, v3, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-nez v4, :cond_1

    const v8, 0x3dcccccd    # 0.1f

    :cond_1
    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v12

    new-instance v8, Lzh0;

    invoke-direct {v8, v12, v13}, Lzh0;-><init>(J)V

    new-instance v12, Lgu2;

    invoke-direct {v12, v11, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f266666    # 0.65f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v4, :cond_2

    const/high16 v11, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_2
    const v11, 0x3d4ccccd    # 0.05f

    :goto_1
    invoke-static {v11, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v11, Lzh0;

    invoke-direct {v11, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v8, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v4, :cond_3

    const/high16 v11, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_3
    const v11, 0x3e8f5c29    # 0.28f

    :goto_2
    invoke-static {v11, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v14

    new-instance v11, Lzh0;

    invoke-direct {v11, v14, v15}, Lzh0;-><init>(J)V

    new-instance v14, Lgu2;

    invoke-direct {v14, v8, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v13, v14}, [Lgu2;

    move-result-object v8

    iget-object v10, v1, Lq60;->a:Lj50;

    invoke-interface {v10}, Lj50;->d()J

    move-result-wide v10

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v1, Lq60;->a:Lj50;

    invoke-interface {v11}, Lj50;->d()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v13, v12

    and-long/2addr v10, v15

    or-long/2addr v13, v10

    const-wide/16 v10, 0x0

    invoke-static {v8, v10, v11, v13, v14}, Lwj;->k([Lgu2;JJ)Le22;

    move-result-object v10

    const v8, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_4

    move v11, v8

    goto :goto_3

    :cond_4
    const v11, 0x3db851ec    # 0.09f

    :goto_3
    invoke-static {v11, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    new-instance v11, Lzh0;

    invoke-direct {v11, v6, v7}, Lzh0;-><init>(J)V

    new-instance v6, Lgu2;

    invoke-direct {v6, v3, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v11, Lzh0;->f:J

    new-instance v7, Lzh0;

    invoke-direct {v7, v11, v12}, Lzh0;-><init>(J)V

    new-instance v11, Lgu2;

    invoke-direct {v11, v3, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11}, [Lgu2;

    move-result-object v3

    iget-object v6, v1, Lq60;->a:Lj50;

    invoke-interface {v6}, Lj50;->d()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/16 v7, 0x8

    invoke-static {v3, v2, v6, v7}, Lwj;->u([Lgu2;FFI)Le22;

    move-result-object v6

    sget-wide v2, Lzh0;->b:J

    if-eqz v4, :cond_5

    const v8, 0x3d75c28f    # 0.06f

    :cond_5
    invoke-static {v8, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v3, La44;

    iget-boolean v4, v0, Lz34;->d:Z

    invoke-direct/range {v3 .. v10}, La44;-><init>(ZLdf;Le22;JFLe22;)V

    invoke-virtual {v1, v3}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0
.end method
