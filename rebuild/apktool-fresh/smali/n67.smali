.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltp6;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:Lv57;


# direct methods
.method public synthetic constructor <init>(Ls67;IILtp6;Landroid/view/Surface;IIILv57;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln67;->a:Ls67;

    iput p2, p0, Ln67;->b:I

    iput p3, p0, Ln67;->c:I

    iput-object p4, p0, Ln67;->d:Ltp6;

    iput-object p5, p0, Ln67;->e:Landroid/view/Surface;

    iput p6, p0, Ln67;->f:I

    iput p7, p0, Ln67;->g:I

    iput p8, p0, Ln67;->h:I

    iput-object p9, p0, Ln67;->j:Lv57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lx47;

    iget-object v1, p0, Ln67;->a:Ls67;

    iget-object v0, v1, Ls67;->b:[Ly47;

    iget v2, p0, Ln67;->b:I

    aget-object v0, v0, v2

    iget v3, v0, Ly47;->h:I

    iget v4, p0, Ln67;->c:I

    iget-object v7, p0, Ln67;->j:Lv57;

    const/4 v8, 0x0

    if-eq v3, v4, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lx47;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const/4 v9, 0x0

    iput-boolean v9, v0, Ly47;->g:Z

    iget-object v3, v1, Ls67;->f:Ltp6;

    iget-object v4, p0, Ln67;->d:Ltp6;

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Ly47;->f:Lx47;

    if-nez v3, :cond_6

    iget-object v3, v0, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Ly47;->a:Landroid/view/Surface;

    iget-object v6, p0, Ln67;->e:Landroid/view/Surface;

    if-ne v3, v6, :cond_6

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_3

    iget v3, v0, Ly47;->b:I

    iget v4, p0, Ln67;->f:I

    if-ne v3, v4, :cond_2

    iget v3, v0, Ly47;->c:I

    iget v4, p0, Ln67;->g:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Ly47;->a()I

    move-result v3

    iget p0, p0, Ln67;->h:I

    if-eq v3, p0, :cond_5

    :cond_2
    :try_start_1
    iget p0, v0, Ly47;->b:I

    iget v3, v0, Ly47;->c:I

    invoke-virtual {v0}, Ly47;->a()I

    move-result v0

    invoke-interface {p1, p0, v3, v0}, Lx47;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    :try_start_2
    iget v3, v0, Ly47;->b:I

    iget v4, v0, Ly47;->c:I

    invoke-virtual {v0}, Ly47;->a()I

    move-result v5

    invoke-virtual/range {v1 .. v6}, Ls67;->f(IIIILandroid/view/Surface;)Lo04;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_4

    move-object v8, p0

    :cond_4
    move-object p1, v8

    check-cast p1, Lx47;

    :catchall_2
    :cond_5
    :goto_1
    invoke-virtual {v1, v2, p1, v7}, Ls67;->b(ILx47;Lv57;)V

    if-nez v7, :cond_9

    invoke-virtual {v1, v2, v9}, Ls67;->z(IZ)V

    invoke-virtual {v1, v2}, Ls67;->K(I)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    :try_start_3
    invoke-interface {p1}, Lx47;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v2, v8}, Ls67;->p(ILv57;)V

    invoke-virtual {v1, v2, v9}, Ls67;->z(IZ)V

    invoke-virtual {v1, v2}, Ls67;->K(I)V

    :cond_9
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
