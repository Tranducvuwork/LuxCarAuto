.class public final Lm88;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lm88;->a:B

    iput-object p1, p0, Lm88;->b:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lm88;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm88;

    iget-object p0, p0, Lm88;->b:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm88;-><init>(Ljava/io/File;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm88;

    iget-object p0, p0, Lm88;->b:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm88;-><init>(Ljava/io/File;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm88;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm88;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm88;

    invoke-virtual {p0, v1}, Lm88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm88;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm88;

    invoke-virtual {p0, v1}, Lm88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm88;->a:B

    iget-object p0, p0, Lm88;->b:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lyd0;->a:Lgf5;

    const/16 p1, 0xa0

    invoke-static {p0, p1}, Lyd0;->a(Ljava/io/File;I)Lmj;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lbd9;->a(Lmj;)Landroid/graphics/Bitmap;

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
    new-instance p0, Lmj;

    invoke-direct {p0, p1}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lyd0;->a:Lgf5;

    const/16 p1, 0x500

    invoke-static {p0, p1}, Lyd0;->a(Ljava/io/File;I)Lmj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
