.class public abstract synthetic Lorg/bouncycastle/pqc/crypto/lms/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters$1;Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;)V
    .locals 0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->access$000(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
