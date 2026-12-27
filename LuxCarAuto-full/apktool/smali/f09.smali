.class public abstract Lf09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu91;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5875cb75

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf09;->a:Lyd1;

    new-instance v0, Lu91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x23142d3c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf09;->b:Lyd1;

    new-instance v0, Lu91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x29b56e53

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf09;->c:Lyd1;

    return-void
.end method

.method public static final a(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_0

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(Lxr5;Z)J
    .locals 7

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    iget-boolean v6, v5, Lfs5;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lfs5;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lfs5;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lfs5;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lm75;->f(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, Lm75;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lxr5;Z)F
    .locals 8

    invoke-static {p0, p1}, Lf09;->b(Lxr5;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lm75;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    iget-boolean v7, v6, Lfs5;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lfs5;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Lfs5;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lfs5;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lm75;->e(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lm75;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static d(Ldy7;)Lv91;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldy7;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfy7;

    iget-object v4, v3, Lfy7;->a:Ljava/lang/Integer;

    if-nez v4, :cond_1

    iget-object v3, v3, Lfy7;->b:Lmj;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, Lfy7;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object p0, p0, Ldy7;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    const/16 v3, 0x12c

    invoke-static {p0, v0, v3}, Leb9;->d(III)I

    move-result v5

    if-eqz v2, :cond_6

    iget-object p0, v2, Lfy7;->c:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Loy8;->h(C)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    move-object v8, p0

    if-eqz v2, :cond_8

    iget-object p0, v2, Lfy7;->a:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_9

    new-instance v4, Lv91;

    sget-object v6, Lp38;->k:Lp38;

    iget-object p0, v2, Lfy7;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v0, v3}, Leb9;->d(III)I

    move-result v7

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lv91;-><init>(ILp38;ILjava/lang/String;I)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, Lfy7;->b:Lmj;

    :cond_a
    if-eqz v1, :cond_b

    new-instance v4, Lv91;

    iget-object p0, v2, Lfy7;->b:Lmj;

    invoke-static {p0}, Lbd9;->a(Lmj;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lv91;-><init>(ILp38;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v4, Lv91;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lv91;-><init>(ILp38;ILjava/lang/String;I)V

    return-object v4
.end method

.method public static e(Lu38;)Lv91;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu38;->d:Ls38;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Ls38;->b:I

    if-ltz v2, :cond_0

    const/16 v3, 0x5dd

    if-lt v2, v3, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    sget-object v2, Lp38;->c:Lzc6;

    iget v3, v0, Ls38;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzc6;->a(I)Lp38;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    const/16 v2, 0x12c

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v4, Lp38;->k:Lp38;

    if-ne v5, v4, :cond_3

    iget v4, v0, Ls38;->c:I

    invoke-static {v4, v3, v2}, Leb9;->d(III)I

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    iget p0, p0, Lu38;->b:I

    invoke-static {p0, v3, v2}, Leb9;->d(III)I

    move-result v4

    if-eqz v0, :cond_4

    sget-object p0, Lw91;->a:Lw91;

    iget p0, v0, Ls38;->b:I

    invoke-static {p0}, Lw91;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v7, v1

    new-instance v3, Lv91;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lv91;-><init>(ILp38;ILjava/lang/String;I)V

    return-object v3
.end method

.method public static f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "art-"

    const-string v1, ".jpg"

    invoke-static {v0, p2, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "media-art"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x58

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "content://"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mediaart/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
