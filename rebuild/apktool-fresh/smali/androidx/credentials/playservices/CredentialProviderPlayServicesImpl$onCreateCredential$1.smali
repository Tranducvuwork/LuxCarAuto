.class final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onCreateCredential(Landroid/content/Context;Ltk1;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhl1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbl3;",
        "Lmp2;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lhl1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhl1;"
        }
    .end annotation
.end field

.field final synthetic $executor:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$ua9JkBh-WopeJXpAIy0PFy1qBgc(Lhl1;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->invoke$lambda$0(Lhl1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhl1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lhl1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->$executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->$callback:Lhl1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lhl1;)V
    .locals 3

    new-instance v0, Lrk1;

    const-string v1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-direct {v0, v2, v1}, Lsk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lfn2;

    invoke-virtual {p0, v0}, Lfn2;->F(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->invoke()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->$executor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->$callback:Lhl1;

    new-instance v1, Landroidx/credentials/playservices/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/credentials/playservices/a;-><init>(Lhl1;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
