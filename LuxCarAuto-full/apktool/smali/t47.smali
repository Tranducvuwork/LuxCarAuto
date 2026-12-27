.class public final Lt47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lu47;

.field public final synthetic b:Ld46;


# direct methods
.method public constructor <init>(Lu47;Ld46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt47;->a:Lu47;

    iput-object p2, p0, Lt47;->b:Ld46;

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

    iget-object v0, p0, Lt47;->a:Lu47;

    iget-object v1, v0, Lu47;->c:Lob5;

    iget-object v2, v1, Lob5;->b:Lwu6;

    iget-object v3, v1, Lob5;->c:Lvd6;

    sget-object v4, Lc63;->b:Lke2;

    invoke-static {v1, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu6;

    invoke-static {p3, p2, v2, v3, v1}, Lr59;->b(IILwu6;Lvd6;Lwu6;)J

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
    iget-object v4, v0, Lu47;->c:Lob5;

    iget-object v4, v4, Lob5;->c:Lvd6;

    invoke-static {p3, p2, v3, v1, v4}, Lr59;->c(IIIILvd6;)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v3, v5

    if-gez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lt47;->b:Ld46;

    iput-boolean v1, p0, Ld46;->a:Z

    if-nez v1, :cond_2

    iget-object p0, v0, Lu47;->c:Lob5;

    iget-object p0, p0, Lob5;->d:Lpt5;

    sget-object v1, Lpt5;->a:Lpt5;

    if-ne p0, v1, :cond_3

    :cond_2
    int-to-double v5, p3

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Lxb4;->h(D)I

    move-result p0

    int-to-double p2, p2

    mul-double/2addr v3, p2

    invoke-static {v3, v4}, Lxb4;->h(D)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_3
    new-instance p0, Lq47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    iget-object p0, v0, Lu47;->c:Lob5;

    invoke-static {p0}, Le63;->a(Lob5;)Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_4

    const/4 p2, 0x3

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    sget-object p2, Le63;->g:Lke2;

    invoke-static {p0, p2}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object p2, Le63;->c:Lke2;

    invoke-static {p0, p2}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_5

    invoke-static {p0, p2}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorSpace;

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    sget-object p2, Le63;->d:Lke2;

    invoke-static {p0, p2}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    return-void
.end method
