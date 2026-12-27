.class final Lem7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lmx4;

.field public final c:Z

.field public final d:Li47;


# direct methods
.method public constructor <init>(Lmx4;ZLi47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem7;->b:Lmx4;

    iput-boolean p2, p0, Lem7;->c:Z

    iput-object p3, p0, Lem7;->d:Li47;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lem7;

    if-eqz v0, :cond_0

    check-cast p1, Lem7;

    iget-object v0, p0, Lem7;->b:Lmx4;

    iget-object v1, p1, Lem7;->b:Lmx4;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lem7;->c:Z

    iget-boolean v1, p1, Lem7;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lem7;->d:Li47;

    iget-object p1, p1, Lem7;->d:Li47;

    invoke-virtual {p0, p1}, Li47;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lgm7;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lem7;->b:Lmx4;

    iput-object v1, v0, Lgm7;->q:Lmx4;

    iget-boolean v1, p0, Lem7;->c:Z

    iput-boolean v1, v0, Lgm7;->r:Z

    iget-object p0, p0, Lem7;->d:Li47;

    iput-object p0, v0, Lgm7;->s:Li47;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lgm7;->x:F

    iput p0, v0, Lgm7;->y:F

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 2

    check-cast p1, Lgm7;

    iget-object v0, p0, Lem7;->b:Lmx4;

    iput-object v0, p1, Lgm7;->q:Lmx4;

    iget-boolean v0, p1, Lgm7;->r:Z

    iget-boolean v1, p0, Lem7;->c:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Luv;->e(Ldm3;)V

    :cond_0
    iput-boolean v1, p1, Lgm7;->r:Z

    iget-object p0, p0, Lem7;->d:Li47;

    iput-object p0, p1, Lgm7;->s:Li47;

    iget-object p0, p1, Lgm7;->w:Lhk;

    if-nez p0, :cond_1

    iget p0, p1, Lgm7;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lgm7;->y:F

    invoke-static {p0}, Lad4;->a(F)Lhk;

    move-result-object p0

    iput-object p0, p1, Lgm7;->w:Lhk;

    :cond_1
    iget-object p0, p1, Lgm7;->v:Lhk;

    if-nez p0, :cond_2

    iget p0, p1, Lgm7;->x:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lgm7;->x:F

    invoke-static {p0}, Lad4;->a(F)Lhk;

    move-result-object p0

    iput-object p0, p1, Lgm7;->v:Lhk;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lem7;->b:Lmx4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lem7;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lem7;->d:Li47;

    invoke-virtual {p0}, Li47;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lem7;->b:Lmx4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem7;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lem7;->d:Li47;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
