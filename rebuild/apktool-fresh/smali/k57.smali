.class public final synthetic Lk57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly47;

.field public final synthetic c:I

.field public final synthetic d:Lx47;

.field public final synthetic e:Z

.field public final synthetic f:Ls67;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ly47;ILx47;Landroid/view/Surface;Ls67;IZLg57;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk57;->b:Ly47;

    iput p2, p0, Lk57;->c:I

    iput-object p3, p0, Lk57;->d:Lx47;

    iput-object p4, p0, Lk57;->h:Ljava/lang/Object;

    iput-object p5, p0, Lk57;->f:Ls67;

    iput p6, p0, Lk57;->g:I

    iput-boolean p7, p0, Lk57;->e:Z

    iput-object p8, p0, Lk57;->j:Lmp2;

    return-void
.end method

.method public synthetic constructor <init>(Ly47;ILx47;ZLjava/lang/String;Ls67;ILk00;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lk57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk57;->b:Ly47;

    iput p2, p0, Lk57;->c:I

    iput-object p3, p0, Lk57;->d:Lx47;

    iput-boolean p4, p0, Lk57;->e:Z

    iput-object p5, p0, Lk57;->h:Ljava/lang/Object;

    iput-object p6, p0, Lk57;->f:Ls67;

    iput p7, p0, Lk57;->g:I

    iput-object p8, p0, Lk57;->j:Lmp2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lk57;->a:B

    iget-object v1, p0, Lk57;->j:Lmp2;

    iget-object v2, p0, Lk57;->h:Ljava/lang/Object;

    iget-boolean v3, p0, Lk57;->e:Z

    iget-object v4, p0, Lk57;->b:Ly47;

    packed-switch v0, :pswitch_data_0

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    check-cast v1, Lk00;

    iget v0, v4, Ly47;->V:I

    iget v8, p0, Lk57;->c:I

    if-ne v0, v8, :cond_2

    iget-object v0, v4, Ly47;->f:Lx47;

    iget-object v9, p0, Lk57;->d:Lx47;

    if-ne v0, v9, :cond_2

    iget-object v6, p0, Lk57;->f:Ls67;

    iget v7, p0, Lk57;->g:I

    if-nez v3, :cond_1

    iget-object p0, v4, Ly47;->j:Ljava/lang/String;

    invoke-static {p0, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Back tho\u00e1t app \u1edf activity g\u1ed1c -> \u0111\u01b0a app l\u1ea1i l\u00ean \u00f4, gi\u1eef khung h\u00ecnh"

    invoke-static {v6, v7, p0}, Ls67;->j(Ls67;ILjava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk00;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v4, Ly47;->k:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v6, v7, p0}, Ls67;->z(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object p0, v6, Ls67;->d:Landroid/os/Handler;

    new-instance v5, Lu57;

    invoke-direct/range {v5 .. v12}, Lu57;-><init>(Ls67;IILx47;JLjava/lang/String;)V

    const-wide/16 v0, 0x78

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7, v9, v8}, Ls67;->R(ILx47;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Landroid/view/Surface;

    check-cast v1, Lg57;

    iget v0, v4, Ly47;->U:I

    iget v5, p0, Lk57;->c:I

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Ly47;->f:Lx47;

    iget-object v5, p0, Lk57;->d:Lx47;

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Ly47;->a:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v5, v2}, Lx47;->e(Landroid/view/Surface;)V

    iget v0, v4, Ly47;->b:I

    iget v2, v4, Ly47;->c:I

    invoke-virtual {v4}, Ly47;->a()I

    move-result v4

    invoke-interface {v5, v0, v2, v4}, Lx47;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lk57;->f:Ls67;

    iget p0, p0, Lk57;->g:I

    invoke-virtual {v0, p0}, Ls67;->e(I)V

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0}, Ls67;->E(I)V

    :cond_3
    invoke-virtual {v0, p0}, Ls67;->K(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lg57;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
