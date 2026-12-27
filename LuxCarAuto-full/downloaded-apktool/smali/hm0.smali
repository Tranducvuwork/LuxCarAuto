.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldu3;

.field public final synthetic c:Ldu3;


# direct methods
.method public synthetic constructor <init>(Ldu3;Ldu3;B)V
    .locals 0

    iput-byte p3, p0, Lhm0;->a:B

    iput-object p1, p0, Lhm0;->b:Ldu3;

    iput-object p2, p0, Lhm0;->c:Ldu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhm0;->a:B

    sget-object v2, La94;->a:La94;

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v4, v0, Lhm0;->c:Ldu3;

    iget-object v0, v0, Lhm0;->b:Ldu3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ly11;

    invoke-interface {v5, v3}, Lyv0;->h0(F)F

    move-result v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v13, v1, Lzh0;->a:J

    sget v1, Lru2;->F:F

    div-float/2addr v1, v3

    invoke-interface {v5, v1}, Lyv0;->h0(F)F

    move-result v1

    div-float v3, v7, v3

    sub-float/2addr v1, v3

    new-instance v6, Lkv3;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lkv3;-><init>(FFIILef;I)V

    const/16 v12, 0x6c

    const-wide/16 v9, 0x0

    move v8, v1

    move-object v11, v6

    move-wide v6, v13

    invoke-static/range {v5 .. v12}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lsz0;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v6, v0, Lzh0;->a:J

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    invoke-interface {v5, v0}, Lyv0;->h0(F)F

    move-result v0

    sub-float v8, v0, v3

    sget-object v11, Le71;->a:Le71;

    const/16 v12, 0x6c

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Ly11;->n0(Ly11;JFJLz11;I)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Ly11;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v13, v1}, Lyv0;->h0(F)F

    move-result v6

    div-float v1, v6, v3

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v7

    const/16 v3, 0x20

    shr-long/2addr v7, v3

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v7

    const-wide v23, 0xffffffffL

    and-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v8, v3

    and-long v10, v10, v23

    or-long v20, v8, v10

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh0;

    iget-wide v7, v5, Lzh0;->a:J

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v5, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v7, v3

    and-long v9, v9, v23

    or-long v18, v7, v9

    new-instance v5, Lkv3;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lkv3;-><init>(FFIILef;I)V

    const/16 v16, 0x0

    const/high16 v17, 0x43b40000    # 360.0f

    move-object/from16 v22, v5

    invoke-interface/range {v13 .. v22}, Ly11;->K0(JFFJJLz11;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v14, v0, Lzh0;->a:J

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v17, v0, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v3

    and-long v0, v0, v23

    or-long v18, v4, v0

    new-instance v5, Lkv3;

    const/16 v11, 0x1a

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v16, -0x3d4c0000    # -90.0f

    move-object/from16 v22, v5

    invoke-interface/range {v13 .. v22}, Ly11;->K0(JFFJJLz11;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
