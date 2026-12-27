.class final Lic4;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lx64;

.field public final b:Ls64;

.field public final c:Lx41;

.field public final d:Lx51;

.field public final e:Ljm3;


# direct methods
.method public constructor <init>(Lx64;Ls64;Lx41;Lx51;Ljm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic4;->a:Lx64;

    iput-object p2, p0, Lic4;->b:Ls64;

    iput-object p3, p0, Lic4;->c:Lx41;

    iput-object p4, p0, Lic4;->d:Lx51;

    iput-object p5, p0, Lic4;->e:Ljm3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lic4;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lic4;

    iget-object v1, p0, Lic4;->a:Lx64;

    iget-object v3, p1, Lic4;->a:Lx64;

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lic4;->b:Ls64;

    iget-object v3, p1, Lic4;->b:Ls64;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lic4;->c:Lx41;

    iget-object v3, p1, Lic4;->c:Lx41;

    invoke-virtual {v1, v3}, Lx41;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lic4;->d:Lx51;

    iget-object v3, p1, Lic4;->d:Lx51;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object p0, p0, Lic4;->e:Ljm3;

    iget-object p1, p1, Lic4;->e:Ljm3;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lkc4;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lic4;->b:Ls64;

    iput-object v1, v0, Lkc4;->q:Ls64;

    iget-object v1, p0, Lic4;->c:Lx41;

    iput-object v1, v0, Lkc4;->r:Lx41;

    iget-object v1, p0, Lic4;->d:Lx51;

    iput-object v1, v0, Lkc4;->s:Lx51;

    iget-object p0, p0, Lic4;->e:Ljm3;

    iput-object p0, v0, Lkc4;->t:Ljm3;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lkc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lic4;->b:Ls64;

    iput-object v0, p1, Lkc4;->q:Ls64;

    iget-object v0, p0, Lic4;->c:Lx41;

    iput-object v0, p1, Lkc4;->r:Lx41;

    iget-object v0, p0, Lic4;->d:Lx51;

    iput-object v0, p1, Lkc4;->s:Lx51;

    iget-object p0, p0, Lic4;->e:Ljm3;

    iput-object p0, p1, Lkc4;->t:Ljm3;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lic4;->a:Lx64;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic4;->b:Ls64;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lic4;->c:Lx41;

    iget-object v0, v0, Lx41;->a:Lw64;

    invoke-virtual {v0}, Lw64;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic4;->d:Lx51;

    iget-object v1, v1, Lx51;->a:Lw64;

    invoke-virtual {v1}, Lw64;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lic4;->e:Ljm3;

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

    iget-object v1, p0, Lic4;->a:Lx64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lic4;->b:Ls64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lic4;->c:Lx41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lic4;->d:Lx51;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lic4;->e:Ljm3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
