.class public final synthetic Li67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:Ly47;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Ls67;Ly47;IIILandroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li67;->a:Ls67;

    iput-object p2, p0, Li67;->b:Ly47;

    iput p3, p0, Li67;->c:I

    iput p4, p0, Li67;->d:I

    iput p5, p0, Li67;->e:I

    iput-object p6, p0, Li67;->f:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Li67;->f:Landroid/view/SurfaceControl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Li67;->a:Ls67;

    iget-object p1, v4, Ls67;->d:Landroid/os/Handler;

    new-instance v0, Lm67;

    iget-object v1, p0, Li67;->b:Ly47;

    iget v2, p0, Li67;->c:I

    iget v5, p0, Li67;->d:I

    iget v6, p0, Li67;->e:I

    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ly47;IZLs67;IILandroid/view/SurfaceControl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
