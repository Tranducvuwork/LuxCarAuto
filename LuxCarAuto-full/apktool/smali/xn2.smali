.class public abstract Lxn2;
.super Lfd1;
.source "SourceFile"


# instance fields
.field public final v:Ln44;

.field public final w:Lku3;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lfd1;-><init>()V

    new-instance v0, Lwn2;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-direct {v0, v1}, Lwn2;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    new-instance v2, Ln44;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ln44;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lxn2;->v:Ln44;

    new-instance v0, Lku3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lku3;-><init>(Liu3;Z)V

    iput-object v0, p0, Lxn2;->w:Lku3;

    iput-boolean v2, p0, Lxn2;->z:Z

    iget-object v0, p0, Lfd1;->e:Lfd6;

    iget-object v0, v0, Lfd6;->b:Led6;

    new-instance v3, Lxc1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lxc1;-><init>(Ljava/lang/Object;B)V

    const-string v4, "android:support:lifecycle"

    invoke-virtual {v0, v4, v3}, Led6;->c(Ljava/lang/String;Ldd6;)V

    new-instance v0, Lvn2;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lvn2;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    invoke-virtual {p0, v0}, Lfd1;->j(Ljj1;)V

    new-instance v0, Lvn2;

    invoke-direct {v0, v1, v2}, Lvn2;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    iget-object v3, p0, Lfd1;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyc1;

    invoke-direct {v0, v1, v2}, Lyc1;-><init>(Lfd1;B)V

    iget-object p0, p0, Lfd1;->b:Lfk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfk1;->b:Lfd1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyc1;->a()V

    :cond_0
    iget-object p0, p0, Lfk1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static r(Lno2;)Z
    .locals 7

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0}, Lwo2;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lun2;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lun2;->getChildFragmentManager()Lno2;

    move-result-object v2

    invoke-static {v2}, Lxn2;->r(Lno2;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    iget-object v2, v1, Lun2;->mViewLifecycleOwner:Lhp2;

    const-string v3, "setCurrentState"

    sget-object v4, Lzt3;->d:Lzt3;

    sget-object v5, Lzt3;->c:Lzt3;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lhp2;->c()V

    iget-object v2, v2, Lhp2;->d:Lku3;

    iget-object v2, v2, Lku3;->d:Lzt3;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, v1, Lun2;->mViewLifecycleOwner:Lhp2;

    iget-object v0, v0, Lhp2;->d:Lku3;

    invoke-virtual {v0, v3}, Lku3;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lku3;->f(Lzt3;)V

    move v0, v6

    :cond_2
    iget-object v2, v1, Lun2;->mLifecycleRegistry:Lku3;

    iget-object v2, v2, Lku3;->d:Lzt3;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, Lun2;->mLifecycleRegistry:Lku3;

    invoke-virtual {v0, v3}, Lku3;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lku3;->f(Lzt3;)V

    move v0, v6

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_2

    array-length v0, p4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxn2;->x:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxn2;->y:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxn2;->z:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lgy3;->a(Liu3;)Ljy3;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Ljy3;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_3
    iget-object p0, p0, Lxn2;->v:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lno2;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lxn2;->w:Lku3;

    sget-object v0, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {p1, v0}, Lku3;->e(Lyt3;)V

    iget-object p0, p0, Lxn2;->v:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lno2;->H:Z

    iput-boolean p1, p0, Lno2;->I:Z

    iget-object v0, p0, Lno2;->O:Lro2;

    iput-boolean p1, v0, Lro2;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lno2;->u(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 23
    iget-object v0, p0, Lxn2;->v:Ln44;

    .line 24
    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lwn2;

    .line 25
    iget-object v0, v0, Lbo2;->d:Loo2;

    .line 26
    iget-object v0, v0, Lno2;->f:Ldo2;

    .line 27
    invoke-virtual {v0, p1, p2, p3, p4}, Ldo2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lxn2;->v:Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lwn2;

    iget-object v0, v0, Lbo2;->d:Loo2;

    iget-object v0, v0, Lno2;->f:Ldo2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Ldo2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lxn2;->v:Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lwn2;

    iget-object v0, v0, Lbo2;->d:Loo2;

    invoke-virtual {v0}, Lno2;->l()V

    iget-object p0, p0, Lxn2;->w:Lku3;

    sget-object v0, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {p0, v0}, Lku3;->e(Lyt3;)V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lfd1;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lxn2;->v:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    invoke-virtual {p0, p2}, Lno2;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxn2;->y:Z

    iget-object v0, p0, Lxn2;->v:Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lwn2;

    iget-object v0, v0, Lbo2;->d:Loo2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lno2;->u(I)V

    iget-object p0, p0, Lxn2;->w:Lku3;

    sget-object v0, Lyt3;->ON_PAUSE:Lyt3;

    invoke-virtual {p0, v0}, Lku3;->e(Lyt3;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lxn2;->w:Lku3;

    sget-object v1, Lyt3;->ON_RESUME:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    iget-object p0, p0, Lxn2;->v:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lno2;->H:Z

    iput-boolean v0, p0, Lno2;->I:Z

    iget-object v1, p0, Lno2;->O:Lro2;

    iput-boolean v0, v1, Lro2;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lxn2;->v:Ln44;

    invoke-virtual {v0}, Ln44;->B()V

    invoke-super {p0, p1, p2, p3}, Lfd1;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lxn2;->v:Ln44;

    invoke-virtual {v0}, Ln44;->B()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxn2;->y:Z

    iget-object p0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lbo2;->d:Loo2;

    invoke-virtual {p0, v1}, Lno2;->z(Z)Z

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lxn2;->v:Ln44;

    invoke-virtual {v0}, Ln44;->B()V

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lwn2;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxn2;->z:Z

    iget-boolean v2, p0, Lxn2;->x:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lxn2;->x:Z

    iget-object v2, v0, Lbo2;->d:Loo2;

    iput-boolean v1, v2, Lno2;->H:Z

    iput-boolean v1, v2, Lno2;->I:Z

    iget-object v4, v2, Lno2;->O:Lro2;

    iput-boolean v1, v4, Lro2;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lno2;->u(I)V

    :cond_0
    iget-object v2, v0, Lbo2;->d:Loo2;

    invoke-virtual {v2, v3}, Lno2;->z(Z)Z

    iget-object p0, p0, Lxn2;->w:Lku3;

    sget-object v2, Lyt3;->ON_START:Lyt3;

    invoke-virtual {p0, v2}, Lku3;->e(Lyt3;)V

    iget-object p0, v0, Lbo2;->d:Loo2;

    iput-boolean v1, p0, Lno2;->H:Z

    iput-boolean v1, p0, Lno2;->I:Z

    iget-object v0, p0, Lno2;->O:Lro2;

    iput-boolean v1, v0, Lro2;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lxn2;->v:Ln44;

    invoke-virtual {p0}, Ln44;->B()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn2;->z:Z

    :cond_0
    iget-object v1, p0, Lxn2;->v:Ln44;

    iget-object v2, v1, Ln44;->b:Ljava/lang/Object;

    check-cast v2, Lwn2;

    iget-object v2, v2, Lbo2;->d:Loo2;

    invoke-static {v2}, Lxn2;->r(Lno2;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Lwn2;

    iget-object v1, v1, Lbo2;->d:Loo2;

    iput-boolean v0, v1, Lno2;->I:Z

    iget-object v2, v1, Lno2;->O:Lro2;

    iput-boolean v0, v2, Lro2;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lno2;->u(I)V

    iget-object p0, p0, Lxn2;->w:Lku3;

    sget-object v0, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {p0, v0}, Lku3;->e(Lyt3;)V

    return-void
.end method
