.class final Lry7;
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

.field public final d:Lca2;

.field public final e:Lbc2;

.field public final f:Llu6;


# direct methods
.method public constructor <init>(Lgq7;Lzp7;Lca2;Lbc2;Llu6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry7;->b:Lgq7;

    iput-object p2, p0, Lry7;->c:Lzp7;

    iput-object p3, p0, Lry7;->d:Lca2;

    iput-object p4, p0, Lry7;->e:Lbc2;

    iput-object p5, p0, Lry7;->f:Llu6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lry7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lry7;

    iget-object v1, p0, Lry7;->b:Lgq7;

    iget-object v3, p1, Lry7;->b:Lgq7;

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lry7;->c:Lzp7;

    iget-object v3, p1, Lry7;->c:Lzp7;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lry7;->d:Lca2;

    iget-object v3, p1, Lry7;->d:Lca2;

    invoke-virtual {v1, v3}, Lca2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lry7;->e:Lbc2;

    iget-object v3, p1, Lry7;->e:Lbc2;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object p0, p0, Lry7;->f:Llu6;

    iget-object p1, p1, Lry7;->f:Llu6;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lty7;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lry7;->c:Lzp7;

    iput-object v1, v0, Lty7;->q:Lzp7;

    iget-object v1, p0, Lry7;->d:Lca2;

    iput-object v1, v0, Lty7;->r:Lca2;

    iget-object v1, p0, Lry7;->e:Lbc2;

    iput-object v1, v0, Lty7;->s:Lbc2;

    iget-object p0, p0, Lry7;->f:Llu6;

    iput-object p0, v0, Lty7;->t:Llu6;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lty7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lry7;->c:Lzp7;

    iput-object v0, p1, Lty7;->q:Lzp7;

    iget-object v0, p0, Lry7;->d:Lca2;

    iput-object v0, p1, Lty7;->r:Lca2;

    iget-object v0, p0, Lry7;->e:Lbc2;

    iput-object v0, p1, Lty7;->s:Lbc2;

    iget-object p0, p0, Lry7;->f:Llu6;

    iput-object p0, p1, Lty7;->t:Llu6;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lry7;->b:Lgq7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lry7;->c:Lzp7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lry7;->d:Lca2;

    iget-object v0, v0, Lca2;->a:Lfq7;

    invoke-virtual {v0}, Lfq7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lry7;->e:Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    invoke-virtual {v1}, Lfq7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lry7;->f:Llu6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lry7;->b:Lgq7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lry7;->c:Lzp7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lry7;->d:Lca2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lry7;->e:Lbc2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lry7;->f:Llu6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
