.class public final Ld87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Le87;

.field public final synthetic b:Ld76;


# direct methods
.method public constructor <init>(Le87;Ld76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld87;->a:Le87;

    iput-object p2, p0, Ld87;->b:Ld76;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Ld87;->a:Le87;

    iget-object v1, v0, Le87;->c:Lvc5;

    iget-object v2, v1, Lvc5;->b:Lrx6;

    iget-object v3, v1, Lvc5;->c:Lrg6;

    sget-object v4, Ly63;->b:Lyd2;

    invoke-static {v1, v4}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx6;

    invoke-static {p3, p2, v2, v3, v1}, Lo89;->b(IILrx6;Lrg6;Lrx6;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x1

    if-lez p3, :cond_3

    if-lez p2, :cond_3

    if-ne p3, v3, :cond_0

    if-eq p2, v1, :cond_3

    :cond_0
    iget-object v4, v0, Le87;->c:Lvc5;

    iget-object v4, v4, Lvc5;->c:Lrg6;

    invoke-static {p3, p2, v3, v1, v4}, Lo89;->c(IIIILrg6;)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v3, v5

    if-gez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Ld87;->b:Ld76;

    iput-boolean v1, p0, Ld76;->a:Z

    if-nez v1, :cond_2

    iget-object p0, v0, Le87;->c:Lvc5;

    iget-object p0, p0, Lvc5;->d:Lrw5;

    sget-object v1, Lrw5;->a:Lrw5;

    if-ne p0, v1, :cond_3

    :cond_2
    int-to-double v5, p3

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Lad4;->f(D)I

    move-result p0

    int-to-double p2, p2

    mul-double/2addr v3, p2

    invoke-static {v3, v4}, Lad4;->f(D)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_3
    new-instance p0, La87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    iget-object p0, v0, Le87;->c:Lvc5;

    invoke-static {p0}, La73;->a(Lvc5;)Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_4

    const/4 p2, 0x3

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    sget-object p2, La73;->g:Lyd2;

    invoke-static {p0, p2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object p2, La73;->c:Lyd2;

    invoke-static {p0, p2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_5

    invoke-static {p0, p2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorSpace;

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    sget-object p2, La73;->d:Lyd2;

    invoke-static {p0, p2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    return-void
.end method
