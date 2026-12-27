.class public final Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf2;


# instance fields
.field public final synthetic a:B

.field public final b:Lob5;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lob5;B)V
    .locals 0

    iput-byte p3, p0, Lhj0;->a:B

    iput-object p1, p0, Lhj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhj0;->b:Lob5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnk1;)Ljava/lang/Object;
    .locals 9

    iget-byte p1, p0, Lhj0;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lrp1;->b:Lrp1;

    iget-object v3, p0, Lhj0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhj0;->b:Lob5;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    new-instance v0, Lr53;

    if-eqz p1, :cond_1

    invoke-static {p0}, Le63;->a(Lob5;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    iget-object v5, p0, Lob5;->b:Lwu6;

    iget-object v6, p0, Lob5;->c:Lvd6;

    iget-object v7, p0, Lob5;->d:Lpt5;

    sget-object v8, Lpt5;->b:Lpt5;

    if-ne v7, v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v3, v4, v5, v6, v1}, Ll89;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwu6;Lvd6;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lob5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v3}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    move-result-object p0

    invoke-direct {v0, p0, p1, v2}, Lr53;-><init>(Ln53;ZLrp1;)V

    return-object v0

    :pswitch_0
    new-instance p1, Loz6;

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v1, Lyp0;

    invoke-direct {v1, v3}, Lyp0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v4, Lh16;

    invoke-direct {v4, v1}, Lh16;-><init>(Lmz6;)V

    iget-object p0, p0, Lob5;->e:Lig2;

    new-instance v1, Lzp0;

    invoke-direct {v1, v3}, Lzp0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v3, Lpz6;

    invoke-direct {v3, v4, p0, v1}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    invoke-direct {p1, v3, v0, v2}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v3, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ljo0;->write([BII)V

    iget-object p0, p0, Lob5;->e:Lig2;

    new-instance v1, Lpz6;

    invoke-direct {v1, p1, p0, v0}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    new-instance p0, Loz6;

    invoke-direct {p0, v1, v0, v2}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object p0

    :pswitch_2
    new-instance p1, Lr53;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lob5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    move-result-object p0

    invoke-direct {p1, p0, v1, v2}, Lr53;-><init>(Ln53;ZLrp1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
