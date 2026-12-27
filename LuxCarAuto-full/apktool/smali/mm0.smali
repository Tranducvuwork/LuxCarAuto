.class final Lmm0;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lpi0;

.field public final c:Z


# direct methods
.method public constructor <init>(Lpi0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm0;->b:Lpi0;

    iput-boolean p2, p0, Lmm0;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmm0;

    if-eqz v0, :cond_0

    check-cast p1, Lmm0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmm0;->b:Lpi0;

    iget-object v1, p1, Lmm0;->b:Lpi0;

    invoke-virtual {v0, v1}, Lpi0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lmm0;->c:Z

    iget-boolean p1, p1, Lmm0;->c:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lnm0;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lmm0;->b:Lpi0;

    iput-object v1, v0, Lnm0;->q:Lpi0;

    iget-boolean p0, p0, Lmm0;->c:Z

    iput-boolean p0, v0, Lnm0;->r:Z

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lnm0;

    iget-object v0, p0, Lmm0;->b:Lpi0;

    iput-object v0, p1, Lnm0;->q:Lpi0;

    iget-boolean p0, p0, Lmm0;->c:Z

    iput-boolean p0, p1, Lnm0;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmm0;->b:Lpi0;

    invoke-virtual {v0}, Lpi0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmm0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
