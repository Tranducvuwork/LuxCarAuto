.class public Liw3;
.super Lxw0;
.source "SourceFile"


# instance fields
.field public k0:Landroid/app/AlertDialog;

.field public l0:Landroid/content/DialogInterface$OnCancelListener;

.field public m0:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxw0;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, Liw3;->k0:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxw0;->b0:Z

    iget-object v0, p0, Liw3;->m0:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lrc1;->v:Ltc1;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    invoke-static {v1}, Lvn0;->o(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Liw3;->m0:Landroid/app/AlertDialog;

    :cond_1
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Liw3;->l0:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
