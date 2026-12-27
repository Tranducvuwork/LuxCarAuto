.class public final Lc13;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc13;->b:Lni0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lc13;

    if-eqz v0, :cond_1

    check-cast p1, Lc13;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lc13;->b:Lni0;

    iget-object p1, p1, Lc13;->b:Lni0;

    invoke-virtual {p0, p1}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Ld13;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lc13;->b:Lni0;

    iput-object p0, v0, Ld13;->q:Lni0;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Ld13;

    iget-object p0, p0, Lc13;->b:Lni0;

    iput-object p0, p1, Ld13;->q:Lni0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc13;->b:Lni0;

    iget p0, p0, Lni0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
