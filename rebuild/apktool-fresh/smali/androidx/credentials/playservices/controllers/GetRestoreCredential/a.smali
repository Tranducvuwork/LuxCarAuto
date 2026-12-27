.class public final synthetic Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;

.field public final synthetic c:Lps2;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;Lps2;B)V
    .locals 0

    iput-byte p3, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->a:B

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->b:Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->c:Lps2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->a:B

    iget-object v1, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->c:Lps2;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/a;->b:Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController$handleResponse$5;->$r8$lambda$e6J4B9dKg39wWUr00icItOkvSLA(Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;Lps2;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController$handleResponse$2;->$r8$lambda$geYFE5GCQxoV3Lwhb0n-MRTtf6k(Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;Lps2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
