.class public Lh96;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh96$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lxl8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzu3;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lf96;->a(Landroid/app/Activity;Lzu3;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lzu3;->ON_CREATE:Lzu3;

    invoke-virtual {p0, p1}, Lh96;->a(Lzu3;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lzu3;->ON_DESTROY:Lzu3;

    invoke-virtual {p0, v0}, Lh96;->a(Lzu3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh96;->a:Lxl8;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lzu3;->ON_PAUSE:Lzu3;

    invoke-virtual {p0, v0}, Lh96;->a(Lzu3;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lh96;->a:Lxl8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Lvy5;

    invoke-virtual {v0}, Lvy5;->a()V

    :cond_0
    sget-object v0, Lzu3;->ON_RESUME:Lzu3;

    invoke-virtual {p0, v0}, Lh96;->a(Lzu3;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lh96;->a:Lxl8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Lvy5;

    iget v1, v0, Lvy5;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lvy5;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lvy5;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvy5;->f:Lmv3;

    sget-object v2, Lzu3;->ON_START:Lzu3;

    invoke-virtual {v1, v2}, Lmv3;->e(Lzu3;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvy5;->d:Z

    :cond_0
    sget-object v0, Lzu3;->ON_START:Lzu3;

    invoke-virtual {p0, v0}, Lh96;->a(Lzu3;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lzu3;->ON_STOP:Lzu3;

    invoke-virtual {p0, v0}, Lh96;->a(Lzu3;)V

    return-void
.end method
