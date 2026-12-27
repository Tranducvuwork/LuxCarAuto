.class final Luq7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lnn7;

.field public final c:Lmx4;

.field public final d:Lvb6;

.field public final e:Z

.field public final f:Ldc6;

.field public final g:Lmp2;


# direct methods
.method public constructor <init>(Lnn7;Lmx4;Lvb6;ZLdc6;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq7;->b:Lnn7;

    iput-object p2, p0, Luq7;->c:Lmx4;

    iput-object p3, p0, Luq7;->d:Lvb6;

    iput-boolean p4, p0, Luq7;->e:Z

    iput-object p5, p0, Luq7;->f:Ldc6;

    iput-object p6, p0, Luq7;->g:Lmp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Luq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Luq7;

    iget-object v0, p0, Luq7;->b:Lnn7;

    iget-object v1, p1, Luq7;->b:Lnn7;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luq7;->c:Lmx4;

    iget-object v1, p1, Luq7;->c:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luq7;->d:Lvb6;

    iget-object v1, p1, Luq7;->d:Lvb6;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Luq7;->e:Z

    iget-boolean v1, p1, Luq7;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luq7;->f:Ldc6;

    iget-object v1, p1, Luq7;->f:Ldc6;

    invoke-virtual {v0, v1}, Ldc6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luq7;->g:Lmp2;

    iget-object p1, p1, Luq7;->g:Lmp2;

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

    new-instance v0, Lvq7;

    iget-object v7, p0, Luq7;->g:Lmp2;

    const/4 v5, 0x0

    iget-object v1, p0, Luq7;->c:Lmx4;

    iget-object v2, p0, Luq7;->d:Lvb6;

    const/4 v3, 0x0

    iget-boolean v4, p0, Luq7;->e:Z

    iget-object v6, p0, Luq7;->f:Ldc6;

    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    iget-object p0, p0, Luq7;->b:Lnn7;

    iput-object p0, v0, Lvq7;->V:Lnn7;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lvq7;

    iget-object p1, v0, Lvq7;->V:Lnn7;

    iget-object v1, p0, Luq7;->b:Lnn7;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, Lvq7;->V:Lnn7;

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Luq7;->c:Lmx4;

    iget-object v2, p0, Luq7;->d:Lvb6;

    const/4 v3, 0x0

    iget-boolean v4, p0, Luq7;->e:Z

    iget-object v6, p0, Luq7;->f:Ldc6;

    iget-object v7, p0, Luq7;->g:Lmp2;

    invoke-virtual/range {v0 .. v7}, Lw0;->s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luq7;->b:Lnn7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Luq7;->c:Lmx4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luq7;->d:Lvb6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvb6;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Luq7;->e:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Luq7;->f:Ldc6;

    iget-byte v2, v2, Ldc6;->a:B

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object p0, p0, Luq7;->g:Lmp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
