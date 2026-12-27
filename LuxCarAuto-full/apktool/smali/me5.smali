.class final Lme5;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lle5;

.field public final c:Lpi0;

.field public final d:Lzj1;

.field public final e:F

.field public final f:Loj0;


# direct methods
.method public constructor <init>(Lle5;Lpi0;Lzj1;FLoj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme5;->b:Lle5;

    iput-object p2, p0, Lme5;->c:Lpi0;

    iput-object p3, p0, Lme5;->d:Lzj1;

    iput p4, p0, Lme5;->e:F

    iput-object p5, p0, Lme5;->f:Loj0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lme5;

    if-eqz v0, :cond_0

    check-cast p1, Lme5;

    iget-object v0, p0, Lme5;->b:Lle5;

    iget-object v1, p1, Lme5;->b:Lle5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme5;->c:Lpi0;

    iget-object v1, p1, Lme5;->c:Lpi0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme5;->d:Lzj1;

    iget-object v1, p1, Lme5;->d:Lzj1;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lme5;->e:F

    iget v1, p1, Lme5;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lme5;->f:Loj0;

    iget-object p1, p1, Lme5;->f:Loj0;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lne5;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lme5;->b:Lle5;

    iput-object v1, v0, Lne5;->q:Lle5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lne5;->r:Z

    iget-object v1, p0, Lme5;->c:Lpi0;

    iput-object v1, v0, Lne5;->s:Lpi0;

    iget-object v1, p0, Lme5;->d:Lzj1;

    iput-object v1, v0, Lne5;->t:Lzj1;

    iget v1, p0, Lme5;->e:F

    iput v1, v0, Lne5;->v:F

    iget-object p0, p0, Lme5;->f:Loj0;

    iput-object p0, v0, Lne5;->w:Loj0;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 7

    check-cast p1, Lne5;

    iget-boolean v0, p1, Lne5;->r:Z

    iget-object v1, p0, Lme5;->b:Lle5;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lne5;->q:Lle5;

    invoke-virtual {v0}, Lle5;->i()J

    move-result-wide v3

    invoke-virtual {v1}, Lle5;->i()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lxu6;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object v1, p1, Lne5;->q:Lle5;

    iput-boolean v2, p1, Lne5;->r:Z

    iget-object v1, p0, Lme5;->c:Lpi0;

    iput-object v1, p1, Lne5;->s:Lpi0;

    iget-object v1, p0, Lme5;->d:Lzj1;

    iput-object v1, p1, Lne5;->t:Lzj1;

    iget v1, p0, Lme5;->e:F

    iput v1, p1, Lne5;->v:F

    iget-object p0, p0, Lme5;->f:Loj0;

    iput-object p0, p1, Lne5;->w:Loj0;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkk8;->d(Lel3;)V

    :cond_1
    invoke-static {p1}, Li89;->b(Lp52;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lme5;->b:Lle5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme5;->c:Lpi0;

    invoke-virtual {v2}, Lpi0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme5;->d:Lzj1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lme5;->e:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget-object p0, p0, Lme5;->f:Loj0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme5;->b:Lle5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme5;->c:Lpi0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme5;->d:Lzj1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme5;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lme5;->f:Loj0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
