.class public final Lek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf2;


# instance fields
.field public final a:Lss7;

.field public final b:Lob5;


# direct methods
.method public constructor <init>(Lss7;Lob5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek1;->a:Lss7;

    iput-object p2, p0, Lek1;->b:Lob5;

    return-void
.end method


# virtual methods
.method public final a(Lnk1;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lek1;->a:Lss7;

    iget-object v0, p1, Lss7;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lek1;->b:Lob5;

    iget-object v1, p0, Lob5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p1, Lss7;->d:Ljava/lang/String;

    const-string v3, "com.android.contacts"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "r"

    const-string v6, "\'."

    if-eqz v3, :cond_0

    invoke-static {p1}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "display_photo"

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "Unable to find a contact photo associated with \'"

    invoke-static {p0, v0, v6}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_4

    const-string v3, "media"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_4

    add-int/lit8 v3, v2, -0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "audio"

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, -0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "albums"

    invoke-static {p1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lob5;->b:Lwu6;

    iget-object v2, p1, Lwu6;->a:Ltz1;

    instance-of v3, v2, Lrz1;

    if-eqz v3, :cond_1

    check-cast v2, Lrz1;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    iget v2, v2, Lrz1;->a:I

    iget-object p1, p1, Lwu6;->b:Ltz1;

    instance-of v3, p1, Lrz1;

    if-eqz v3, :cond_2

    check-cast p1, Lrz1;

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p1, Lrz1;->a:I

    new-instance v3, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(I)V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    const-string p1, "android.content.extra.SIZE"

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    const-string p1, "image/*"

    invoke-virtual {v1, v0, p1, v3, v4}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "Unable to find a music thumbnail associated with \'"

    invoke-static {p0, v0, v6}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_6

    :cond_5
    new-instance v2, Loz6;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3

    invoke-static {v3}, Lr59;->i(Ljava/io/InputStream;)Lma3;

    move-result-object v3

    new-instance v4, Lh16;

    invoke-direct {v4, v3}, Lh16;-><init>(Lmz6;)V

    iget-object p0, p0, Lob5;->e:Lig2;

    new-instance v3, Lvj1;

    invoke-direct {v3, p1}, Lvj1;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    new-instance p1, Lpz6;

    invoke-direct {p1, v4, p0, v3}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrp1;->c:Lrp1;

    invoke-direct {v2, p1, p0, v0}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object v2

    :cond_6
    const-string p0, "Unable to open \'"

    invoke-static {p0, v0, v6}, Llj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
