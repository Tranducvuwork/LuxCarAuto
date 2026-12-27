.class public final Lik4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lik4;->e:B

    iput-object p1, p0, Lik4;->f:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lik4;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lik4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lik4;

    invoke-virtual {p0, v1}, Lik4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lik4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lik4;

    invoke-virtual {p0, v1}, Lik4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lik4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lik4;

    iget-object p0, p0, Lik4;->f:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lik4;-><init>(Ljava/io/File;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lik4;

    iget-object p0, p0, Lik4;->f:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lik4;-><init>(Ljava/io/File;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lik4;->e:B

    iget-object p0, p0, Lik4;->f:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lmz;->a:Lxu2;

    const/16 p1, 0xa0

    invoke-static {p0, p1}, Lmz;->a(Ljava/io/File;I)Lje;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lba2;->k(Lje;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x8

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x1c

    invoke-static {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-instance p0, Lje;

    invoke-direct {p0, p1}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lmz;->a:Lxu2;

    const/16 p1, 0x500

    invoke-static {p0, p1}, Lmz;->a(Ljava/io/File;I)Lje;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
