.class public Llz1;
.super Lun2;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Liz1;

.field public final b:Ljz1;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public final j:Lk96;

.field public k:Landroid/app/Dialog;

.field public l:Z

.field public m:Z

.field public n:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lun2;-><init>()V

    new-instance v0, Ljh;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljh;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Liz1;

    invoke-direct {v0, p0}, Liz1;-><init>(Llz1;)V

    iput-object v0, p0, Llz1;->a:Liz1;

    new-instance v0, Ljz1;

    invoke-direct {v0, p0}, Ljz1;-><init>(Llz1;)V

    iput-object v0, p0, Llz1;->b:Ljz1;

    const/4 v0, 0x0

    iput v0, p0, Llz1;->c:I

    iput v0, p0, Llz1;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Llz1;->e:Z

    iput-boolean v1, p0, Llz1;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Llz1;->g:I

    new-instance v1, Lk96;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lk96;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Llz1;->j:Lk96;

    iput-boolean v0, p0, Llz1;->p:Z

    return-void
.end method


# virtual methods
.method public final createFragmentContainer()Lzn2;
    .locals 2

    invoke-super {p0}, Lun2;->createFragmentContainer()Lzn2;

    move-result-object v0

    new-instance v1, Lkz1;

    invoke-direct {v1, p0, v0}, Lkz1;-><init>(Llz1;Lzn2;)V

    return-object v1
.end method

.method public j()Landroid/app/Dialog;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateDialog called for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lhd1;

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Llz1;->d:I

    invoke-direct {v0, v1, p0}, Lhd1;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Lun2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lun2;->getViewLifecycleOwnerLiveData()Lox3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "observeForever"

    invoke-static {v0}, Lox3;->a(Ljava/lang/String;)V

    new-instance v0, Llx3;

    iget-object v1, p0, Llz1;->j:Lk96;

    invoke-direct {v0, p1, v1}, Lnx3;-><init>(Lox3;La65;)V

    iget-object p1, p1, Lox3;->b:Lwb6;

    invoke-virtual {p1, v1}, Lwb6;->d(Ljava/lang/Object;)Ltb6;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Ltb6;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Ltb6;

    invoke-direct {v2, v1, v0}, Ltb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Lwb6;->d:I

    add-int/2addr v1, v3

    iput v1, p1, Lwb6;->d:I

    iget-object v1, p1, Lwb6;->b:Ltb6;

    if-nez v1, :cond_1

    iput-object v2, p1, Lwb6;->a:Ltb6;

    iput-object v2, p1, Lwb6;->b:Ltb6;

    goto :goto_0

    :cond_1
    iput-object v2, v1, Ltb6;->c:Ltb6;

    iput-object v1, v2, Ltb6;->d:Ltb6;

    iput-object v2, p1, Lwb6;->b:Ltb6;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lnx3;

    instance-of v1, p1, Lmx3;

    if-nez v1, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v0, v3}, Lnx3;->a(Z)V

    :cond_2
    iget-boolean p1, p0, Llz1;->n:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Llz1;->m:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lun2;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget v0, p0, Lun2;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Llz1;->f:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Llz1;->c:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Llz1;->d:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Llz1;->e:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Llz1;->f:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Llz1;->f:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Llz1;->g:I

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lun2;->onDestroyView()V

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Llz1;->l:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Llz1;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Llz1;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v1, p0, Llz1;->k:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llz1;->p:Z

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lun2;->onDetach()V

    iget-boolean v0, p0, Llz1;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llz1;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz1;->m:Z

    :cond_0
    invoke-virtual {p0}, Lun2;->getViewLifecycleOwnerLiveData()Lox3;

    move-result-object v0

    iget-object p0, p0, Llz1;->j:Lk96;

    invoke-virtual {v0, p0}, Lox3;->g(La65;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean p1, p0, Llz1;->l:Z

    if-nez p1, :cond_5

    const/4 p1, 0x3

    invoke-static {p1}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss called for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Llz1;->m:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz1;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Llz1;->n:Z

    iget-object v1, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean v0, p0, Llz1;->l:Z

    iget v1, p0, Llz1;->g:I

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object p1

    iget v1, p0, Llz1;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_2

    new-instance v2, Llo2;

    invoke-direct {v2, p1, v1}, Llo2;-><init>(Lno2;I)V

    invoke-virtual {p1, v2, v0}, Lno2;->x(Lko2;Z)V

    const/4 p1, -0x1

    iput p1, p0, Llz1;->g:I

    return-void

    :cond_2
    const-string p0, "Bad id: "

    invoke-static {v1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpf0;

    invoke-direct {v2, v1}, Lpf0;-><init>(Lno2;)V

    iput-boolean v0, v2, Lpf0;->o:Z

    iget-object v1, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lpf0;->q:Lno2;

    if-eq v1, v3, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already attached to a FragmentManager."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v1, Lzo2;

    invoke-direct {v1, p0, p1}, Lzo2;-><init>(Lun2;I)V

    invoke-virtual {v2, v1}, Lpf0;->b(Lzo2;)V

    invoke-virtual {v2, v0, v0}, Lpf0;->e(ZZ)I

    :cond_5
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 7

    invoke-super {p0, p1}, Lun2;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Llz1;->f:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    iget-boolean v3, p0, Llz1;->h:Z

    if-nez v3, :cond_6

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Llz1;->p:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Llz1;->h:Z

    invoke-virtual {p0}, Llz1;->j()Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, p0, Llz1;->k:Landroid/app/Dialog;

    iget-boolean v5, p0, Llz1;->f:Z

    if-eqz v5, :cond_3

    iget v5, p0, Llz1;->c:I

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :cond_1
    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_2

    iget-object v5, p0, Llz1;->k:Landroid/app/Dialog;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_2
    iget-object v4, p0, Llz1;->k:Landroid/app/Dialog;

    iget-boolean v5, p0, Llz1;->e:Z

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Llz1;->k:Landroid/app/Dialog;

    iget-object v5, p0, Llz1;->a:Liz1;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v4, p0, Llz1;->k:Landroid/app/Dialog;

    iget-object v5, p0, Llz1;->b:Ljz1;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Llz1;->p:Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, Llz1;->k:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v0, p0, Llz1;->h:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Llz1;->h:Z

    throw p1

    :cond_4
    :goto_1
    invoke-static {v2}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from dialog context"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v2}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getting layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Llz1;->f:Z

    if-nez p0, :cond_7

    const-string p0, "mShowsDialog = false: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_7
    const-string p0, "mCreatingDialog = true: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Llz1;->c:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Llz1;->d:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Llz1;->e:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Llz1;->f:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Llz1;->g:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lun2;->onStart()V

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Llz1;->l:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a012a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a012d

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a012c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lun2;->onStop()V

    iget-object p0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lun2;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lun2;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Llz1;->k:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
