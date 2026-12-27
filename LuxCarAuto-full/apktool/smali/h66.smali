.class public Lh66;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh66$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lbi8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyt3;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lf66;->a(Landroid/app/Activity;Lyt3;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {p0, p1}, Lh66;->a(Lyt3;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {p0, v0}, Lh66;->a(Lyt3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh66;->a:Lbi8;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lyt3;->ON_PAUSE:Lyt3;

    invoke-virtual {p0, v0}, Lh66;->a(Lyt3;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lh66;->a:Lbi8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Ltv5;

    invoke-virtual {v0}, Ltv5;->a()V

    :cond_0
    sget-object v0, Lyt3;->ON_RESUME:Lyt3;

    invoke-virtual {p0, v0}, Lh66;->a(Lyt3;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lh66;->a:Lbi8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Ltv5;

    iget v1, v0, Ltv5;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ltv5;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Ltv5;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltv5;->f:Lku3;

    sget-object v2, Lyt3;->ON_START:Lyt3;

    invoke-virtual {v1, v2}, Lku3;->e(Lyt3;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv5;->d:Z

    :cond_0
    sget-object v0, Lyt3;->ON_START:Lyt3;

    invoke-virtual {p0, v0}, Lh66;->a(Lyt3;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {p0, v0}, Lh66;->a(Lyt3;)V

    return-void
.end method
