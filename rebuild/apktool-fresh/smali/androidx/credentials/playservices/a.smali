.class public final synthetic Landroidx/credentials/playservices/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhl1;


# direct methods
.method public synthetic constructor <init>(Lhl1;B)V
    .locals 0

    iput-byte p2, p0, Landroidx/credentials/playservices/a;->a:B

    iput-object p1, p0, Landroidx/credentials/playservices/a;->b:Lhl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Landroidx/credentials/playservices/a;->a:B

    iget-object p0, p0, Landroidx/credentials/playservices/a;->b:Lhl1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onGetCredential$3;->$r8$lambda$4rzAdejhCbKzIVTc41bn7Li0cO4(Lhl1;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onGetCredential$2;->$r8$lambda$D3nePHrtvN6a3Lrvu-PmAeVVcMc(Lhl1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onGetCredential$1;->$r8$lambda$-ogwK5XNDRJb12698oqo0IwnPbk(Lhl1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onCreateCredential$1;->$r8$lambda$ua9JkBh-WopeJXpAIy0PFy1qBgc(Lhl1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$r8$lambda$tuDU-TlXEyiRJkMSSJ0jM4geWQ8(Lhl1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$2$1;->$r8$lambda$fHvGCF0gxKkcSm0GZYLXYXVuF9g(Lhl1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$1;->$r8$lambda$KAhC5AyrcHY-cxG-GQdL4QVonXQ(Lhl1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
