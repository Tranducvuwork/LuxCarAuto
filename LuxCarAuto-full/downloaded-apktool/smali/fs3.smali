.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr3;

.field public final synthetic c:I

.field public final synthetic d:Lxr3;

.field public final synthetic e:Z

.field public final synthetic f:Lrt3;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lyr3;ILxr3;Landroid/view/Surface;Lrt3;IZLls3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->b:Lyr3;

    iput p2, p0, Lfs3;->c:I

    iput-object p3, p0, Lfs3;->d:Lxr3;

    iput-object p4, p0, Lfs3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfs3;->f:Lrt3;

    iput p6, p0, Lfs3;->g:I

    iput-boolean p7, p0, Lfs3;->e:Z

    iput-object p8, p0, Lfs3;->j:Lwd1;

    return-void
.end method

.method public synthetic constructor <init>(Lyr3;ILxr3;ZLjava/lang/String;Lrt3;ILto;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lfs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->b:Lyr3;

    iput p2, p0, Lfs3;->c:I

    iput-object p3, p0, Lfs3;->d:Lxr3;

    iput-boolean p4, p0, Lfs3;->e:Z

    iput-object p5, p0, Lfs3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lfs3;->f:Lrt3;

    iput p7, p0, Lfs3;->g:I

    iput-object p8, p0, Lfs3;->j:Lwd1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lfs3;->a:B

    iget-object v1, p0, Lfs3;->j:Lwd1;

    iget-object v2, p0, Lfs3;->h:Ljava/lang/Object;

    iget-boolean v3, p0, Lfs3;->e:Z

    iget-object v4, p0, Lfs3;->b:Lyr3;

    packed-switch v0, :pswitch_data_0

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    check-cast v1, Lto;

    iget v0, v4, Lyr3;->J:I

    iget v8, p0, Lfs3;->c:I

    if-ne v0, v8, :cond_2

    iget-object v0, v4, Lyr3;->f:Lxr3;

    iget-object v9, p0, Lfs3;->d:Lxr3;

    if-ne v0, v9, :cond_2

    iget-object v6, p0, Lfs3;->f:Lrt3;

    iget v7, p0, Lfs3;->g:I

    if-nez v3, :cond_1

    iget-object p0, v4, Lyr3;->j:Ljava/lang/String;

    invoke-static {p0, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Back tho\u00e1t app \u1edf activity g\u1ed1c -> \u0111\u01b0a app l\u1ea1i l\u00ean \u00f4, gi\u1eef khung h\u00ecnh"

    invoke-static {v6, v7, p0}, Lrt3;->j(Lrt3;ILjava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lto;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v4, Lyr3;->k:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v6, v7, p0}, Lrt3;->v(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object p0, v6, Lrt3;->d:Landroid/os/Handler;

    new-instance v5, Lts3;

    invoke-direct/range {v5 .. v12}, Lts3;-><init>(Lrt3;IILxr3;JLjava/lang/String;)V

    const-wide/16 v0, 0x78

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7, v9, v8}, Lrt3;->K(ILxr3;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Landroid/view/Surface;

    check-cast v1, Lls3;

    iget v0, v4, Lyr3;->I:I

    iget v5, p0, Lfs3;->c:I

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Lyr3;->f:Lxr3;

    iget-object v5, p0, Lfs3;->d:Lxr3;

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Lyr3;->a:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v5, v2}, Lxr3;->e(Landroid/view/Surface;)V

    iget v0, v4, Lyr3;->b:I

    iget v2, v4, Lyr3;->c:I

    invoke-virtual {v4}, Lyr3;->a()I

    move-result v4

    invoke-interface {v5, v0, v2, v4}, Lxr3;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lfs3;->f:Lrt3;

    iget p0, p0, Lfs3;->g:I

    invoke-virtual {v0, p0}, Lrt3;->e(I)V

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0}, Lrt3;->z(I)V

    :cond_3
    invoke-virtual {v0, p0}, Lrt3;->D(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lls3;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
