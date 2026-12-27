.class public final synthetic Ll11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;B)V
    .locals 0

    iput-byte p2, p0, Ll11;->a:B

    iput-object p1, p0, Ll11;->b:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ll11;->a:B

    iget-object p0, p0, Ll11;->b:Landroid/net/Network;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ln11;->a:I

    invoke-static {p1, p0}, Ln11;->f(Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ln11;->a:I

    invoke-static {p1, p0}, Ln11;->f(Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/certificate.pem"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Ln11;->e(Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/private-key.pem"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ln11;->e(Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {v1, p0}, Ln11;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lpa6;

    invoke-direct {v2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p0, Lcom/carluxury/auto/cert/CertificateDownload$Invalid;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lm11;

    invoke-direct {p1, v0, v1, p0}, Lm11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
