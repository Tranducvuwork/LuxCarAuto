.class public final Lq27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq27;->a:Ljava/lang/String;

    iput-object p2, p0, Lq27;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lq27;->c:Z

    iput-boolean p4, p0, Lq27;->d:Z

    iput-boolean p5, p0, Lq27;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq27;

    if-eqz v0, :cond_0

    check-cast p1, Lq27;

    iget-object v0, p0, Lq27;->a:Ljava/lang/String;

    iget-object v1, p1, Lq27;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq27;->b:Ljava/lang/String;

    iget-object v1, p1, Lq27;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq27;->c:Z

    iget-boolean v1, p1, Lq27;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lq27;->d:Z

    iget-boolean v1, p1, Lq27;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lq27;->e:Z

    iget-boolean p1, p1, Lq27;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq27;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq27;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lq27;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lq27;->d:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lq27;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", packageName="

    const-string v1, ", connected="

    const-string v2, "SourceCandidate(key="

    iget-object v3, p0, Lq27;->a:Ljava/lang/String;

    iget-object v4, p0, Lq27;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    const-string v2, ", hasMedia="

    iget-boolean v3, p0, Lq27;->c:Z

    iget-boolean v4, p0, Lq27;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lq27;->e:Z

    invoke-static {v0, p0, v1}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
