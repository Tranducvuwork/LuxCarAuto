.class public final Lvf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf2;


# instance fields
.field public final synthetic a:B

.field public final b:Lvc5;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvc5;B)V
    .locals 0

    iput-byte p3, p0, Lvf0;->a:B

    iput-object p1, p0, Lvf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvf0;->b:Lvc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyi1;)Ljava/lang/Object;
    .locals 9

    iget-byte p1, p0, Lvf0;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lao1;->b:Lao1;

    iget-object v3, p0, Lvf0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvf0;->b:Lvc5;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    new-instance v0, Ln63;

    if-eqz p1, :cond_1

    invoke-static {p0}, La73;->a(Lvc5;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    iget-object v5, p0, Lvc5;->b:Lrx6;

    iget-object v6, p0, Lvc5;->c:Lrg6;

    iget-object v7, p0, Lvc5;->d:Lrw5;

    sget-object v8, Lrw5;->b:Lrw5;

    if-ne v7, v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v3, v4, v5, v6, v1}, Lcb9;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrx6;Lrg6;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lvc5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v3}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    move-result-object p0

    invoke-direct {v0, p0, p1, v2}, Ln63;-><init>(Lj63;ZLao1;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lr27;

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v1, Lmn0;

    invoke-direct {v1, v3}, Lmn0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v4, Lj46;

    invoke-direct {v4, v1}, Lj46;-><init>(Lp27;)V

    iget-object p0, p0, Lvc5;->e:Lxf2;

    new-instance v1, Lnn0;

    invoke-direct {v1, v3}, Lnn0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v3, Ls27;

    invoke-direct {v3, v4, p0, v1}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    invoke-direct {p1, v3, v0, v2}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v3, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Lyk0;->write([BII)V

    iget-object p0, p0, Lvc5;->e:Lxf2;

    new-instance v1, Ls27;

    invoke-direct {v1, p1, p0, v0}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    new-instance p0, Lr27;

    invoke-direct {p0, v1, v0, v2}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    return-object p0

    :pswitch_2
    new-instance p1, Ln63;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lvc5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    move-result-object p0

    invoke-direct {p1, p0, v1, v2}, Ln63;-><init>(Lj63;ZLao1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
