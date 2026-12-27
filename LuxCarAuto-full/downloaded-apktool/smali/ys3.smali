.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Landroid/view/SurfaceControl;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lrt3;ILandroid/view/Surface;Landroid/view/SurfaceControl;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys3;->a:Lrt3;

    iput p2, p0, Lys3;->b:I

    iput-object p3, p0, Lys3;->c:Landroid/view/Surface;

    iput-object p4, p0, Lys3;->d:Landroid/view/SurfaceControl;

    iput p5, p0, Lys3;->e:I

    iput p6, p0, Lys3;->f:I

    iput p7, p0, Lys3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lys3;->d:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lys3;->a:Lrt3;

    iget-object v2, v1, Lrt3;->b:[Lyr3;

    iget-object v3, v1, Lrt3;->u:Lot3;

    iget-object v4, v1, Lrt3;->d:Landroid/os/Handler;

    iget v5, p0, Lys3;->b:I

    aget-object v2, v2, v5

    sget-object v6, Lgl;->a:Landroid/os/Handler;

    iget-object v6, v2, Lyr3;->j:Ljava/lang/String;

    const-string v7, "\u00f4 hi\u1ec7n l\u1ea1i"

    invoke-static {v6, v7}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lys3;->c:Landroid/view/Surface;

    iput-object v6, v2, Lyr3;->a:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v7, v2, Lyr3;->e0:Landroid/view/SurfaceControl;

    if-eq v7, v0, :cond_0

    invoke-virtual {v1, v5}, Lrt3;->o(I)V

    :cond_0
    iput-object v0, v2, Lyr3;->e0:Landroid/view/SurfaceControl;

    iput-object v6, v2, Lyr3;->f0:Landroid/view/Surface;

    :cond_1
    iget v0, p0, Lys3;->e:I

    iput v0, v2, Lyr3;->b:I

    iget v7, p0, Lys3;->f:I

    iput v7, v2, Lyr3;->c:I

    iget p0, p0, Lys3;->g:I

    iput p0, v2, Lyr3;->d:I

    iget-object p0, v2, Lyr3;->f:Lxr3;

    iget-object v8, v2, Lyr3;->j:Ljava/lang/String;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lyr3;->a()I

    move-result v8

    if-nez p0, :cond_2

    const-string v9, " (ch\u01b0a c\u00f3 display)"

    goto :goto_0

    :cond_2
    iget-object v9, v2, Lyr3;->i:Landroid/media/ImageReader;

    if-eqz v9, :cond_3

    const-string v9, " (display \u0111ang ch\u1ea1y n\u1ec1n)"

    goto :goto_0

    :cond_3
    const-string v9, " (display \u0111ang ch\u1ea1y)"

    :goto_0
    const-string v10, "x"

    const-string v11, " @"

    const-string v12, "g\u1eafn b\u1ec1 m\u1eb7t "

    invoke-static {v12, v0, v10, v7, v11}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "dpi"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x49

    invoke-virtual {v1, v5, v8, v9}, Lrt3;->i(ILjava/lang/String;C)V

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {v1, v5, v9}, Lrt3;->m(IZ)V

    :try_start_0
    invoke-interface {p0, v6}, Lxr3;->e(Landroid/view/Surface;)V

    invoke-virtual {v2}, Lyr3;->a()I

    move-result v6

    invoke-interface {p0, v0, v7, v6}, Lxr3;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1, v5}, Lrt3;->e(I)V

    invoke-virtual {v1, v5}, Lrt3;->z(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lyr3;->n:J

    const/4 p0, 0x6

    invoke-static {v1, v5, v8, p0}, Lrt3;->G(Lrt3;ILox0;I)V

    invoke-virtual {v1, v5}, Lrt3;->a(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v5, v8}, Lrt3;->p(ILat3;)V

    :goto_1
    invoke-virtual {v1, v5, v9}, Lrt3;->v(IZ)V

    invoke-virtual {v1, v5}, Lrt3;->D(I)V

    iput-boolean v9, v2, Lyr3;->B:Z

    iput-boolean v9, v2, Lyr3;->C:Z

    invoke-virtual {v1, v5, v9}, Lrt3;->R(IZ)V

    const-wide/16 v5, 0xfa0

    iput-wide v5, v1, Lrt3;->h:J

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v1, Lrt3;->h:J

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
