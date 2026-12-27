.class public final Lzy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln17;


# instance fields
.field public final a:Landroid/hardware/display/VirtualDisplay;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/hardware/display/VirtualDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy3;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    iput p1, p0, Lzy3;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lzy3;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    return-void
.end method

.method public final b(III)V
    .locals 0

    iget-object p0, p0, Lzy3;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lzy3;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0, p1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lzy3;->b:I

    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lzy3;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method
