.class final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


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
        "Lru1;",
        "Lwd1;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lgq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgq0;"
        }
    .end annotation
.end field

.field final synthetic $executor:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$tuDU-TlXEyiRJkMSSJ0jM4geWQ8(Lgq0;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->invoke$lambda$0(Lgq0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lgq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lgq0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$callback:Lgq0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lgq0;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lyb3;

    invoke-virtual {p0, v0}, Lyb3;->x(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->invoke()V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    const-string v0, "PlayServicesImpl"

    const-string v1, "During clear credential, signed out successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$executor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$callback:Lgq0;

    new-instance v1, Landroidx/credentials/playservices/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/credentials/playservices/a;-><init>(Lgq0;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
