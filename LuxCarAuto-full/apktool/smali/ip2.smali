.class public final synthetic Lip2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lip2;->a:B

    iput-object p1, p0, Lip2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lip2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lip2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvc1;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget p0, p0, Lvc1;->b:I

    if-gt v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p0, p0

    int-to-float v0, v0

    div-float v3, p0, v0

    int-to-float v1, v1

    div-float/2addr p0, v1

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-static {p1, v0, p0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lfi;->w(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lfa3;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object p0, p0, Lfa3;->c:Ljava/lang/Object;

    check-cast p0, La73;

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v3}, La73;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v0}, La73;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    invoke-virtual {p0, v1}, La73;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v1, v1, -0x1

    :cond_3
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lfi;->w(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    return-object p1

    :pswitch_1
    check-cast p0, Let4;

    check-cast p1, Lxk7;

    if-eqz p1, :cond_6

    iget p0, p0, Let4;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_5

    iget-object p0, p1, Lxk7;->g:Len2;

    invoke-static {p0}, Laa1;->e(Len2;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move-object v1, p1

    :cond_6
    return-object v1

    :pswitch_2
    check-cast p0, Landroidx/media3/session/MediaSessionService;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->g(Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, Lmp2;

    check-cast p1, Lxk7;

    if-eqz p1, :cond_8

    iget p0, p0, Lmp2;->b:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_7

    iget-object p0, p1, Lxk7;->g:Len2;

    invoke-static {p0}, Laa1;->e(Len2;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move-object v1, p1

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
