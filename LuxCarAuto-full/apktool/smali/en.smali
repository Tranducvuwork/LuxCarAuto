.class public final Len;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh5;


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len;->d:Ljava/lang/Object;

    iput-object p2, p0, Len;->a:[I

    iput p3, p0, Len;->b:I

    iput p4, p0, Len;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Len;->e:Ljava/lang/Object;

    check-cast v0, Lzr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzr;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Len;->e:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)I
    .locals 7

    iget v0, p0, Len;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Len;->d:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-le v0, v2, :cond_0

    shl-int/lit8 v2, v2, 0x1

    new-array v0, v2, [J

    new-array v2, v2, [I

    array-length v5, v1

    invoke-static {v4, v1, v4, v0, v5}, Liv;->i(I[JI[JI)V

    iget-object v1, p0, Len;->a:[I

    invoke-static {v4, v1, v4, v3, v2}, Liv;->l(I[III[I)V

    iput-object v0, p0, Len;->d:Ljava/lang/Object;

    iput-object v2, p0, Len;->a:[I

    :cond_0
    iget v0, p0, Len;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Len;->b:I

    iget-object v1, p0, Len;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    iget v5, p0, Len;->c:I

    if-lt v5, v2, :cond_2

    shl-int/lit8 v2, v2, 0x1

    new-array v1, v2, [I

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v1, v5

    move v5, v6

    goto :goto_0

    :cond_1
    iget-object v2, p0, Len;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v4, v2, v4, v3, v1}, Liv;->l(I[III[I)V

    iput-object v1, p0, Len;->e:Ljava/lang/Object;

    :cond_2
    move-object v2, v1

    iget v3, p0, Len;->c:I

    aget v1, v1, v3

    iput v1, p0, Len;->c:I

    iget-object v1, p0, Len;->d:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget-object v4, p0, Len;->a:[I

    aput v3, v4, v0

    aput v0, v2, v3

    :goto_1
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v1, v2

    invoke-static {v4, v5, p1, p2}, Lpd3;->j(JJ)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v0}, Len;->e(II)V

    move v0, v2

    goto :goto_1

    :cond_3
    return v3
.end method

.method public final c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lvc1;
    .locals 4

    iget-object v0, p0, Len;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-static {v0, p3}, Lm29;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v2, p3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_0

    iget p2, p3, Landroid/util/TypedValue;->data:I

    new-instance p3, Lvc1;

    invoke-direct {p3, v0, p2, v1}, Lvc1;-><init>(Ljava/lang/Object;IB)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    :try_start_0
    invoke-static {p3, p4, p2}, Lvc1;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lvc1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, p2

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "ComplexColorCompat"

    const-string p4, "Failed to inflate ComplexColor."

    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p3, v0

    :goto_0
    if-nez p3, :cond_2

    :cond_1
    new-instance p3, Lvc1;

    invoke-direct {p3, v0, v1, v1}, Lvc1;-><init>(Ljava/lang/Object;IB)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p1

    invoke-virtual {p0, p1}, Len;->f(I)V

    return-object p3
.end method

.method public final d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    iget-object v0, p0, Len;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-static {v0, p2}, Lm29;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p4

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p1

    invoke-virtual {p0, p1}, Len;->f(I)V

    return p4
.end method

.method public final e(II)V
    .locals 6

    iget-object v0, p0, Len;->d:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p0, Len;->a:[I

    iget-object p0, p0, Len;->e:Ljava/lang/Object;

    check-cast p0, [I

    aget-wide v2, v0, p1

    aget-wide v4, v0, p2

    aput-wide v4, v0, p1

    aput-wide v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aput p1, p0, v2

    aput p2, p0, v0

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget v0, p0, Len;->b:I

    or-int/2addr v0, p1

    iput v0, p0, Len;->b:I

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Len;->e:Ljava/lang/Object;

    check-cast p0, Lzr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioRecord;->read([BII)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final start()Z
    .locals 8

    :try_start_0
    iget-object v0, p0, Len;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Landroid/media/AudioManager;

    iget-object v3, p0, Len;->a:[I

    iget v4, p0, Len;->b:I

    iget v5, p0, Len;->c:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lfi;->z(Landroid/content/Context;Landroid/media/AudioManager;[IIILandroid/os/Looper;Leo0;)Lzr;

    move-result-object v0

    iput-object v0, p0, Len;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "LuxCarCapture"

    const-string v3, "audio policy capture unavailable"

    invoke-virtual {v1, v2, v3, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Len;->a()V

    const/4 p0, 0x0

    return p0
.end method
