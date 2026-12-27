.class public final Luo0;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lo64;

.field public final b:Li14;

.field public final c:Lm02;

.field public final d:Z

.field public final e:Z

.field public final f:Lwo2;

.field public final g:Lz04;

.field public final h:Lzm1;

.field public final i:Lia1;


# direct methods
.method public constructor <init>(Lo64;Li14;Lm02;ZZLwo2;Lz04;Lzm1;Lia1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0;->a:Lo64;

    iput-object p2, p0, Luo0;->b:Li14;

    iput-object p3, p0, Luo0;->c:Lm02;

    iput-boolean p4, p0, Luo0;->d:Z

    iput-boolean p5, p0, Luo0;->e:Z

    iput-object p6, p0, Luo0;->f:Lwo2;

    iput-object p7, p0, Luo0;->g:Lz04;

    iput-object p8, p0, Luo0;->h:Lzm1;

    iput-object p9, p0, Luo0;->i:Lia1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Luo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Luo0;

    iget-object v0, p0, Luo0;->a:Lo64;

    iget-object v2, p1, Luo0;->a:Lo64;

    invoke-virtual {v0, v2}, Lo64;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luo0;->b:Li14;

    iget-object v2, p1, Luo0;->b:Li14;

    invoke-virtual {v0, v2}, Li14;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luo0;->c:Lm02;

    iget-object v2, p1, Luo0;->c:Lm02;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Luo0;->d:Z

    iget-boolean v2, p1, Luo0;->d:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Luo0;->e:Z

    iget-boolean v2, p1, Luo0;->e:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Luo0;->f:Lwo2;

    iget-object v2, p1, Luo0;->f:Lwo2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luo0;->g:Lz04;

    iget-object v2, p1, Luo0;->g:Lz04;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Luo0;->h:Lzm1;

    iget-object v2, p1, Luo0;->h:Lzm1;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Luo0;->i:Lia1;

    iget-object p1, p1, Luo0;->i:Lia1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lxo0;

    invoke-direct {v0}, Lnv0;-><init>()V

    iget-object v1, p0, Luo0;->a:Lo64;

    iput-object v1, v0, Lxo0;->s:Lo64;

    iget-object v1, p0, Luo0;->b:Li14;

    iput-object v1, v0, Lxo0;->t:Li14;

    iget-object v1, p0, Luo0;->c:Lm02;

    iput-object v1, v0, Lxo0;->v:Lm02;

    iget-boolean v1, p0, Luo0;->d:Z

    iput-boolean v1, v0, Lxo0;->w:Z

    iget-boolean v1, p0, Luo0;->e:Z

    iput-boolean v1, v0, Lxo0;->x:Z

    iget-object v1, p0, Luo0;->f:Lwo2;

    iput-object v1, v0, Lxo0;->y:Lwo2;

    iget-object v1, p0, Luo0;->g:Lz04;

    iput-object v1, v0, Lxo0;->z:Lz04;

    iget-object v2, p0, Luo0;->h:Lzm1;

    iput-object v2, v0, Lxo0;->B:Lzm1;

    iget-object p0, p0, Luo0;->i:Lia1;

    iput-object p0, v0, Lxo0;->C:Lia1;

    new-instance p0, Lvo0;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lvo0;-><init>(Lxo0;B)V

    iput-object p0, v1, Lz04;->g:Lwd1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 9

    check-cast p1, Lxo0;

    iget-boolean v0, p1, Lxo0;->w:Z

    iget-boolean v1, p1, Lxo0;->x:Z

    iget-object v2, p1, Lxo0;->B:Lzm1;

    iget-object v3, p1, Lxo0;->z:Lz04;

    iget-object v4, p0, Luo0;->a:Lo64;

    iput-object v4, p1, Lxo0;->s:Lo64;

    iget-object v4, p0, Luo0;->b:Li14;

    iput-object v4, p1, Lxo0;->t:Li14;

    iget-object v5, p0, Luo0;->c:Lm02;

    iput-object v5, p1, Lxo0;->v:Lm02;

    iget-boolean v5, p0, Luo0;->d:Z

    iput-boolean v5, p1, Lxo0;->w:Z

    iget-object v6, p0, Luo0;->f:Lwo2;

    iput-object v6, p1, Lxo0;->y:Lwo2;

    iget-object v6, p0, Luo0;->g:Lz04;

    iput-object v6, p1, Lxo0;->z:Lz04;

    iget-object v7, p0, Luo0;->h:Lzm1;

    iput-object v7, p1, Lxo0;->B:Lzm1;

    iget-object v8, p0, Luo0;->i:Lia1;

    iput-object v8, p1, Lxo0;->C:Lia1;

    if-ne v5, v0, :cond_0

    if-ne v5, v0, :cond_0

    invoke-static {v7, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Luo0;->e:Z

    if-ne p0, v1, :cond_0

    iget-wide v0, v4, Li14;->b:J

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_1
    if-eq v6, v3, :cond_2

    new-instance p0, Lvo0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lvo0;-><init>(Lxo0;B)V

    iput-object p0, v6, Lz04;->g:Lwd1;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luo0;->a:Lo64;

    invoke-virtual {v0}, Lo64;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luo0;->b:Li14;

    invoke-virtual {v2}, Li14;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luo0;->c:Lm02;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Luo0;->d:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Luo0;->e:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Luo0;->f:Lwo2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luo0;->g:Lz04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luo0;->h:Lzm1;

    invoke-virtual {v2}, Lzm1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Luo0;->i:Lia1;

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

    iget-object v1, p0, Luo0;->a:Lo64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luo0;->b:Li14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luo0;->c:Lm02;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luo0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luo0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luo0;->f:Lwo2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luo0;->g:Lz04;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luo0;->h:Lzm1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luo0;->i:Lia1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
