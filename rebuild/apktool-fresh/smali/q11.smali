.class public final Lq11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lap4;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lap4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq11;->a:Ljava/lang/String;

    iput-object p2, p0, Lq11;->b:Lap4;

    iput-boolean p3, p0, Lq11;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lq11;->b:Lap4;

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lq11;->b:Lap4;

    iget-object p0, p0, Lap4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Google Automotive Link"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method
