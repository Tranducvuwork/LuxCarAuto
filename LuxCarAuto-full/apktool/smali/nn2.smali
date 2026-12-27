.class public final Lnn2;
.super Lsn2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lun2;


# direct methods
.method public constructor <init>(Lun2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn2;->a:Lun2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lnn2;->a:Lun2;

    iget-object v0, p0, Lun2;->mSavedStateRegistryController:Lfd6;

    iget-object v0, v0, Lfd6;->a:Lsh4;

    invoke-virtual {v0}, Lsh4;->a()V

    invoke-static {p0}, Ls89;->c(Lgd6;)V

    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lun2;->mSavedStateRegistryController:Lfd6;

    invoke-virtual {p0, v0}, Lfd6;->a(Landroid/os/Bundle;)V

    return-void
.end method
