.class public final Llm;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:[B

.field public final synthetic f:Lnm;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:S


# direct methods
.method public constructor <init>([BLnm;Landroid/net/Uri;Ljava/lang/String;ILco0;)V
    .locals 0

    iput-object p1, p0, Llm;->e:[B

    iput-object p2, p0, Llm;->f:Lnm;

    iput-object p3, p0, Llm;->g:Landroid/net/Uri;

    iput-object p4, p0, Llm;->h:Ljava/lang/String;

    iput-short p5, p0, Llm;->j:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Llm;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llm;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Llm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Llm;

    iget-object v4, p0, Llm;->h:Ljava/lang/String;

    iget-short v5, p0, Llm;->j:S

    iget-object v1, p0, Llm;->e:[B

    iget-object v2, p0, Llm;->f:Lnm;

    iget-object v3, p0, Llm;->g:Landroid/net/Uri;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Llm;-><init>([BLnm;Landroid/net/Uri;Ljava/lang/String;ILco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Llm;->h:Ljava/lang/String;

    iget-object v1, p0, Llm;->f:Lnm;

    iget-object v1, v1, Lnm;->a:Landroid/content/Context;

    const-string v2, "art uri of "

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    const-string p1, "LuxCarArt"

    iget-object v3, p0, Llm;->e:[B

    const/4 v4, 0x0

    iget-object v5, p0, Llm;->g:Landroid/net/Uri;

    if-nez v3, :cond_0

    :try_start_0
    sget-object v6, Lnm;->c:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lv74;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1c

    const-string v6, "https"

    iget-short p0, p0, Llm;->j:S

    if-ge v0, v2, :cond_4

    if-nez v3, :cond_3

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lnm;->c(Landroid/net/Uri;)[B

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {v0}, Lit0;->E0(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v0, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    move-object v3, v4

    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    invoke-static {p0, v3}, Lnm;->b(I[B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lq2;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnm;->c:Ljava/util/Set;

    new-instance v1, Ljm;

    invoke-direct {v1, p0}, Ljm;-><init>(I)V

    invoke-static {v0, v1}, Lq2;->d(Landroid/graphics/ImageDecoder$Source;Ljm;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Lnm;->c(Landroid/net/Uri;)[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lq2;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljm;

    invoke-direct {v1, p0}, Ljm;-><init>(I)V

    invoke-static {v0, v1}, Lq2;->d(Landroid/graphics/ImageDecoder$Source;Ljm;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5}, Lq2;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljm;

    invoke-direct {v1, p0}, Ljm;-><init>(I)V

    invoke-static {v0, v1}, Lq2;->d(Landroid/graphics/ImageDecoder$Source;Ljm;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no art for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method
