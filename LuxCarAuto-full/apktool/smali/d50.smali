.class public final Ld50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lc50;

.field public final synthetic b:Lk37;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lc50;Lk37;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->a:Lc50;

    iput-object p2, p0, Ld50;->b:Lk37;

    iput p3, p0, Ld50;->c:I

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld50;->a:Lc50;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v5, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v0, Lr27;

    iget-object v1, p0, Ld50;->b:Lk37;

    iget v2, p0, Ld50;->c:I

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lr27;-><init>(Lk37;IIII)V

    invoke-virtual {v1, v0}, Lk37;->F(Lwp2;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    iget-object v3, p0, Ld50;->a:Lc50;

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v11, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v4, Lq27;

    iget-object v5, p0, Ld50;->b:Lk37;

    iget v6, p0, Ld50;->c:I

    invoke-direct/range {v4 .. v11}, Lq27;-><init>(Lk37;ILandroid/view/Surface;Landroid/view/SurfaceControl;III)V

    invoke-virtual {v5, v4}, Lk37;->F(Lwp2;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    new-instance v0, Lyw;

    const/16 v1, 0xb

    iget-object v2, p0, Ld50;->b:Lk37;

    iget p0, p0, Ld50;->c:I

    invoke-direct {v0, v2, p0, p1, v1}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lk37;->F(Lwp2;)V

    return-void
.end method
