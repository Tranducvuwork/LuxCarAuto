.class final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lwp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4;->invoke(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lck3;",
        "Lwp2;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lxm1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxm1;"
        }
    .end annotation
.end field

.field final synthetic $executor:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$tuDU-TlXEyiRJkMSSJ0jM4geWQ8(Lxm1;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->invoke$lambda$0(Lxm1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lxm1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lxm1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$callback:Lxm1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lxm1;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lk96;

    invoke-virtual {p0, v0}, Lk96;->B(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->invoke()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    const-string v0, "PlayServicesImpl"

    const-string v1, "During clear credential, signed out successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$executor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$callback:Lxm1;

    new-instance v1, Landroidx/credentials/playservices/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/credentials/playservices/a;-><init>(Lxm1;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
