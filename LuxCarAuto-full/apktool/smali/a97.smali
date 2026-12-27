.class public La97;
.super Llz1;
.source "SourceFile"


# instance fields
.field public q:Landroid/app/AlertDialog;

.field public r:Landroid/content/DialogInterface$OnCancelListener;

.field public s:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llz1;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, La97;->q:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Llz1;->f:Z

    iget-object v0, p0, La97;->s:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz99;->f(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, La97;->s:Landroid/app/AlertDialog;

    :cond_0
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, La97;->r:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
