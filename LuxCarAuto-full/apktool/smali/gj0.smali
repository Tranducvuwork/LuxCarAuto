.class public final Lgj0;
.super Lxt6;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Lwr1;

    new-array v0, v0, [Lej0;

    invoke-direct {p0, v1, v0}, Lxt6;-><init>([Lwr1;[Lxr1;)V

    iput-object p1, p0, Lgj0;->n:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Lgj0;->o:I

    return-void
.end method


# virtual methods
.method public final h()Lxr1;
    .locals 1

    new-instance v0, Lej0;

    invoke-direct {v0, p0}, Lej0;-><init>(Lgj0;)V

    return-object v0
.end method

.method public final j(Lwr1;Lxr1;Z)Lq81;
    .locals 5

    check-cast p2, Lej0;

    iget-object p3, p1, Lwr1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Laa9;->p(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    :try_start_0
    iget v0, p0, Lgj0;->o:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lgj0;->n:Landroid/content/Context;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lst7;->y(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v3, p1, Lwr1;->c:Len2;

    if-eqz v3, :cond_2

    iget v4, v3, Len2;->R:I

    if-eq v4, v2, :cond_1

    mul-int/2addr v0, v4

    :cond_1
    iget v3, v3, Len2;->S:I

    if-eq v3, v2, :cond_2

    mul-int/2addr p0, v3

    :cond_2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/2addr p0, v1

    add-int/lit8 v0, p0, -0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x1000

    :cond_4
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-static {p3, v0, p0}, Lfi;->h(II[B)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lej0;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ltf5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide p0, p1, Lwr1;->g:J

    iput-wide p0, p2, Lxr1;->c:J

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lp53;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Lp53;

    const-string p2, "Could not decode image data with BitmapFactory."

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method
