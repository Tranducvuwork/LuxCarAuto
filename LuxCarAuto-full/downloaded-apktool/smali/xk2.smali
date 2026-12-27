.class final Lxk2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ltk2;

.field public final b:Lwk2;


# direct methods
.method public constructor <init>(Ltk2;Lwk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk2;->a:Ltk2;

    iput-object p2, p0, Lxk2;->b:Lwk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lxk2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxk2;

    iget-object v0, p1, Lxk2;->a:Ltk2;

    iget-object v2, p0, Lxk2;->a:Ltk2;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lxk2;->b:Lwk2;

    iget-object p0, p0, Lxk2;->b:Lwk2;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lal2;

    iget-object v1, p0, Lxk2;->a:Ltk2;

    iget-object p0, p0, Lxk2;->b:Lwk2;

    invoke-direct {v0, v1, p0}, Lal2;-><init>(Ltk2;Lwk2;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 3

    check-cast p1, Lal2;

    iget-object v0, p0, Lxk2;->a:Ltk2;

    iput-object v0, p1, Lal2;->q:Ltk2;

    iget-object v0, p1, Lal2;->r:Lwk2;

    iget-object v1, v0, Lwk2;->a:Lal2;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lwk2;->a:Lal2;

    iput-object v2, v0, Lwk2;->d:Llp0;

    sget-object v1, Lv74;->A:Lt62;

    iput-object v1, v0, Lwk2;->c:Lwd1;

    :cond_0
    iget-object p0, p0, Lxk2;->b:Lwk2;

    if-nez p0, :cond_1

    new-instance v0, Lwk2;

    invoke-direct {v0}, Lwk2;-><init>()V

    iput-object v0, p1, Lal2;->r:Lwk2;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Lal2;->r:Lwk2;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Ltg2;->p:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lwk2;->a:Lal2;

    iput-object v2, v0, Lwk2;->b:Lal2;

    iput-object v2, p1, Lal2;->s:Lal2;

    new-instance p0, Ltw1;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lwk2;->c:Lwd1;

    invoke-virtual {p1}, Ltg2;->M0()Llp0;

    move-result-object p0

    iput-object p0, v0, Lwk2;->d:Llp0;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxk2;->a:Ltk2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxk2;->b:Lwk2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
