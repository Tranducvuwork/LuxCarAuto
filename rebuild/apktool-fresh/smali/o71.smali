.class final Lo71;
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

.field public final c:Li93;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ldc6;

.field public final h:Lmp2;


# direct methods
.method public constructor <init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo71;->b:Lmx4;

    iput-object p2, p0, Lo71;->c:Li93;

    iput-boolean p3, p0, Lo71;->d:Z

    iput-boolean p4, p0, Lo71;->e:Z

    iput-object p5, p0, Lo71;->f:Ljava/lang/String;

    iput-object p6, p0, Lo71;->g:Ldc6;

    iput-object p7, p0, Lo71;->h:Lmp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lo71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lo71;

    iget-object v0, p0, Lo71;->b:Lmx4;

    iget-object v1, p1, Lo71;->b:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo71;->c:Li93;

    iget-object v1, p1, Lo71;->c:Li93;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo71;->d:Z

    iget-boolean v1, p1, Lo71;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lo71;->e:Z

    iget-boolean v1, p1, Lo71;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo71;->f:Ljava/lang/String;

    iget-object v1, p1, Lo71;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo71;->g:Ldc6;

    iget-object v1, p1, Lo71;->g:Ldc6;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo71;->h:Lmp2;

    iget-object p1, p1, Lo71;->h:Lmp2;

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

    new-instance v0, Lq71;

    iget-object v6, p0, Lo71;->g:Ldc6;

    iget-object v7, p0, Lo71;->h:Lmp2;

    iget-object v1, p0, Lo71;->b:Lmx4;

    iget-object v2, p0, Lo71;->c:Li93;

    iget-boolean v3, p0, Lo71;->d:Z

    iget-boolean v4, p0, Lo71;->e:Z

    iget-object v5, p0, Lo71;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lq71;

    iget-object v6, p0, Lo71;->g:Ldc6;

    iget-object v7, p0, Lo71;->h:Lmp2;

    iget-object v1, p0, Lo71;->b:Lmx4;

    iget-object v2, p0, Lo71;->c:Li93;

    iget-boolean v3, p0, Lo71;->d:Z

    iget-boolean v4, p0, Lo71;->e:Z

    iget-object v5, p0, Lo71;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lw0;->s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lo71;->b:Lmx4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lo71;->c:Li93;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Li93;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lo71;->d:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lo71;->e:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-object v3, p0, Lo71;->f:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lo71;->g:Ldc6;

    if-eqz v3, :cond_3

    iget-byte v0, v3, Ldc6;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lo71;->h:Lmp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
