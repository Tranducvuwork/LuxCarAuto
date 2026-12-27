.class public final Ltc1;
.super Lkn0;
.source "SourceFile"

# interfaces
.implements Lkf4;
.implements Lwp2;
.implements Ls9;
.implements Ltd3;
.implements Lid1;


# instance fields
.field public final k:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final m:Landroid/os/Handler;

.field public final n:Led1;

.field public final synthetic p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Led1;

    invoke-direct {v1}, Led1;-><init>()V

    iput-object v1, p0, Ltc1;->n:Led1;

    iput-object p1, p0, Ltc1;->k:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object p1, p0, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object v0, p0, Ltc1;->m:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final J(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lvp2;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Ltj0;->b()Lvp2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Loj0;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Ltj0;->k:Loj0;

    return-object p0
.end method

.method public final d()Ljf4;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Ltj0;->d()Ljf4;

    move-result-object p0

    return-object p0
.end method

.method public final f()Leq2;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Ltj0;->e:Leq2;

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Leq2;

    return-object p0
.end method

.method public final i()Lp12;
    .locals 0

    iget-object p0, p0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->v:Lp12;

    return-object p0
.end method
