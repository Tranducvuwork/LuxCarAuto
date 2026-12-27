.class final Lkj6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Luj6;

.field public final c:Lzc5;

.field public final d:Z

.field public final e:Lmh2;

.field public final f:Lmx4;

.field public final g:Lmk0;

.field public final h:Z

.field public final i:Lef;


# direct methods
.method public constructor <init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lkj6;->b:Luj6;

    iput-object p5, p0, Lkj6;->c:Lzc5;

    iput-boolean p7, p0, Lkj6;->d:Z

    iput-object p3, p0, Lkj6;->e:Lmh2;

    iput-object p4, p0, Lkj6;->f:Lmx4;

    iput-object p2, p0, Lkj6;->g:Lmk0;

    iput-boolean p8, p0, Lkj6;->h:Z

    iput-object p1, p0, Lkj6;->i:Lef;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lkj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lkj6;

    iget-object v0, p0, Lkj6;->b:Luj6;

    iget-object v1, p1, Lkj6;->b:Luj6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkj6;->c:Lzc5;

    iget-object v1, p1, Lkj6;->c:Lzc5;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkj6;->d:Z

    iget-boolean v1, p1, Lkj6;->d:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkj6;->e:Lmh2;

    iget-object v1, p1, Lkj6;->e:Lmh2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkj6;->f:Lmx4;

    iget-object v1, p1, Lkj6;->f:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkj6;->g:Lmk0;

    iget-object v1, p1, Lkj6;->g:Lmk0;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkj6;->h:Z

    iget-boolean v1, p1, Lkj6;->h:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkj6;->i:Lef;

    iget-object p1, p1, Lkj6;->i:Lef;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Llj6;

    invoke-direct {v0}, Law1;-><init>()V

    iget-object v1, p0, Lkj6;->b:Luj6;

    iput-object v1, v0, Llj6;->s:Luj6;

    iget-object v1, p0, Lkj6;->c:Lzc5;

    iput-object v1, v0, Llj6;->t:Lzc5;

    iget-boolean v1, p0, Lkj6;->d:Z

    iput-boolean v1, v0, Llj6;->v:Z

    iget-object v1, p0, Lkj6;->e:Lmh2;

    iput-object v1, v0, Llj6;->w:Lmh2;

    iget-object v1, p0, Lkj6;->f:Lmx4;

    iput-object v1, v0, Llj6;->x:Lmx4;

    iget-object v1, p0, Lkj6;->g:Lmk0;

    iput-object v1, v0, Llj6;->y:Lmk0;

    iget-boolean v1, p0, Lkj6;->h:Z

    iput-boolean v1, v0, Llj6;->z:Z

    iget-object p0, p0, Lkj6;->i:Lef;

    iput-object p0, v0, Llj6;->B:Lef;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Llj6;

    iget-object v4, p0, Lkj6;->f:Lmx4;

    iget-object v2, p0, Lkj6;->g:Lmk0;

    iget-object v1, p0, Lkj6;->i:Lef;

    iget-object v3, p0, Lkj6;->e:Lmh2;

    iget-object v5, p0, Lkj6;->c:Lzc5;

    iget-object v6, p0, Lkj6;->b:Luj6;

    iget-boolean v7, p0, Lkj6;->h:Z

    iget-boolean v8, p0, Lkj6;->d:Z

    invoke-virtual/range {v0 .. v8}, Llj6;->h1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkj6;->b:Luj6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkj6;->c:Lzc5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lkj6;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lkj6;->e:Lmh2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkj6;->f:Lmx4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkj6;->g:Lmk0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkj6;->h:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lkj6;->i:Lef;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
