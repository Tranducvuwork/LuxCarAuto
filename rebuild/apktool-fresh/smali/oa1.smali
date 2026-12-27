.class final Loa1;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lmx4;

.field public final c:Z

.field public final d:Z

.field public final e:Ldc6;

.field public final f:Lmp2;

.field public final g:Lmp2;


# direct methods
.method public constructor <init>(Lmp2;Lmp2;Lmx4;Ldc6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loa1;->b:Lmx4;

    iput-boolean p5, p0, Loa1;->c:Z

    iput-boolean p6, p0, Loa1;->d:Z

    iput-object p4, p0, Loa1;->e:Ldc6;

    iput-object p1, p0, Loa1;->f:Lmp2;

    iput-object p2, p0, Loa1;->g:Lmp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Loa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    check-cast p1, Loa1;

    iget-object v1, p0, Loa1;->b:Lmx4;

    iget-object v2, p1, Loa1;->b:Lmx4;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Loa1;->c:Z

    iget-boolean v2, p1, Loa1;->c:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Loa1;->d:Z

    iget-boolean v2, p1, Loa1;->d:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Loa1;->e:Ldc6;

    iget-object v2, p1, Loa1;->e:Ldc6;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Loa1;->f:Lmp2;

    iget-object v2, p1, Loa1;->f:Lmp2;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Loa1;->g:Lmp2;

    iget-object p1, p1, Loa1;->g:Lmp2;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 7

    new-instance v0, Lra1;

    iget-boolean v6, p0, Loa1;->d:Z

    iget-object v4, p0, Loa1;->e:Ldc6;

    iget-object v1, p0, Loa1;->f:Lmp2;

    iget-object v2, p0, Loa1;->g:Lmp2;

    iget-object v3, p0, Loa1;->b:Lmx4;

    iget-boolean v5, p0, Loa1;->c:Z

    invoke-direct/range {v0 .. v6}, Lra1;-><init>(Lmp2;Lmp2;Lmx4;Ldc6;ZZ)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lra1;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lra1;->T:Z

    iget-object v1, v0, Lra1;->P:Lmp2;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    iget-object v2, p0, Loa1;->g:Lmp2;

    if-nez v2, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lw0;->h1()V

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    move v1, p1

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    iput-object v2, v0, Lra1;->P:Lmp2;

    iget-boolean v2, v0, Lw0;->y:Z

    iget-boolean v4, p0, Loa1;->d:Z

    if-eq v2, v4, :cond_3

    move v9, p1

    goto :goto_3

    :cond_3
    move v9, v1

    :goto_3
    iget-object v1, p0, Loa1;->b:Lmx4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Loa1;->c:Z

    const/4 v5, 0x0

    iget-object v6, p0, Loa1;->e:Ldc6;

    iget-object v7, p0, Loa1;->f:Lmp2;

    invoke-virtual/range {v0 .. v7}, Lw0;->s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Lra1;->t1(Z)V

    invoke-virtual {v0, p1}, Lra1;->t1(Z)V

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Loa1;->b:Lmx4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x3c1

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Loa1;->c:Z

    const/16 v4, 0x1f

    invoke-static {v1, v4, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-boolean v3, p0, Loa1;->d:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-object v3, p0, Loa1;->e:Ldc6;

    if-eqz v3, :cond_1

    iget-byte v3, v3, Ldc6;->a:B

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v4

    iget-object v3, p0, Loa1;->f:Lmp2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Loa1;->g:Lmp2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    add-int/lit16 v3, v3, 0x4cf

    return v3
.end method
