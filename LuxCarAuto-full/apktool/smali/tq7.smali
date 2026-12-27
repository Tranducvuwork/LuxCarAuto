.class final Ltq7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lhh2;


# direct methods
.method public constructor <init>(Lhh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq7;->b:Lhh2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ltq7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ltq7;

    iget-object p1, p1, Ltq7;->b:Lhh2;

    iget-object p0, p0, Ltq7;->b:Lhh2;

    invoke-virtual {p1, p0}, Lhh2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Luq7;

    invoke-direct {v0}, Lpa3;-><init>()V

    iget-object p0, p0, Ltq7;->b:Lhh2;

    iput-object p0, v0, Luq7;->s:Lhh2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Luq7;

    iget-object v0, p1, Luq7;->s:Lhh2;

    iget-object p0, p0, Ltq7;->b:Lhh2;

    invoke-virtual {p0, v0}, Lhh2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Luq7;->s:Lhh2;

    invoke-virtual {p1}, Lpa3;->d1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltq7;->b:Lhh2;

    invoke-virtual {p0}, Lhh2;->hashCode()I

    move-result p0

    return p0
.end method
