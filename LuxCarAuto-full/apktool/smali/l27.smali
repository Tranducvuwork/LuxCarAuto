.class public final synthetic Ll27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ln17;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:Landroid/media/ImageReader;

.field public final synthetic g:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lk37;ILjava/lang/String;Ln17;Landroid/view/Surface;Landroid/media/ImageReader;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll27;->a:Lk37;

    iput p2, p0, Ll27;->b:I

    iput-object p3, p0, Ll27;->c:Ljava/lang/String;

    iput-object p4, p0, Ll27;->d:Ln17;

    iput-object p5, p0, Ll27;->e:Landroid/view/Surface;

    iput-object p6, p0, Ll27;->f:Landroid/media/ImageReader;

    iput-object p7, p0, Ll27;->g:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ln17;

    iget-object v1, p0, Ll27;->a:Lk37;

    iget-object p1, v1, Lk37;->b:[Lo17;

    iget v7, p0, Ll27;->b:I

    aget-object v4, p1, v7

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ln17;->getDisplayId()I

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
    iget-object v2, p0, Ll27;->c:Ljava/lang/String;

    iget-object p1, p0, Ll27;->d:Ln17;

    iget-object v0, p0, Ll27;->f:Landroid/media/ImageReader;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v6, v4, Lo17;->f:Ln17;

    if-ne v6, v5, :cond_1

    new-instance v6, Lz65;

    const/16 p0, 0x18

    invoke-direct {v6, v1, p1, v0, p0}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->c()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Ln27;

    invoke-direct/range {v0 .. v7}, Ln27;-><init>(Lk37;Ljava/lang/String;Ljava/lang/Integer;Lo17;Ln17;Lz65;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v7}, Lk37;->K(I)V

    goto :goto_2

    :cond_1
    iget-object v3, v4, Lo17;->f:Ln17;

    if-nez v3, :cond_3

    iget-boolean v3, v4, Lo17;->g:Z

    if-nez v3, :cond_3

    iget-object v3, v4, Lo17;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lo17;->a:Landroid/view/Surface;

    iget-object v3, p0, Ll27;->e:Landroid/view/Surface;

    if-ne v2, v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object p1, v4, Lo17;->f:Ln17;

    :try_start_0
    invoke-interface {p1, v3}, Ln17;->e(Landroid/view/Surface;)V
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
    iget-object p0, p0, Ll27;->g:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {p1}, Ln17;->a()V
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
    invoke-virtual {v1, v7}, Lk37;->K(I)V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
