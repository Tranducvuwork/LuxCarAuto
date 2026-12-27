.class public final synthetic Ly34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLxj3;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly34;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly34;->b:F

    iput p2, p0, Ly34;->d:F

    iput-object p3, p0, Ly34;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ly34;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lhk;FJF)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Ly34;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly34;->e:Ljava/lang/Object;

    iput p2, p0, Ly34;->b:F

    iput-wide p3, p0, Ly34;->c:J

    iput p5, p0, Ly34;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly34;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget v6, v0, Ly34;->d:F

    iget v7, v0, Ly34;->b:F

    iget-object v8, v0, Ly34;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lhk;

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lhk;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x3e800000    # 0.25f

    cmpg-float v10, v8, v9

    const v11, 0x3ecccccd    # 0.4f

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v10, :cond_0

    div-float v9, v8, v9

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v9

    add-float/2addr v10, v11

    const v13, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v9

    mul-float/2addr v13, v9

    sub-float/2addr v10, v13

    goto :goto_0

    :cond_0
    invoke-static {v8, v9, v9, v12}, Llx5;->b(FFFF)F

    move-result v10

    :goto_0
    invoke-virtual {v1, v10}, Lcb6;->n(F)V

    invoke-virtual {v1, v10}, Lcb6;->p(F)V

    invoke-virtual {v1, v7}, Lcb6;->m(F)V

    iget-wide v9, v0, Ly34;->c:J

    shr-long v13, v9, v5

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-virtual {v1, v0}, Lcb6;->A(F)V

    and-long/2addr v9, v3

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    const v3, 0x3eb33333    # 0.35f

    cmpl-float v4, v8, v3

    const/4 v5, 0x0

    if-lez v4, :cond_1

    sub-float v3, v8, v3

    const/high16 v4, 0x43820000    # 260.0f

    mul-float/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcb6;->D(F)V

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v3, v8, v0

    if-ltz v3, :cond_2

    sub-float/2addr v8, v0

    div-float/2addr v8, v11

    sub-float v0, v12, v8

    invoke-static {v0, v5, v12}, Ltc9;->c(FFF)F

    move-result v12

    :cond_2
    invoke-virtual {v1, v12}, Lcb6;->b(F)V

    return-object v2

    :pswitch_0
    check-cast v8, Lxj3;

    move-object/from16 v9, p1

    check-cast v9, Lf52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v7}, Lnw1;->k0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long v16, v10, v12

    invoke-interface {v9, v6}, Lnw1;->k0(F)F

    move-result v1

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v10, v5

    and-long/2addr v6, v3

    or-long v14, v10, v6

    iget-wide v10, v8, Lxj3;->d:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    and-long v12, v5, v3

    const/16 v18, 0x0

    const/16 v19, 0xf0

    invoke-static/range {v9 .. v19}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const/16 v19, 0xf2

    iget-wide v10, v0, Ly34;->c:J

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v19}, Lf52;->B0(Lf52;JJJJLg52;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
