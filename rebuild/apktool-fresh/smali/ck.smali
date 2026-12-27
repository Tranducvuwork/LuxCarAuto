.class public final Lck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde8;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;

.field public final c:Lmg5;

.field public final d:Lmg5;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lck;->a:S

    iput-object p2, p0, Lck;->b:Ljava/lang/String;

    sget-object p1, Llb3;->e:Llb3;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lck;->c:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lck;->d:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Lnw1;)I
    .locals 0

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object p0

    iget p0, p0, Llb3;->b:I

    return p0
.end method

.method public final b(Lnw1;Lml3;)I
    .locals 0

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object p0

    iget p0, p0, Llb3;->c:I

    return p0
.end method

.method public final c(Lnw1;)I
    .locals 0

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object p0

    iget p0, p0, Llb3;->d:I

    return p0
.end method

.method public final d(Lnw1;Lml3;)I
    .locals 0

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object p0

    iget p0, p0, Llb3;->a:I

    return p0
.end method

.method public final e()Llb3;
    .locals 0

    iget-object p0, p0, Lck;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lck;

    if-eqz v0, :cond_1

    check-cast p1, Lck;

    iget-short p1, p1, Lck;->a:S

    iget-short p0, p0, Lck;->a:S

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lck;->d:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lef8;I)V
    .locals 2

    iget-short v0, p0, Lck;->a:S

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lef8;->a:Lbf8;

    invoke-virtual {p2, v0}, Lbf8;->i(I)Llb3;

    move-result-object p2

    iget-object v1, p0, Lck;->c:Lmg5;

    invoke-virtual {v1, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lef8;->a:Lbf8;

    invoke-virtual {p1, v0}, Lbf8;->u(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lck;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, Lck;->a:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object v0

    iget v0, v0, Llb3;->a:I

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object v1

    iget v1, v1, Llb3;->b:I

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object v2

    iget v2, v2, Llb3;->c:I

    invoke-virtual {p0}, Lck;->e()Llb3;

    move-result-object v3

    iget v3, v3, Llb3;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lck;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, p0, p0, v4}, Llx5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
