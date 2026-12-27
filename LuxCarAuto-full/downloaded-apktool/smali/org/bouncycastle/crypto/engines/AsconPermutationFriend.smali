.class public Lorg/bouncycastle/crypto/engines/AsconPermutationFriend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/engines/AsconPermutationFriend$AsconPermutation;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAsconPermutation(Lorg/bouncycastle/crypto/digests/ISAPDigest$Friend;)Lorg/bouncycastle/crypto/engines/AsconPermutationFriend$AsconPermutation;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/bouncycastle/crypto/engines/AsconPermutationFriend$AsconPermutation;

    invoke-direct {p0}, Lorg/bouncycastle/crypto/engines/AsconPermutationFriend$AsconPermutation;-><init>()V

    return-object p0

    :cond_0
    const-string p0, "This method is only for use by ISAPDigest or Ascon Digest"

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
