.class public final synthetic Lfh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lfh4;->a:B

    iput-object p4, p0, Lfh4;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfh4;->e:Ljava/lang/Object;

    iput p2, p0, Lfh4;->c:I

    iput p3, p0, Lfh4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lfh4;->b:Ljava/lang/Object;

    check-cast v0, Ltn4;

    iget-object v1, p0, Lfh4;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, Lou5;

    iget-object v2, v0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lou5;->Q(Landroid/view/SurfaceHolder;)V

    iput-object p0, v0, Ltn4;->m:Lrn4;

    return-void

    :cond_0
    new-instance v2, Lrn4;

    iget v3, p0, Lfh4;->c:I

    iget p0, p0, Lfh4;->d:I

    invoke-direct {v2, v1, v3, p0}, Lrn4;-><init>(Landroid/view/Surface;II)V

    iput-object v2, v0, Ltn4;->m:Lrn4;

    invoke-virtual {p1, v2}, Lou5;->Q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final b(Lc53;I)V
    .locals 9

    iget-byte v1, p0, Lfh4;->a:B

    iget-object v2, p0, Lfh4;->e:Ljava/lang/Object;

    iget-object v3, p0, Lfh4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Lvh4;

    check-cast v2, Ljava/util/List;

    new-instance v5, Lrl0;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfj4;

    invoke-virtual {v6}, Lvh4;->h1()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v4, v7, v8}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lx73;->f()La86;

    move-result-object v1

    invoke-direct {v5, v1}, Lrl0;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Lvh4;->h1()I

    move-result v1

    iget-object v2, v6, Lvh4;->c:Lii4;

    iget v3, p0, Lfh4;->c:I

    iget v4, p0, Lfh4;->d:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    move-object v0, p1

    move-object v1, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lc53;->S(Lu43;IIILandroid/os/IBinder;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    move v2, v4

    invoke-interface {p1, v0, p2, v2, v5}, Lc53;->c0(Lu43;IILandroid/os/IBinder;)V

    iget-object v0, v6, Lvh4;->c:Lii4;

    invoke-interface {p1, v0, p2, v3, v2}, Lc53;->O(Lu43;III)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v3, Lvh4;

    check-cast v2, Landroid/view/Surface;

    iget v5, p0, Lfh4;->d:I

    iget-object v3, v3, Lvh4;->c:Lii4;

    iget v0, p0, Lfh4;->c:I

    move v4, v0

    move-object v1, v3

    move-object v0, p1

    move-object v3, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lc53;->D0(Lu43;ILandroid/view/Surface;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
