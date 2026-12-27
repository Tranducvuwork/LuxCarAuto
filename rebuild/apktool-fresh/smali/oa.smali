.class final Loa;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa;->b:Lcq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Loa;

    if-eqz v0, :cond_0

    check-cast p1, Loa;

    iget-object p1, p1, Loa;->b:Lcq2;

    iget-object p0, p0, Loa;->b:Lcq2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 3

    new-instance v0, Lpa;

    invoke-direct {v0}, Law1;-><init>()V

    iget-object p0, p0, Loa;->b:Lcq2;

    iput-object p0, v0, Lpa;->s:Lcq2;

    new-instance p0, Lna;

    new-instance v1, Lo;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object v1, p0, Lna;->q:Lo;

    invoke-virtual {v0, p0}, Law1;->c1(Lzv1;)Lzv1;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lpa;

    iget-object p0, p0, Loa;->b:Lcq2;

    iput-object p0, p1, Lpa;->s:Lcq2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Loa;->b:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
