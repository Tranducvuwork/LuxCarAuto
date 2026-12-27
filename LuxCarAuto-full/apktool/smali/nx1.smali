.class public final Lnx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql1;


# instance fields
.field public final a:Lql1;


# direct methods
.method public constructor <init>(Lql1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx1;->a:Lql1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lnx1;->a:Lql1;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Lql1;

    invoke-interface {p0, p1, p2}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    iget-object p0, p0, Lnx1;->a:Lql1;

    invoke-interface {p0, p1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnx1;->a:Lql1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 2

    iget-object v0, p0, Lnx1;->a:Lql1;

    invoke-interface {v0, p1}, Lql1;->minusKey(Lpl1;)Lql1;

    move-result-object p1

    sget v0, Lvt7;->b:I

    sget-object v0, Lsl1;->a:Lrl1;

    invoke-virtual {p0, v0}, Lnx1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lsl1;

    instance-of v1, p0, Lox1;

    if-eqz v1, :cond_0

    if-eq p0, v0, :cond_0

    check-cast p0, Lox1;

    const/4 v0, 0x0

    iput v0, p0, Lox1;->c:I

    :cond_0
    new-instance p0, Lnx1;

    invoke-direct {p0, p1}, Lnx1;-><init>(Lql1;)V

    return-object p0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 2

    iget-object v0, p0, Lnx1;->a:Lql1;

    invoke-interface {v0, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    sget v0, Lvt7;->b:I

    sget-object v0, Lsl1;->a:Lrl1;

    invoke-virtual {p0, v0}, Lnx1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lsl1;

    instance-of v1, p0, Lox1;

    if-eqz v1, :cond_0

    if-eq p0, v0, :cond_0

    check-cast p0, Lox1;

    const/4 v0, 0x0

    iput v0, p0, Lox1;->c:I

    :cond_0
    new-instance p0, Lnx1;

    invoke-direct {p0, p1}, Lnx1;-><init>(Lql1;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForwardingCoroutineContext(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnx1;->a:Lql1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
