.class final Lsx0;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lcy1;


# direct methods
.method public constructor <init>(Lcy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0;->a:Lcy1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsx0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsx0;

    iget-object p0, p0, Lsx0;->a:Lcy1;

    iget-object p1, p1, Lsx0;->a:Lcy1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Ltx0;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lsx0;->a:Lcy1;

    iput-object p0, v0, Ltx0;->q:Lcy1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Ltx0;

    iget-object v0, p1, Ltx0;->q:Lcy1;

    iget-object p0, p0, Lsx0;->a:Lcy1;

    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltx0;->q:Lcy1;

    invoke-virtual {v0}, Lcy1;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcy1;->b:Lke;

    const/4 v1, -0x1

    iput v1, v0, Lcy1;->c:I

    iput-object p1, p0, Lcy1;->j:Ltx0;

    iput-object p0, p1, Ltx0;->q:Lcy1;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsx0;->a:Lcy1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsx0;->a:Lcy1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
