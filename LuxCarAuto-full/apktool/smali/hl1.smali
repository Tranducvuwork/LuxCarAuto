.class public final Lhl1;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lfm7;

.field public final c:Laf7;

.field public final d:Lmr3;

.field public final e:Z

.field public final f:Z

.field public final g:Lp75;

.field public final h:Lse7;

.field public final i:Lq63;

.field public final j:Lxk2;


# direct methods
.method public constructor <init>(Lfm7;Laf7;Lmr3;ZZLp75;Lse7;Lq63;Lxk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl1;->b:Lfm7;

    iput-object p2, p0, Lhl1;->c:Laf7;

    iput-object p3, p0, Lhl1;->d:Lmr3;

    iput-boolean p4, p0, Lhl1;->e:Z

    iput-boolean p5, p0, Lhl1;->f:Z

    iput-object p6, p0, Lhl1;->g:Lp75;

    iput-object p7, p0, Lhl1;->h:Lse7;

    iput-object p8, p0, Lhl1;->i:Lq63;

    iput-object p9, p0, Lhl1;->j:Lxk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lhl1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lhl1;

    iget-object v0, p0, Lhl1;->b:Lfm7;

    iget-object v2, p1, Lhl1;->b:Lfm7;

    invoke-virtual {v0, v2}, Lfm7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhl1;->c:Laf7;

    iget-object v2, p1, Lhl1;->c:Laf7;

    invoke-virtual {v0, v2}, Laf7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhl1;->d:Lmr3;

    iget-object v2, p1, Lhl1;->d:Lmr3;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lhl1;->e:Z

    iget-boolean v2, p1, Lhl1;->e:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lhl1;->f:Z

    iget-boolean v2, p1, Lhl1;->f:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lhl1;->g:Lp75;

    iget-object v2, p1, Lhl1;->g:Lp75;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhl1;->h:Lse7;

    iget-object v2, p1, Lhl1;->h:Lse7;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lhl1;->i:Lq63;

    iget-object v2, p1, Lhl1;->i:Lq63;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhl1;->j:Lxk2;

    iget-object p1, p1, Lhl1;->j:Lxk2;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Lkl1;

    invoke-direct {v0}, Lux1;-><init>()V

    iget-object v1, p0, Lhl1;->b:Lfm7;

    iput-object v1, v0, Lkl1;->s:Lfm7;

    iget-object v1, p0, Lhl1;->c:Laf7;

    iput-object v1, v0, Lkl1;->t:Laf7;

    iget-object v1, p0, Lhl1;->d:Lmr3;

    iput-object v1, v0, Lkl1;->v:Lmr3;

    iget-boolean v1, p0, Lhl1;->e:Z

    iput-boolean v1, v0, Lkl1;->w:Z

    iget-boolean v1, p0, Lhl1;->f:Z

    iput-boolean v1, v0, Lkl1;->x:Z

    iget-object v1, p0, Lhl1;->g:Lp75;

    iput-object v1, v0, Lkl1;->y:Lp75;

    iget-object v1, p0, Lhl1;->h:Lse7;

    iput-object v1, v0, Lkl1;->z:Lse7;

    iget-object v2, p0, Lhl1;->i:Lq63;

    iput-object v2, v0, Lkl1;->B:Lq63;

    iget-object p0, p0, Lhl1;->j:Lxk2;

    iput-object p0, v0, Lkl1;->C:Lxk2;

    new-instance p0, Lil1;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lil1;-><init>(Lkl1;B)V

    iput-object p0, v1, Lse7;->g:Lwp2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 9

    check-cast p1, Lkl1;

    iget-boolean v0, p1, Lkl1;->w:Z

    iget-boolean v1, p1, Lkl1;->x:Z

    iget-object v2, p1, Lkl1;->B:Lq63;

    iget-object v3, p1, Lkl1;->z:Lse7;

    iget-object v4, p0, Lhl1;->b:Lfm7;

    iput-object v4, p1, Lkl1;->s:Lfm7;

    iget-object v4, p0, Lhl1;->c:Laf7;

    iput-object v4, p1, Lkl1;->t:Laf7;

    iget-object v5, p0, Lhl1;->d:Lmr3;

    iput-object v5, p1, Lkl1;->v:Lmr3;

    iget-boolean v5, p0, Lhl1;->e:Z

    iput-boolean v5, p1, Lkl1;->w:Z

    iget-object v6, p0, Lhl1;->g:Lp75;

    iput-object v6, p1, Lkl1;->y:Lp75;

    iget-object v6, p0, Lhl1;->h:Lse7;

    iput-object v6, p1, Lkl1;->z:Lse7;

    iget-object v7, p0, Lhl1;->i:Lq63;

    iput-object v7, p1, Lkl1;->B:Lq63;

    iget-object v8, p0, Lhl1;->j:Lxk2;

    iput-object v8, p1, Lkl1;->C:Lxk2;

    if-ne v5, v0, :cond_0

    if-ne v5, v0, :cond_0

    invoke-static {v7, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lhl1;->f:Z

    if-ne p0, v1, :cond_0

    iget-wide v0, v4, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lxd9;->f(Ljl6;)V

    :cond_1
    if-eq v6, v3, :cond_2

    new-instance p0, Lil1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lil1;-><init>(Lkl1;B)V

    iput-object p0, v6, Lse7;->g:Lwp2;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhl1;->b:Lfm7;

    invoke-virtual {v0}, Lfm7;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhl1;->c:Laf7;

    invoke-virtual {v2}, Laf7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhl1;->d:Lmr3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhl1;->e:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhl1;->f:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lhl1;->g:Lp75;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhl1;->h:Lse7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhl1;->i:Lq63;

    invoke-virtual {v2}, Lq63;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lhl1;->j:Lxk2;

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

    iget-object v1, p0, Lhl1;->b:Lfm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl1;->c:Laf7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl1;->d:Lmr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhl1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhl1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl1;->g:Lp75;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl1;->h:Lse7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhl1;->i:Lq63;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhl1;->j:Lxk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
