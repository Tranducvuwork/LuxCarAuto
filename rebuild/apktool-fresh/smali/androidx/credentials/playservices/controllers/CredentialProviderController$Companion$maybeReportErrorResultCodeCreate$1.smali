.class final Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->maybeReportErrorResultCodeCreate(ILcq2;Lop2;Landroid/os/CancellationSignal;)Z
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
.field final synthetic $exception:Lh76;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh76;"
        }
    .end annotation
.end field

.field final synthetic $onError:Lop2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lop2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lop2;Lh76;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            "Lh76;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;->$onError:Lop2;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;->$exception:Lh76;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;->invoke()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;->$onError:Lop2;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1;->$exception:Lh76;

    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
