.class public final synthetic Lv27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lk37;Landroid/graphics/Bitmap;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv27;->a:Lk37;

    iput-object p2, p0, Lv27;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lv27;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    iget-object v1, p0, Lv27;->b:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p1, v0

    new-array v2, p1, [I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v2, Lp76;

    invoke-direct {v2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v2, Lp76;

    if-nez p1, :cond_0

    move-object v9, v2

    :cond_0
    check-cast v9, [I

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lv27;->a:Lk37;

    iget-object p1, p1, Lk37;->d:Landroid/os/Handler;

    new-instance v0, Lz65;

    const/16 v1, 0x1a

    iget-object p0, p0, Lv27;->c:Lyp2;

    invoke-direct {v0, p0, v9, v1}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
