.class final Lo92;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lgq7;

.field public final c:Lzp7;

.field public final d:Lzp7;

.field public final e:Lzp7;

.field public final f:Lca2;

.field public final g:Lbc2;

.field public final h:Llu6;

.field public final i:Lmp2;

.field public final j:Lp92;


# direct methods
.method public constructor <init>(Lgq7;Lzp7;Lzp7;Lzp7;Lca2;Lbc2;Llu6;Lmp2;Lp92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo92;->b:Lgq7;

    iput-object p2, p0, Lo92;->c:Lzp7;

    iput-object p3, p0, Lo92;->d:Lzp7;

    iput-object p4, p0, Lo92;->e:Lzp7;

    iput-object p5, p0, Lo92;->f:Lca2;

    iput-object p6, p0, Lo92;->g:Lbc2;

    iput-object p7, p0, Lo92;->h:Llu6;

    iput-object p8, p0, Lo92;->i:Lmp2;

    iput-object p9, p0, Lo92;->j:Lp92;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo92;

    if-eqz v0, :cond_0

    check-cast p1, Lo92;

    iget-object v0, p1, Lo92;->b:Lgq7;

    iget-object v1, p0, Lo92;->b:Lgq7;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lo92;->c:Lzp7;

    iget-object v1, p0, Lo92;->c:Lzp7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo92;->d:Lzp7;

    iget-object v1, p0, Lo92;->d:Lzp7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo92;->e:Lzp7;

    iget-object v1, p0, Lo92;->e:Lzp7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo92;->f:Lca2;

    iget-object v1, p0, Lo92;->f:Lca2;

    invoke-virtual {v0, v1}, Lca2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo92;->g:Lbc2;

    iget-object v1, p0, Lo92;->g:Lbc2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo92;->h:Llu6;

    iget-object v1, p0, Lo92;->h:Llu6;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lo92;->i:Lmp2;

    iget-object v1, p0, Lo92;->i:Lmp2;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lo92;->j:Lp92;

    iget-object p0, p0, Lo92;->j:Lp92;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 10

    new-instance v0, Lba2;

    iget-object v8, p0, Lo92;->i:Lmp2;

    iget-object v9, p0, Lo92;->j:Lp92;

    iget-object v1, p0, Lo92;->b:Lgq7;

    iget-object v2, p0, Lo92;->c:Lzp7;

    iget-object v3, p0, Lo92;->d:Lzp7;

    iget-object v4, p0, Lo92;->e:Lzp7;

    iget-object v5, p0, Lo92;->f:Lca2;

    iget-object v6, p0, Lo92;->g:Lbc2;

    iget-object v7, p0, Lo92;->h:Llu6;

    invoke-direct/range {v0 .. v9}, Lba2;-><init>(Lgq7;Lzp7;Lzp7;Lzp7;Lca2;Lbc2;Llu6;Lmp2;Lp92;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lba2;

    iget-object v0, p0, Lo92;->b:Lgq7;

    iput-object v0, p1, Lba2;->r:Lgq7;

    iget-object v0, p0, Lo92;->c:Lzp7;

    iput-object v0, p1, Lba2;->s:Lzp7;

    iget-object v0, p0, Lo92;->d:Lzp7;

    iput-object v0, p1, Lba2;->t:Lzp7;

    iget-object v0, p0, Lo92;->e:Lzp7;

    iput-object v0, p1, Lba2;->v:Lzp7;

    iget-object v0, p0, Lo92;->f:Lca2;

    iput-object v0, p1, Lba2;->w:Lca2;

    iget-object v0, p0, Lo92;->g:Lbc2;

    iput-object v0, p1, Lba2;->x:Lbc2;

    iget-object v0, p0, Lo92;->h:Llu6;

    iput-object v0, p1, Lba2;->y:Llu6;

    iget-object v0, p0, Lo92;->i:Lmp2;

    iput-object v0, p1, Lba2;->z:Lmp2;

    iget-object p0, p0, Lo92;->j:Lp92;

    iput-object p0, p1, Lba2;->B:Lp92;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo92;->b:Lgq7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lo92;->c:Lzp7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lo92;->d:Lzp7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lo92;->e:Lzp7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo92;->f:Lca2;

    iget-object v1, v1, Lca2;->a:Lfq7;

    invoke-virtual {v1}, Lfq7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lo92;->g:Lbc2;

    iget-object v0, v0, Lbc2;->a:Lfq7;

    invoke-virtual {v0}, Lfq7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo92;->i:Lmp2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lo92;->j:Lp92;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Lo92;->h:Llu6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
