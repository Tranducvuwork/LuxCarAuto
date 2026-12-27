.class public final Lzf7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Ldm;

.field public final c:Llk7;

.field public final d:Lkl2;

.field public final e:Lop2;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lop2;

.field public final l:Lj80;

.field public final m:Lop2;


# direct methods
.method public constructor <init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lj80;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf7;->b:Ldm;

    iput-object p2, p0, Lzf7;->c:Llk7;

    iput-object p3, p0, Lzf7;->d:Lkl2;

    iput-object p4, p0, Lzf7;->e:Lop2;

    iput p5, p0, Lzf7;->f:I

    iput-boolean p6, p0, Lzf7;->g:Z

    iput p7, p0, Lzf7;->h:I

    iput p8, p0, Lzf7;->i:I

    iput-object p9, p0, Lzf7;->j:Ljava/util/List;

    iput-object p10, p0, Lzf7;->k:Lop2;

    iput-object p11, p0, Lzf7;->l:Lj80;

    iput-object p12, p0, Lzf7;->m:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lzf7;

    if-eqz v0, :cond_1

    check-cast p1, Lzf7;

    iget-object v0, p0, Lzf7;->b:Ldm;

    iget-object v1, p1, Lzf7;->b:Ldm;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf7;->c:Llk7;

    iget-object v1, p1, Lzf7;->c:Llk7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf7;->j:Ljava/util/List;

    iget-object v1, p1, Lzf7;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf7;->d:Lkl2;

    iget-object v1, p1, Lzf7;->d:Lkl2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf7;->e:Lop2;

    iget-object v1, p1, Lzf7;->e:Lop2;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzf7;->m:Lop2;

    iget-object v1, p1, Lzf7;->m:Lop2;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzf7;->f:I

    iget v1, p1, Lzf7;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lzf7;->g:Z

    iget-boolean v1, p1, Lzf7;->g:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzf7;->h:I

    iget v1, p1, Lzf7;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzf7;->i:I

    iget v1, p1, Lzf7;->i:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lzf7;->k:Lop2;

    iget-object p1, p1, Lzf7;->k:Lop2;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 14

    new-instance v0, Lcg7;

    iget-object v12, p0, Lzf7;->l:Lj80;

    iget-object v13, p0, Lzf7;->m:Lop2;

    iget-object v1, p0, Lzf7;->b:Ldm;

    iget-object v2, p0, Lzf7;->c:Llk7;

    iget-object v3, p0, Lzf7;->d:Lkl2;

    iget-object v4, p0, Lzf7;->e:Lop2;

    iget v5, p0, Lzf7;->f:I

    iget-boolean v6, p0, Lzf7;->g:Z

    iget v7, p0, Lzf7;->h:I

    iget v8, p0, Lzf7;->i:I

    iget-object v9, p0, Lzf7;->j:Ljava/util/List;

    iget-object v10, p0, Lzf7;->k:Lop2;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcg7;-><init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lrm6;Lj80;Lop2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lcg7;

    iget-object p1, v0, Lcg7;->r:Llk7;

    iget-object v1, p0, Lzf7;->c:Llk7;

    if-eq v1, p1, :cond_0

    iget-object v1, v1, Llk7;->a:Lx27;

    iget-object p1, p1, Llk7;->a:Lx27;

    invoke-virtual {v1, p1}, Lx27;->b(Lx27;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lzf7;->b:Ldm;

    invoke-virtual {v0, v1}, Lcg7;->h1(Ldm;)Z

    move-result v9

    iget v7, p0, Lzf7;->f:I

    iget-object v8, p0, Lzf7;->l:Lj80;

    iget-object v1, p0, Lzf7;->c:Llk7;

    iget-object v2, p0, Lzf7;->j:Ljava/util/List;

    iget v3, p0, Lzf7;->i:I

    iget v4, p0, Lzf7;->h:I

    iget-boolean v5, p0, Lzf7;->g:Z

    iget-object v6, p0, Lzf7;->d:Lkl2;

    invoke-virtual/range {v0 .. v8}, Lcg7;->g1(Llk7;Ljava/util/List;IIZLkl2;ILj80;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lzf7;->m:Lop2;

    iget-object v4, p0, Lzf7;->e:Lop2;

    iget-object p0, p0, Lzf7;->k:Lop2;

    invoke-virtual {v0, v4, p0, v2, v3}, Lcg7;->f1(Lop2;Lop2;Lrm6;Lop2;)Z

    move-result p0

    invoke-virtual {v0, p1, v9, v1, p0}, Lcg7;->c1(ZZZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzf7;->b:Ldm;

    invoke-virtual {v0}, Ldm;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzf7;->c:Llk7;

    invoke-static {v2, v0, v1}, Lde5;->g(Llk7;II)I

    move-result v0

    iget-object v2, p0, Lzf7;->d:Lkl2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lzf7;->e:Lop2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lzf7;->f:I

    invoke-static {v3, v2, v1}, Lqi3;->a(III)I

    move-result v2

    iget-boolean v3, p0, Lzf7;->g:Z

    invoke-static {v2, v1, v3}, Lde5;->f(IIZ)I

    move-result v2

    iget v3, p0, Lzf7;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lzf7;->i:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lzf7;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lzf7;->k:Lop2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Lzf7;->m:Lop2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
