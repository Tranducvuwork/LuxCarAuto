.class final Lez3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ls04;


# direct methods
.method public constructor <init>(Ls04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez3;->a:Ls04;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lez3;

    if-eqz v0, :cond_0

    check-cast p1, Lez3;

    iget-object p1, p1, Lez3;->a:Ls04;

    iget-object p0, p0, Lez3;->a:Ls04;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lgz3;

    iget-object p0, p0, Lez3;->a:Ls04;

    invoke-direct {v0, p0}, Lgz3;-><init>(Ls04;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lgz3;

    iget-object p0, p0, Lez3;->a:Ls04;

    iput-object p0, p1, Lgz3;->s:Ls04;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lez3;->a:Ls04;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
