.class public final Lwj1;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lb63;

.field public final c:Lt16;

.field public final d:Lix;

.field public final e:Lyp2;

.field public final f:Lzj1;

.field public final g:F

.field public final h:Lsx;


# direct methods
.method public constructor <init>(Lb63;Lt16;Lix;Lyp2;Lzj1;FLsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj1;->b:Lb63;

    iput-object p2, p0, Lwj1;->c:Lt16;

    iput-object p3, p0, Lwj1;->d:Lix;

    iput-object p4, p0, Lwj1;->e:Lyp2;

    iput-object p5, p0, Lwj1;->f:Lzj1;

    iput p6, p0, Lwj1;->g:F

    iput-object p7, p0, Lwj1;->h:Lsx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lwj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lwj1;

    iget-object v0, p0, Lwj1;->b:Lb63;

    iget-object v2, p1, Lwj1;->b:Lb63;

    invoke-virtual {v0, v2}, Lb63;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwj1;->c:Lt16;

    iget-object v2, p1, Lwj1;->c:Lt16;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwj1;->d:Lix;

    iget-object v2, p1, Lwj1;->d:Lix;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwj1;->e:Lyp2;

    iget-object v2, p1, Lwj1;->e:Lyp2;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ll91;->f:Lpi0;

    invoke-virtual {v0, v0}, Lpi0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwj1;->f:Lzj1;

    iget-object v2, p1, Lwj1;->f:Lzj1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lwj1;->g:F

    iget v2, p1, Lwj1;->g:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwj1;->h:Lsx;

    iget-object p1, p1, Lwj1;->h:Lsx;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 5

    new-instance v0, Ljx;

    iget-object v1, p0, Lwj1;->d:Lix;

    iget-object v2, p0, Lwj1;->c:Lt16;

    iget-object v3, p0, Lwj1;->b:Lb63;

    invoke-direct {v0, v2, v3, v1}, Ljx;-><init>(Lt16;Lb63;Lix;)V

    new-instance v1, Lpx;

    invoke-direct {v1, v0}, Lpx;-><init>(Ljx;)V

    iget-object v2, p0, Lwj1;->e:Lyp2;

    iput-object v2, v1, Lpx;->n:Lyp2;

    iget-object v2, p0, Lwj1;->f:Lzj1;

    iput-object v2, v1, Lpx;->p:Lzj1;

    iget-object v4, p0, Lwj1;->h:Lsx;

    iput-object v4, v1, Lpx;->q:Lsx;

    invoke-virtual {v1, v0}, Lpx;->l(Ljx;)V

    iget-object v0, v3, Lb63;->m:Lfv6;

    instance-of v3, v0, Ldj1;

    if-eqz v3, :cond_0

    check-cast v0, Ldj1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lxj1;

    iget p0, p0, Lwj1;->g:F

    invoke-direct {v3, v1, v2, p0, v0}, Lxj1;-><init>(Lpx;Lzj1;FLdj1;)V

    return-object v3
.end method

.method public final h(Lkr4;)V
    .locals 8

    check-cast p1, Lxj1;

    iget-object v0, p1, Lxj1;->w:Lpx;

    invoke-virtual {v0}, Lpx;->i()J

    move-result-wide v0

    iget-object v2, p1, Lxj1;->v:Ldj1;

    new-instance v3, Ljx;

    iget-object v4, p0, Lwj1;->d:Lix;

    iget-object v5, p0, Lwj1;->c:Lt16;

    iget-object v6, p0, Lwj1;->b:Lb63;

    invoke-direct {v3, v5, v6, v4}, Ljx;-><init>(Lt16;Lb63;Lix;)V

    iget-object v4, p1, Lxj1;->w:Lpx;

    iget-object v5, p0, Lwj1;->e:Lyp2;

    iput-object v5, v4, Lpx;->n:Lyp2;

    iget-object v5, p0, Lwj1;->f:Lzj1;

    iput-object v5, v4, Lpx;->p:Lzj1;

    iget-object v7, p0, Lwj1;->h:Lsx;

    iput-object v7, v4, Lpx;->q:Lsx;

    invoke-virtual {v4, v3}, Lpx;->l(Ljx;)V

    invoke-virtual {v4}, Lpx;->i()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lxu6;->a(JJ)Z

    move-result v0

    sget-object v1, Ll91;->f:Lpi0;

    iput-object v1, p1, Lxj1;->q:Lpi0;

    iget-object v1, v6, Lb63;->m:Lfv6;

    instance-of v3, v1, Ldj1;

    if-eqz v3, :cond_0

    check-cast v1, Ldj1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p1, Lxj1;->v:Ldj1;

    iput-object v5, p1, Lxj1;->r:Lzj1;

    iget p0, p0, Lwj1;->g:F

    iput p0, p1, Lxj1;->s:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lxj1;->t:Z

    iget-object p0, p1, Lxj1;->v:Ldj1;

    invoke-static {v2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    invoke-static {p1}, Lkk8;->d(Lel3;)V

    :cond_2
    invoke-static {p1}, Li89;->b(Lp52;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwj1;->b:Lb63;

    invoke-virtual {v0}, Lb63;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwj1;->c:Lt16;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwj1;->d:Lix;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwj1;->e:Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwj1;->f:Lzj1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lwj1;->g:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwj1;->h:Lsx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ll91;->f:Lpi0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentPainterElement(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lwj1;->b:Lb63;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageLoader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwj1;->c:Lt16;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", modelEqualityDelegate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwj1;->d:Lix;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", transform="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwj1;->e:Lyp2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onState=null, filterQuality=Low, alignment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwj1;->f:Lzj1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwj1;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, clipToBounds=true, previewHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwj1;->h:Lsx;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", contentDescription=null)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
