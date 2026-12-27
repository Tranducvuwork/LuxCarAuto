.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo17;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lk37;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Lo17;IZLk37;IILandroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld37;->a:Lo17;

    iput p2, p0, Ld37;->b:I

    iput-boolean p3, p0, Ld37;->c:Z

    iput-object p4, p0, Ld37;->d:Lk37;

    iput p5, p0, Ld37;->e:I

    iput p6, p0, Ld37;->f:I

    iput-object p7, p0, Ld37;->g:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v5, p0, Ld37;->f:I

    iget-object v6, p0, Ld37;->g:Landroid/view/SurfaceControl;

    iget-object v0, p0, Ld37;->a:Lo17;

    iget v1, p0, Ld37;->b:I

    iget-boolean v2, p0, Ld37;->c:Z

    iget-object v3, p0, Ld37;->d:Lk37;

    iget v4, p0, Ld37;->e:I

    invoke-static/range {v0 .. v6}, Lk37;->e0(Lo17;IZLk37;IILandroid/view/SurfaceControl;)V

    return-void
.end method
