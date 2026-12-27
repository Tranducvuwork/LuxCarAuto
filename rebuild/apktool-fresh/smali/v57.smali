.class public final synthetic Lv57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx47;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:Landroid/media/ImageReader;

.field public final synthetic g:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ls67;ILjava/lang/String;Lx47;Landroid/view/Surface;Landroid/media/ImageReader;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv57;->a:Ls67;

    iput p2, p0, Lv57;->b:I

    iput-object p3, p0, Lv57;->c:Ljava/lang/String;

    iput-object p4, p0, Lv57;->d:Lx47;

    iput-object p5, p0, Lv57;->e:Landroid/view/Surface;

    iput-object p6, p0, Lv57;->f:Landroid/media/ImageReader;

    iput-object p7, p0, Lv57;->g:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lx47;

    iget-object v1, p0, Lv57;->a:Ls67;

    iget-object p1, v1, Ls67;->b:[Ly47;

    iget v7, p0, Lv57;->b:I

    aget-object v4, p1, v7

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lx47;->getDisplayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lv57;->c:Ljava/lang/String;

    iget-object p1, p0, Lv57;->d:Lx47;

    iget-object v0, p0, Lv57;->f:Landroid/media/ImageReader;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v6, v4, Ly47;->f:Lx47;

    if-ne v6, v5, :cond_1

    new-instance v6, Li85;

    const/16 p0, 0x18

    invoke-direct {v6, v1, p1, v0, p0}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lx57;

    invoke-direct/range {v0 .. v7}, Lx57;-><init>(Ls67;Ljava/lang/String;Ljava/lang/Integer;Ly47;Lx47;Li85;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v7}, Ls67;->K(I)V

    goto :goto_2

    :cond_1
    iget-object v3, v4, Ly47;->f:Lx47;

    if-nez v3, :cond_3

    iget-boolean v3, v4, Ly47;->g:Z

    if-nez v3, :cond_3

    iget-object v3, v4, Ly47;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Ly47;->a:Landroid/view/Surface;

    iget-object v3, p0, Lv57;->e:Landroid/view/Surface;

    if-ne v2, v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object p1, v4, Ly47;->f:Lx47;

    :try_start_0
    invoke-interface {p1, v3}, Lx47;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object p0, p0, Lv57;->g:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {p1}, Lx47;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    invoke-virtual {v1, v7}, Ls67;->K(I)V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
