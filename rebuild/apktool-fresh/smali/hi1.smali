.class public final Lhi1;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lx63;

.field public final c:Lu46;

.field public final d:Lxt;

.field public final e:Lop2;

.field public final f:Lki1;

.field public final g:F

.field public final h:Lhu;


# direct methods
.method public constructor <init>(Lx63;Lu46;Lxt;Lop2;Lki1;FLhu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi1;->b:Lx63;

    iput-object p2, p0, Lhi1;->c:Lu46;

    iput-object p3, p0, Lhi1;->d:Lxt;

    iput-object p4, p0, Lhi1;->e:Lop2;

    iput-object p5, p0, Lhi1;->f:Lki1;

    iput p6, p0, Lhi1;->g:F

    iput-object p7, p0, Lhi1;->h:Lhu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lhi1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lhi1;

    iget-object v0, p0, Lhi1;->b:Lx63;

    iget-object v2, p1, Lhi1;->b:Lx63;

    invoke-virtual {v0, v2}, Lx63;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhi1;->c:Lu46;

    iget-object v2, p1, Lhi1;->c:Lu46;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhi1;->d:Lxt;

    iget-object v2, p1, Lhi1;->d:Lxt;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhi1;->e:Lop2;

    iget-object v2, p1, Lhi1;->e:Lop2;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg81;->f:Ldf0;

    invoke-virtual {v0, v0}, Ldf0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhi1;->f:Lki1;

    iget-object v2, p1, Lhi1;->f:Lki1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lhi1;->g:F

    iget v2, p1, Lhi1;->g:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhi1;->h:Lhu;

    iget-object p1, p1, Lhi1;->h:Lhu;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 5

    new-instance v0, Lyt;

    iget-object v1, p0, Lhi1;->d:Lxt;

    iget-object v2, p0, Lhi1;->c:Lu46;

    iget-object v3, p0, Lhi1;->b:Lx63;

    invoke-direct {v0, v2, v3, v1}, Lyt;-><init>(Lu46;Lx63;Lxt;)V

    new-instance v1, Leu;

    invoke-direct {v1, v0}, Leu;-><init>(Lyt;)V

    iget-object v2, p0, Lhi1;->e:Lop2;

    iput-object v2, v1, Leu;->n:Lop2;

    iget-object v2, p0, Lhi1;->f:Lki1;

    iput-object v2, v1, Leu;->p:Lki1;

    iget-object v4, p0, Lhi1;->h:Lhu;

    iput-object v4, v1, Leu;->q:Lhu;

    invoke-virtual {v1, v0}, Leu;->l(Lyt;)V

    iget-object v0, v3, Lx63;->m:Lay6;

    instance-of v3, v0, Loh1;

    if-eqz v3, :cond_0

    check-cast v0, Loh1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lii1;

    iget p0, p0, Lhi1;->g:F

    invoke-direct {v3, v1, v2, p0, v0}, Lii1;-><init>(Leu;Lki1;FLoh1;)V

    return-object v3
.end method

.method public final h(Lms4;)V
    .locals 8

    check-cast p1, Lii1;

    iget-object v0, p1, Lii1;->w:Leu;

    invoke-virtual {v0}, Leu;->i()J

    move-result-wide v0

    iget-object v2, p1, Lii1;->v:Loh1;

    new-instance v3, Lyt;

    iget-object v4, p0, Lhi1;->d:Lxt;

    iget-object v5, p0, Lhi1;->c:Lu46;

    iget-object v6, p0, Lhi1;->b:Lx63;

    invoke-direct {v3, v5, v6, v4}, Lyt;-><init>(Lu46;Lx63;Lxt;)V

    iget-object v4, p1, Lii1;->w:Leu;

    iget-object v5, p0, Lhi1;->e:Lop2;

    iput-object v5, v4, Leu;->n:Lop2;

    iget-object v5, p0, Lhi1;->f:Lki1;

    iput-object v5, v4, Leu;->p:Lki1;

    iget-object v7, p0, Lhi1;->h:Lhu;

    iput-object v7, v4, Leu;->q:Lhu;

    invoke-virtual {v4, v3}, Leu;->l(Lyt;)V

    invoke-virtual {v4}, Leu;->i()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lsx6;->a(JJ)Z

    move-result v0

    sget-object v1, Lg81;->f:Ldf0;

    iput-object v1, p1, Lii1;->q:Ldf0;

    iget-object v1, v6, Lx63;->m:Lay6;

    instance-of v3, v1, Loh1;

    if-eqz v3, :cond_0

    check-cast v1, Loh1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p1, Lii1;->v:Loh1;

    iput-object v5, p1, Lii1;->r:Lki1;

    iget p0, p0, Lhi1;->g:F

    iput p0, p1, Lii1;->s:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lii1;->t:Z

    iget-object p0, p1, Lii1;->v:Loh1;

    invoke-static {v2, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    invoke-static {p1}, Luv;->e(Ldm3;)V

    :cond_2
    invoke-static {p1}, Lya9;->a(Le52;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhi1;->b:Lx63;

    invoke-virtual {v0}, Lx63;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhi1;->c:Lu46;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhi1;->d:Lxt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhi1;->e:Lop2;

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

    iget-object v1, p0, Lhi1;->f:Lki1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lhi1;->g:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhi1;->h:Lhu;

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

    sget-object v0, Lg81;->f:Ldf0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentPainterElement(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhi1;->b:Lx63;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageLoader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhi1;->c:Lu46;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", modelEqualityDelegate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhi1;->d:Lxt;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", transform="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhi1;->e:Lop2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onState=null, filterQuality=Low, alignment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhi1;->f:Lki1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lhi1;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, clipToBounds=true, previewHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhi1;->h:Lhu;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", contentDescription=null)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
