.class public Lxw0;
.super Lrc1;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final W:Luw0;

.field public final X:Lvw0;

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:Z

.field public final e0:Lb92;

.field public f0:Landroid/app/Dialog;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lrc1;-><init>()V

    new-instance v0, Ljc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljc;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Luw0;

    invoke-direct {v0, p0}, Luw0;-><init>(Lxw0;)V

    iput-object v0, p0, Lxw0;->W:Luw0;

    new-instance v0, Lvw0;

    invoke-direct {v0, p0}, Lvw0;-><init>(Lxw0;)V

    iput-object v0, p0, Lxw0;->X:Lvw0;

    const/4 v0, 0x0

    iput v0, p0, Lxw0;->Y:I

    iput v0, p0, Lxw0;->Z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxw0;->a0:Z

    iput-boolean v1, p0, Lxw0;->b0:Z

    const/4 v1, -0x1

    iput v1, p0, Lxw0;->c0:I

    new-instance v1, Lb92;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lxw0;->e0:Lb92;

    iput-boolean v0, p0, Lxw0;->j0:Z

    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 8

    invoke-super {p0, p1}, Lrc1;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Lxw0;->b0:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    iget-boolean v3, p0, Lxw0;->d0:Z

    if-nez v3, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lxw0;->j0:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lxw0;->d0:Z

    invoke-virtual {p0}, Lxw0;->I()Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, p0, Lxw0;->f0:Landroid/app/Dialog;

    iget-boolean v5, p0, Lxw0;->b0:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget v5, p0, Lxw0;->Y:I

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    const/4 v7, 0x3

    if-ne v5, v7, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v7, 0x18

    invoke-virtual {v5, v7}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :cond_1
    iget-object v4, p0, Lrc1;->v:Ltc1;

    if-eqz v4, :cond_2

    iget-object v6, v4, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :cond_2
    if-eqz v6, :cond_3

    iget-object v4, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_3
    iget-object v4, p0, Lxw0;->f0:Landroid/app/Dialog;

    iget-boolean v5, p0, Lxw0;->a0:Z

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Lxw0;->f0:Landroid/app/Dialog;

    iget-object v5, p0, Lxw0;->W:Luw0;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v4, p0, Lxw0;->f0:Landroid/app/Dialog;

    iget-object v5, p0, Lxw0;->X:Lvw0;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Lxw0;->j0:Z

    goto :goto_0

    :cond_4
    iput-object v6, p0, Lxw0;->f0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v0, p0, Lxw0;->d0:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lxw0;->d0:Z

    throw p1

    :cond_5
    :goto_1
    invoke-static {v2}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from dialog context"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p0, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v2}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getting layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lxw0;->b0:Z

    if-nez p0, :cond_8

    const-string p0, "mShowsDialog = false: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_8
    const-string p0, "mCreatingDialog = true: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object p1
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lxw0;->Y:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lxw0;->Z:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lxw0;->a0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lxw0;->b0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Lxw0;->c0:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    iget-object v0, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxw0;->g0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a00df

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a00e2

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    iget-object p0, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lrc1;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public I()Landroid/app/Dialog;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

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
    new-instance v0, Lvj0;

    invoke-virtual {p0}, Lrc1;->G()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lxw0;->Z:I

    invoke-direct {v0, v1, p0}, Lvj0;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final j()Lkn0;
    .locals 2

    new-instance v0, Lww0;

    invoke-direct {v0, p0}, Lww0;-><init>(Lrc1;)V

    new-instance v1, Lww0;

    invoke-direct {v1, p0, v0}, Lww0;-><init>(Lxw0;Lww0;)V

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean p1, p0, Lxw0;->g0:Z

    if-nez p1, :cond_5

    const/4 p1, 0x3

    invoke-static {p1}, Led1;->G(I)Z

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
    iget-boolean v0, p0, Lxw0;->h0:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxw0;->h0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxw0;->i0:Z

    iget-object v1, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean v0, p0, Lxw0;->g0:Z

    iget v1, p0, Lxw0;->c0:I

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lrc1;->o()Led1;

    move-result-object p1

    iget v1, p0, Lxw0;->c0:I

    if-ltz v1, :cond_2

    new-instance v2, Ldd1;

    invoke-direct {v2, p1, v1}, Ldd1;-><init>(Led1;I)V

    invoke-virtual {p1, v2, v0}, Led1;->w(Lcd1;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lxw0;->c0:I

    return-void

    :cond_2
    const-string p0, "Bad id: "

    invoke-static {v1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lrc1;->o()Led1;

    move-result-object v1

    new-instance v2, Lm00;

    invoke-direct {v2, v1}, Lm00;-><init>(Led1;)V

    iput-boolean v0, v2, Lm00;->o:Z

    iget-object v1, p0, Lrc1;->t:Led1;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lm00;->p:Led1;

    if-eq v1, v3, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrc1;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already attached to a FragmentManager."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v1, Lod1;

    invoke-direct {v1, p1, p0}, Lod1;-><init>(ILrc1;)V

    invoke-virtual {v2, v1}, Lm00;->b(Lod1;)V

    invoke-virtual {v2, v0}, Lm00;->d(Z)I

    :cond_5
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    return-void
.end method

.method public final v(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 4

    invoke-super {p0, p1}, Lrc1;->v(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    iget-object p1, p0, Lrc1;->R:Lyi2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "observeForever"

    invoke-static {v0}, Lyi2;->a(Ljava/lang/String;)V

    new-instance v0, Ld32;

    iget-object v1, p0, Lxw0;->e0:Lb92;

    invoke-direct {v0, p1, v1}, Lf32;-><init>(Lyi2;Ldo2;)V

    iget-object p1, p1, Lyi2;->b:Lvc3;

    invoke-virtual {p1, v1}, Lvc3;->d(Ljava/lang/Object;)Lsc3;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Lsc3;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lsc3;

    invoke-direct {v2, v1, v0}, Lsc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Lvc3;->d:I

    add-int/2addr v1, v3

    iput v1, p1, Lvc3;->d:I

    iget-object v1, p1, Lvc3;->b:Lsc3;

    if-nez v1, :cond_1

    iput-object v2, p1, Lvc3;->a:Lsc3;

    iput-object v2, p1, Lvc3;->b:Lsc3;

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lsc3;->c:Lsc3;

    iput-object v1, v2, Lsc3;->d:Lsc3;

    iput-object v2, p1, Lvc3;->b:Lsc3;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lf32;

    instance-of v1, p1, Le32;

    if-nez v1, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v0, v3}, Lf32;->e(Z)V

    :cond_2
    iget-boolean p1, p0, Lxw0;->i0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxw0;->h0:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "android:support:fragments"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lrc1;->w:Led1;

    invoke-virtual {v3, v2}, Led1;->R(Landroid/os/Parcelable;)V

    iget-object v2, p0, Lrc1;->w:Led1;

    iput-boolean v1, v2, Led1;->E:Z

    iput-boolean v1, v2, Led1;->F:Z

    iget-object v3, v2, Led1;->L:Lhd1;

    iput-boolean v1, v3, Lhd1;->g:Z

    invoke-virtual {v2, v0}, Led1;->t(I)V

    :cond_0
    iget-object v2, p0, Lrc1;->w:Led1;

    iget v3, v2, Led1;->s:I

    if-ge v3, v0, :cond_1

    iput-boolean v1, v2, Led1;->E:Z

    iput-boolean v1, v2, Led1;->F:Z

    iget-object v3, v2, Led1;->L:Lhd1;

    iput-boolean v1, v3, Lhd1;->g:Z

    invoke-virtual {v2, v0}, Led1;->t(I)V

    :cond_1
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget v2, p0, Lrc1;->z:I

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lxw0;->b0:Z

    if-eqz p1, :cond_3

    const-string v2, "android:style"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lxw0;->Y:I

    const-string v2, "android:theme"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lxw0;->Z:I

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lxw0;->a0:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Lxw0;->b0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lxw0;->b0:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lxw0;->c0:I

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    iget-object v1, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lxw0;->g0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Lxw0;->h0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lxw0;->f0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Lxw0;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, Lxw0;->f0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxw0;->j0:Z

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc1;->G:Z

    iget-boolean v1, p0, Lxw0;->i0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lxw0;->h0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lxw0;->h0:Z

    :cond_0
    iget-object v0, p0, Lrc1;->R:Lyi2;

    iget-object p0, p0, Lxw0;->e0:Lb92;

    invoke-virtual {v0, p0}, Lyi2;->g(Ldo2;)V

    return-void
.end method
