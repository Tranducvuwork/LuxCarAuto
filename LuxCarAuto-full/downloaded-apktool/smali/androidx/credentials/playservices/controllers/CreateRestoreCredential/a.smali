.class public final synthetic Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgq0;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->a:B

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->b:Lgq0;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->c:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->b:Lgq0;

    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1;->$r8$lambda$mr5wTFaW8tipTxJt9cofDQVO-7k(Lgq0;Ln83;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->b:Lgq0;

    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$2;->$r8$lambda$C_-AnX8lOpjpLe5K2xibIv16c18(Lgq0;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->c:Ljava/lang/Object;

    check-cast v0, Lup0;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/a;->b:Lgq0;

    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/CreateRestoreCredential/CredentialProviderCreateRestoreCredentialController$invokePlayServices$1$1;->$r8$lambda$i027dJjkRcIrL_IqBSKHJujGwFs(Lgq0;Lup0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
