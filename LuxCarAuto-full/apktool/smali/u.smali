.class public final synthetic Lu;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lu;->a:B

    invoke-direct/range {p0 .. p6}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lu;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lx65;

    invoke-virtual {p0, p2, p3, p1}, Lx65;->a(II[B)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lfp4;

    iget-boolean v0, p0, Lfp4;->d:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, Lfp4;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    add-int v1, p2, p3

    invoke-static {p1, p2, v1}, Liv;->n([BII)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfp4;->f:Lh07;

    invoke-static {p2, p3, p1}, Lbb3;->f(II[B)D

    move-result-wide p1

    div-int/lit8 p3, p3, 0x20

    invoke-virtual {v0, p3, p1, p2}, Lh07;->b(ID)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfp4;->a:Lbd0;

    invoke-virtual {p0}, Lbd0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lih3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lo11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x69f35a00

    const-string v3, "type"

    if-eq v0, v1, :cond_2

    const v1, 0xdb743ac

    if-eq v0, v1, :cond_1

    const p2, 0x6f67ae53

    if-ne v0, p2, :cond_6

    const-string p2, "urn:x-cast:com.google.cast.receiver"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3, v3}, Lpq8;->d(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RECEIVER_STATUS"

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo11;->h:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lo11;->A(Lih3;)Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo11;->g:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lo11;->j:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lo11;->e:Lh47;

    const-string p1, "The device stopped playing"

    invoke-virtual {p0, v2, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    const-string v0, "urn:x-cast:com.google.cast.tp.connection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3, v3}, Lpq8;->d(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "CLOSE"

    invoke-static {p1, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo11;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lo11;->j:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lo11;->e:Lh47;

    const-string p1, "The device closed the connection"

    invoke-virtual {p0, v2, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const-string p2, "urn:x-cast:com.google.cast.media"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3, v3}, Lpq8;->d(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "MEDIA_STATUS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "status"

    invoke-virtual {p3, p1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lag3;

    if-eqz p2, :cond_3

    check-cast p1, Lag3;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    invoke-static {p1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_6

    instance-of p2, p1, Lih3;

    if-eqz p2, :cond_4

    move-object v2, p1

    check-cast v2, Lih3;

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lo11;->z(Lih3;)V

    goto :goto_1

    :sswitch_1
    const-string p2, "ERROR"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_2
    const-string p2, "LOAD_FAILED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_3
    const-string p2, "INVALID_REQUEST"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_4
    const-string p2, "LOAD_CANCELLED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lo11;->v:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lo11;->u()V

    :cond_6
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lyz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    mul-int/2addr p0, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p2

    if-ne p0, v0, :cond_7

    invoke-static {p1, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_7
    int-to-float p0, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p0, v0

    int-to-float v1, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/RectF;

    sub-float v5, p0, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v7, v1, v4

    div-float/2addr v7, v6

    add-float/2addr p0, v3

    div-float/2addr p0, v6

    add-float/2addr v1, v4

    div-float/2addr v1, v6

    invoke-direct {v0, v5, v7, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, p1, v2, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    invoke-virtual {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lp76;

    if-nez p1, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, [B

    return-object v2

    :pswitch_3
    if-nez p1, :cond_9

    check-cast p2, Lxu6;

    iget-wide p1, p2, Lxu6;->a:J

    check-cast p3, Lyp2;

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lmh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v3, Lky1;

    invoke-direct {v3, v1, v0}, Lky1;-><init>(FF)V

    new-instance v0, Lgf1;

    invoke-direct {v0, v3, p1, p2, p3}, Lgf1;-><init>(Lky1;JLyp2;)V

    sget-object p1, Lwh;->a:Lwh;

    invoke-virtual {p1, p0, v2, v0}, Lwh;->a(Landroid/view/View;Lo32;Lgf1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {}, Lp05;->c()V

    :goto_4
    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lw;

    iget-object v0, p0, Lw;->e:Ls;

    sget-object v3, Ls;->a:Ls;

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lw;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lw;->q:I

    iget v0, p0, Lw;->q:I

    iget-wide v3, p0, Lw;->r:J

    int-to-long v5, p3

    add-long/2addr v3, v5

    iput-wide v3, p0, Lw;->r:J

    const-string v3, "stale encrypted ch "

    invoke-static {p1, v3}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lw;->J:Ljava/lang/String;

    if-ne v0, v1, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " flags=0x"

    const-string v0, " "

    const-string v3, "encrypted frame before the version request (ch="

    invoke-static {v3, p1, p2, p0, v0}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " B): the head unit is still in an earlier session; dropping such frames and waiting for it to start over"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarAap"

    invoke-static {p1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean p1, Ll91;->C:Z

    if-eqz p1, :cond_b

    sget-object p1, Lfz1;->a:Lfz1;

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_4
        -0x430e23f9 -> :sswitch_3
        -0xfa7664a -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x3115c4cd -> :sswitch_0
    .end sparse-switch
.end method
