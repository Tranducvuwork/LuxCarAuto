.class final Lam6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lmx4;

.field public final d:Lvb6;

.field public final e:Z

.field public final f:Z

.field public final g:Ldc6;

.field public final h:Lmp2;


# direct methods
.method public constructor <init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lam6;->b:Z

    iput-object p2, p0, Lam6;->c:Lmx4;

    iput-object p3, p0, Lam6;->d:Lvb6;

    iput-boolean p4, p0, Lam6;->e:Z

    iput-boolean p5, p0, Lam6;->f:Z

    iput-object p6, p0, Lam6;->g:Ldc6;

    iput-object p7, p0, Lam6;->h:Lmp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lam6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lam6;

    iget-boolean v0, p0, Lam6;->b:Z

    iget-boolean v1, p1, Lam6;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lam6;->c:Lmx4;

    iget-object v1, p1, Lam6;->c:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lam6;->d:Lvb6;

    iget-object v1, p1, Lam6;->d:Lvb6;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lam6;->e:Z

    iget-boolean v1, p1, Lam6;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lam6;->f:Z

    iget-boolean v1, p1, Lam6;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lam6;->g:Ldc6;

    iget-object v1, p1, Lam6;->g:Ldc6;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lam6;->h:Lmp2;

    iget-object p1, p1, Lam6;->h:Lmp2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 8

    new-instance v0, Ldm6;

    iget-object v7, p0, Lam6;->h:Lmp2;

    const/4 v5, 0x0

    iget-object v1, p0, Lam6;->c:Lmx4;

    iget-object v2, p0, Lam6;->d:Lvb6;

    iget-boolean v3, p0, Lam6;->e:Z

    iget-boolean v4, p0, Lam6;->f:Z

    iget-object v6, p0, Lam6;->g:Ldc6;

    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    iget-boolean p0, p0, Lam6;->b:Z

    iput-boolean p0, v0, Ldm6;->V:Z

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Ldm6;

    iget-boolean p1, v0, Ldm6;->V:Z

    iget-boolean v1, p0, Lam6;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Ldm6;->V:Z

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lam6;->c:Lmx4;

    iget-object v2, p0, Lam6;->d:Lvb6;

    iget-boolean v3, p0, Lam6;->e:Z

    iget-boolean v4, p0, Lam6;->f:Z

    iget-object v6, p0, Lam6;->g:Ldc6;

    iget-object v7, p0, Lam6;->h:Lmp2;

    invoke-virtual/range {v0 .. v7}, Lw0;->s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lam6;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lam6;->c:Lmx4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lam6;->d:Lvb6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvb6;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lam6;->e:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lam6;->f:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lam6;->g:Ldc6;

    if-eqz v3, :cond_2

    iget-byte v2, v3, Ldc6;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lam6;->h:Lmp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
