.class public final synthetic Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->a:B

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    check-cast v0, Lhl1;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    check-cast p0, Lh76;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1;->$r8$lambda$Tph1liBZGG4csyUNhnG2bNv8-i8(Lhl1;Lh76;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    check-cast v0, Lhl1;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController$invokePlayServices$1$2;->$r8$lambda$KAaEQP1CEP8W3gvzATU5wMTCeJs(Lhl1;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    check-cast v0, Lhl1;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    check-cast p0, Lts2;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController$invokePlayServices$1$1;->$r8$lambda$w8n8Q0V9BFPPvjH4CVuVUp3XL2M(Lhl1;Lts2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    check-cast v0, Lhl1;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    check-cast p0, Lps2;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1;->$r8$lambda$1Qhaqjx7kHDfAuP4b3cMQoDBv4I(Lhl1;Lps2;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/c;->c:Ljava/lang/Object;

    check-cast p0, Lts2;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController$handleResponse$4;->$r8$lambda$YUIqs5PSqlPW6HtD2DVcHUuPEno(Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;Lts2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
