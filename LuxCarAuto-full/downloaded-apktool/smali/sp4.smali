.class public abstract synthetic Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/util/HashMap;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;-><init>(IILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lhl;J)V
    .locals 1

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-interface {v0}, Lm70;->s()V

    invoke-virtual {p0, p1, p2}, Lhl;->H(J)V

    return-void
.end method
