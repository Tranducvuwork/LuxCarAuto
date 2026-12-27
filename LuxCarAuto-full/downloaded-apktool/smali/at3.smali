.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxr3;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:Landroid/media/ImageReader;


# direct methods
.method public synthetic constructor <init>(Lrt3;ILjava/lang/String;Lxr3;Landroid/view/Surface;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat3;->a:Lrt3;

    iput p2, p0, Lat3;->b:I

    iput-object p3, p0, Lat3;->c:Ljava/lang/String;

    iput-object p4, p0, Lat3;->d:Lxr3;

    iput-object p5, p0, Lat3;->e:Landroid/view/Surface;

    iput-object p6, p0, Lat3;->f:Landroid/media/ImageReader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lxr3;

    iget-object v1, p0, Lat3;->a:Lrt3;

    iget-object p1, v1, Lrt3;->b:[Lyr3;

    iget v7, p0, Lat3;->b:I

    aget-object v4, p1, v7

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxr3;->getDisplayId()I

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
    iget-object v2, p0, Lat3;->c:Ljava/lang/String;

    iget-object p1, p0, Lat3;->d:Lxr3;

    iget-object v0, p0, Lat3;->f:Landroid/media/ImageReader;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v6, v4, Lyr3;->f:Lxr3;

    if-ne v6, v5, :cond_1

    new-instance v6, Li53;

    const/16 p0, 0xa

    invoke-direct {v6, v1, p1, v0, p0}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Ldt3;

    invoke-direct/range {v0 .. v7}, Ldt3;-><init>(Lrt3;Ljava/lang/String;Ljava/lang/Integer;Lyr3;Lxr3;Li53;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v7}, Lrt3;->D(I)V

    goto :goto_2

    :cond_1
    iget-object v3, v4, Lyr3;->f:Lxr3;

    if-nez v3, :cond_3

    iget-boolean v3, v4, Lyr3;->g:Z

    if-nez v3, :cond_3

    iget-object v3, v4, Lyr3;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lyr3;->a:Landroid/view/Surface;

    iget-object p0, p0, Lat3;->e:Landroid/view/Surface;

    if-ne v2, p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object p1, v4, Lyr3;->f:Lxr3;

    :try_start_0
    invoke-interface {p1, p0}, Lxr3;->e(Landroid/view/Surface;)V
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
    new-instance p0, Lls3;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {v1, p0}, Lrt3;->A(Lwd1;)V

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {p1}, Lxr3;->a()V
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
    invoke-virtual {v1, v7}, Lrt3;->D(I)V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
