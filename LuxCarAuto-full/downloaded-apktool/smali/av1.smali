.class final Lav1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lne1;


# direct methods
.method public constructor <init>(Lne1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav1;->a:Lne1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lav1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lav1;

    iget-object p1, p1, Lav1;->a:Lne1;

    iget-object p0, p0, Lav1;->a:Lne1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lhv1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lav1;->a:Lne1;

    iput-object p0, v0, Lhv1;->q:Lne1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lhv1;

    iget-object p0, p0, Lav1;->a:Lne1;

    iput-object p0, p1, Lhv1;->q:Lne1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lav1;->a:Lne1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
