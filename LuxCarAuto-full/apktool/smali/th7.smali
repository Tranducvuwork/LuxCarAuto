.class public final synthetic Lth7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lhr6;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lhr6;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth7;->a:Lhr6;

    iput p2, p0, Lth7;->b:F

    iput-boolean p3, p0, Lth7;->c:Z

    iput-boolean p4, p0, Lth7;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvq0;->a:Lap0;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v2

    iget-object v4, v1, Lvq0;->a:Lap0;

    invoke-interface {v4}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v4

    iget-object v5, v0, Lth7;->a:Lhr6;

    invoke-interface {v5, v2, v3, v4, v1}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v2

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v5

    invoke-static {v5, v2}, Lr69;->g(Lhk;Lp69;)V

    invoke-virtual {v1}, Lvq0;->getDensity()F

    move-result v2

    iget v3, v0, Lth7;->b:F

    mul-float v9, v2, v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v6, Lva1;->c:J

    iget-boolean v4, v0, Lth7;->c:Z

    if-eqz v4, :cond_0

    const v8, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_0
    const v8, 0x3f0ccccd    # 0.55f

    :goto_0
    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v8, Lva1;

    invoke-direct {v8, v10, v11}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v3, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-nez v4, :cond_1

    const v8, 0x3dcccccd    # 0.1f

    :cond_1
    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v12

    new-instance v8, Lva1;

    invoke-direct {v8, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v11, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f266666    # 0.65f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v4, :cond_2

    const/high16 v11, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_2
    const v11, 0x3d4ccccd    # 0.05f

    :goto_1
    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v11, Lva1;

    invoke-direct {v11, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v8, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v4, :cond_3

    const/high16 v11, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_3
    const v11, 0x3e8f5c29    # 0.28f

    :goto_2
    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v14

    new-instance v11, Lva1;

    invoke-direct {v11, v14, v15}, Lva1;-><init>(J)V

    new-instance v14, Loe5;

    invoke-direct {v14, v8, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v13, v14}, [Loe5;

    move-result-object v8

    iget-object v10, v1, Lvq0;->a:Lap0;

    invoke-interface {v10}, Lap0;->d()J

    move-result-wide v10

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v1, Lvq0;->a:Lap0;

    invoke-interface {v11}, Lap0;->d()J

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

    invoke-static {v8, v10, v11, v13, v14}, Ldr4;->t([Loe5;JJ)Ldv3;

    move-result-object v10

    const v8, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_4

    move v11, v8

    goto :goto_3

    :cond_4
    const v11, 0x3db851ec    # 0.09f

    :goto_3
    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v11, Lva1;

    invoke-direct {v11, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v11, Lva1;->f:J

    new-instance v7, Lva1;

    invoke-direct {v7, v11, v12}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v3, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11}, [Loe5;

    move-result-object v3

    iget-object v6, v1, Lvq0;->a:Lap0;

    invoke-interface {v6}, Lap0;->d()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/16 v7, 0x8

    invoke-static {v3, v2, v6, v7}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v6

    sget-wide v2, Lva1;->b:J

    if-eqz v4, :cond_5

    const v8, 0x3d75c28f    # 0.06f

    :cond_5
    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v3, Le44;

    iget-boolean v4, v0, Lth7;->d:Z

    invoke-direct/range {v3 .. v10}, Le44;-><init>(ZLhk;Ldv3;JFLdv3;)V

    invoke-virtual {v1, v3}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0
.end method
