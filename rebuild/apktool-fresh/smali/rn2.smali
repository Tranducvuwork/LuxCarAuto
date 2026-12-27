.class public abstract Lrn2;
.super Lpn2;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final c:Landroid/os/Handler;

.field public final d:Leo2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object p1, p0, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object v0, p0, Lrn2;->c:Landroid/os/Handler;

    new-instance p1, Leo2;

    invoke-direct {p1}, Ldo2;-><init>()V

    iput-object p1, p0, Lrn2;->d:Leo2;

    return-void
.end method
