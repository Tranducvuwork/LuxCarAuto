.class public final synthetic Lmp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lmp1;->a:B

    iput-object p4, p0, Lmp1;->c:Ljava/lang/Object;

    iput p2, p0, Lmp1;->b:I

    iput p3, p0, Lmp1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILg03;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmp1;->b:I

    iput-object p2, p0, Lmp1;->c:Ljava/lang/Object;

    iput p3, p0, Lmp1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmp1;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lmp1;->d:I

    iget v3, p0, Lmp1;->b:I

    iget-object p0, p0, Lmp1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldf;

    check-cast p1, Llu2;

    iget-object v0, p1, Llu2;->a:Lye;

    invoke-virtual {p1, v3}, Llu2;->b(I)I

    move-result v3

    invoke-virtual {p1, v2}, Llu2;->b(I)I

    move-result v2

    iget-object v4, v0, Lye;->e:Ljava/lang/CharSequence;

    if-ltz v3, :cond_0

    if-gt v3, v2, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v2, v5, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    const-string v7, "start("

    invoke-static {v7, v3, v5, v2, v6}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lro1;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lye;->d:Lu14;

    iget-object v5, v0, Lu14;->f:Landroid/text/Layout;

    invoke-virtual {v5, v3, v2, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Lu14;->h:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    iget p1, p1, Llu2;->f:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x20

    shr-long v9, v5, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Ldf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v4, v2, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-object v1

    :pswitch_0
    check-cast p0, Lg03;

    check-cast p1, Lf03;

    invoke-static {p1, p0, v3, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_1
    check-cast p0, Lg03;

    check-cast p1, Lf03;

    iget v0, p0, Lg03;->a:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lba2;->K(F)I

    move-result v0

    iget v4, p0, Lg03;->b:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_2
    check-cast p0, Lg03;

    check-cast p1, Lf03;

    invoke-static {p1, p0, v3, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
