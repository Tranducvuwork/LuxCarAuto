.class public final synthetic Lz27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Lo17;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Lk37;Lo17;IIILandroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz27;->a:Lk37;

    iput-object p2, p0, Lz27;->b:Lo17;

    iput p3, p0, Lz27;->c:I

    iput p4, p0, Lz27;->d:I

    iput p5, p0, Lz27;->e:I

    iput-object p6, p0, Lz27;->f:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lz27;->f:Landroid/view/SurfaceControl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lz27;->a:Lk37;

    iget-object p1, v4, Lk37;->d:Landroid/os/Handler;

    new-instance v0, Ld37;

    iget-object v1, p0, Lz27;->b:Lo17;

    iget v2, p0, Lz27;->c:I

    iget v5, p0, Lz27;->d:I

    iget v6, p0, Lz27;->e:I

    invoke-direct/range {v0 .. v7}, Ld37;-><init>(Lo17;IZLk37;IILandroid/view/SurfaceControl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
