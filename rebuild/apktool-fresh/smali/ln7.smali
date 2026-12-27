.class final Lln7;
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

.field public final d:Z

.field public final e:Z

.field public final f:Ldc6;

.field public final g:Lop2;


# direct methods
.method public constructor <init>(ZLmx4;ZZLdc6;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lln7;->b:Z

    iput-object p2, p0, Lln7;->c:Lmx4;

    iput-boolean p3, p0, Lln7;->d:Z

    iput-boolean p4, p0, Lln7;->e:Z

    iput-object p5, p0, Lln7;->f:Ldc6;

    iput-object p6, p0, Lln7;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lln7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lln7;

    iget-boolean v0, p0, Lln7;->b:Z

    iget-boolean v1, p1, Lln7;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lln7;->c:Lmx4;

    iget-object v1, p1, Lln7;->c:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lln7;->d:Z

    iget-boolean v1, p1, Lln7;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lln7;->e:Z

    iget-boolean v1, p1, Lln7;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lln7;->f:Ldc6;

    iget-object v1, p1, Lln7;->f:Ldc6;

    invoke-virtual {v0, v1}, Ldc6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lln7;->g:Lop2;

    iget-object p1, p1, Lln7;->g:Lop2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 7

    new-instance v0, Lmn7;

    iget-object v5, p0, Lln7;->f:Ldc6;

    iget-object v6, p0, Lln7;->g:Lop2;

    iget-boolean v1, p0, Lln7;->b:Z

    iget-object v2, p0, Lln7;->c:Lmx4;

    iget-boolean v3, p0, Lln7;->d:Z

    iget-boolean v4, p0, Lln7;->e:Z

    invoke-direct/range {v0 .. v6}, Lmn7;-><init>(ZLmx4;ZZLdc6;Lop2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lmn7;

    iget-boolean p1, v0, Lmn7;->V:Z

    iget-boolean v1, p0, Lln7;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lmn7;->V:Z

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    :cond_0
    iget-object p1, p0, Lln7;->g:Lop2;

    iput-object p1, v0, Lmn7;->X:Lop2;

    const/4 v5, 0x0

    iget-object v7, v0, Lmn7;->Y:Luj7;

    iget-object v1, p0, Lln7;->c:Lmx4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lln7;->d:Z

    iget-boolean v4, p0, Lln7;->e:Z

    iget-object v6, p0, Lln7;->f:Ldc6;

    invoke-virtual/range {v0 .. v7}, Lw0;->s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lln7;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lln7;->c:Lmx4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lln7;->d:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lln7;->e:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lln7;->f:Ldc6;

    iget-byte v2, v2, Ldc6;->a:B

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object p0, p0, Lln7;->g:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
