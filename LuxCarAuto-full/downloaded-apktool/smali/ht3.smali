.class public final synthetic Lht3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Lyr3;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Lrt3;Lyr3;IIILandroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht3;->a:Lrt3;

    iput-object p2, p0, Lht3;->b:Lyr3;

    iput p3, p0, Lht3;->c:I

    iput p4, p0, Lht3;->d:I

    iput p5, p0, Lht3;->e:I

    iput-object p6, p0, Lht3;->f:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lht3;->f:Landroid/view/SurfaceControl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lht3;->a:Lrt3;

    iget-object p1, v4, Lrt3;->d:Landroid/os/Handler;

    new-instance v0, Lkt3;

    iget-object v1, p0, Lht3;->b:Lyr3;

    iget v2, p0, Lht3;->c:I

    iget v5, p0, Lht3;->d:I

    iget v6, p0, Lht3;->e:I

    invoke-direct/range {v0 .. v7}, Lkt3;-><init>(Lyr3;IZLrt3;IILandroid/view/SurfaceControl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
