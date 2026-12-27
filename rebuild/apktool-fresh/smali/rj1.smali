.class public final Lrj1;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lup7;

.field public final c:Laj7;

.field public final d:Lrs3;

.field public final e:Z

.field public final f:Z

.field public final g:Ly85;

.field public final h:Lsi7;

.field public final i:Lm73;

.field public final j:Lok2;


# direct methods
.method public constructor <init>(Lup7;Laj7;Lrs3;ZZLy85;Lsi7;Lm73;Lok2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj1;->b:Lup7;

    iput-object p2, p0, Lrj1;->c:Laj7;

    iput-object p3, p0, Lrj1;->d:Lrs3;

    iput-boolean p4, p0, Lrj1;->e:Z

    iput-boolean p5, p0, Lrj1;->f:Z

    iput-object p6, p0, Lrj1;->g:Ly85;

    iput-object p7, p0, Lrj1;->h:Lsi7;

    iput-object p8, p0, Lrj1;->i:Lm73;

    iput-object p9, p0, Lrj1;->j:Lok2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lrj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lrj1;

    iget-object v0, p0, Lrj1;->b:Lup7;

    iget-object v2, p1, Lrj1;->b:Lup7;

    invoke-virtual {v0, v2}, Lup7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrj1;->c:Laj7;

    iget-object v2, p1, Lrj1;->c:Laj7;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrj1;->d:Lrs3;

    iget-object v2, p1, Lrj1;->d:Lrs3;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lrj1;->e:Z

    iget-boolean v2, p1, Lrj1;->e:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lrj1;->f:Z

    iget-boolean v2, p1, Lrj1;->f:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lrj1;->g:Ly85;

    iget-object v2, p1, Lrj1;->g:Ly85;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrj1;->h:Lsi7;

    iget-object v2, p1, Lrj1;->h:Lsi7;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lrj1;->i:Lm73;

    iget-object v2, p1, Lrj1;->i:Lm73;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrj1;->j:Lok2;

    iget-object p1, p1, Lrj1;->j:Lok2;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 3

    new-instance v0, Luj1;

    invoke-direct {v0}, Law1;-><init>()V

    iget-object v1, p0, Lrj1;->b:Lup7;

    iput-object v1, v0, Luj1;->s:Lup7;

    iget-object v1, p0, Lrj1;->c:Laj7;

    iput-object v1, v0, Luj1;->t:Laj7;

    iget-object v1, p0, Lrj1;->d:Lrs3;

    iput-object v1, v0, Luj1;->v:Lrs3;

    iget-boolean v1, p0, Lrj1;->e:Z

    iput-boolean v1, v0, Luj1;->w:Z

    iget-boolean v1, p0, Lrj1;->f:Z

    iput-boolean v1, v0, Luj1;->x:Z

    iget-object v1, p0, Lrj1;->g:Ly85;

    iput-object v1, v0, Luj1;->y:Ly85;

    iget-object v1, p0, Lrj1;->h:Lsi7;

    iput-object v1, v0, Luj1;->z:Lsi7;

    iget-object v2, p0, Lrj1;->i:Lm73;

    iput-object v2, v0, Luj1;->B:Lm73;

    iget-object p0, p0, Lrj1;->j:Lok2;

    iput-object p0, v0, Luj1;->C:Lok2;

    new-instance p0, Lsj1;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lsj1;-><init>(Luj1;B)V

    iput-object p0, v1, Lsi7;->g:Lmp2;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 9

    check-cast p1, Luj1;

    iget-boolean v0, p1, Luj1;->w:Z

    iget-boolean v1, p1, Luj1;->x:Z

    iget-object v2, p1, Luj1;->B:Lm73;

    iget-object v3, p1, Luj1;->z:Lsi7;

    iget-object v4, p0, Lrj1;->b:Lup7;

    iput-object v4, p1, Luj1;->s:Lup7;

    iget-object v4, p0, Lrj1;->c:Laj7;

    iput-object v4, p1, Luj1;->t:Laj7;

    iget-object v5, p0, Lrj1;->d:Lrs3;

    iput-object v5, p1, Luj1;->v:Lrs3;

    iget-boolean v5, p0, Lrj1;->e:Z

    iput-boolean v5, p1, Luj1;->w:Z

    iget-object v6, p0, Lrj1;->g:Ly85;

    iput-object v6, p1, Luj1;->y:Ly85;

    iget-object v6, p0, Lrj1;->h:Lsi7;

    iput-object v6, p1, Luj1;->z:Lsi7;

    iget-object v7, p0, Lrj1;->i:Lm73;

    iput-object v7, p1, Luj1;->B:Lm73;

    iget-object v8, p0, Lrj1;->j:Lok2;

    iput-object v8, p1, Luj1;->C:Lok2;

    if-ne v5, v0, :cond_0

    if-ne v5, v0, :cond_0

    invoke-static {v7, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lrj1;->f:Z

    if-ne p0, v1, :cond_0

    iget-wide v0, v4, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    :cond_1
    if-eq v6, v3, :cond_2

    new-instance p0, Lsj1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsj1;-><init>(Luj1;B)V

    iput-object p0, v6, Lsi7;->g:Lmp2;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrj1;->b:Lup7;

    invoke-virtual {v0}, Lup7;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrj1;->c:Laj7;

    invoke-virtual {v2}, Laj7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrj1;->d:Lrs3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrj1;->e:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrj1;->f:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lrj1;->g:Ly85;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrj1;->h:Lsi7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrj1;->i:Lm73;

    invoke-virtual {v2}, Lm73;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lrj1;->j:Lok2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrj1;->b:Lup7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj1;->c:Laj7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj1;->d:Lrs3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrj1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrj1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj1;->g:Ly85;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj1;->h:Lsi7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj1;->i:Lm73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrj1;->j:Lok2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
