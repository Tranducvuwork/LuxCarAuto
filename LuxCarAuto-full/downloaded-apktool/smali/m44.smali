.class final Lm44;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lxi2;

.field public final b:Z

.field public final c:Lqr3;


# direct methods
.method public constructor <init>(Lxi2;ZLqr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm44;->a:Lxi2;

    iput-boolean p2, p0, Lm44;->b:Z

    iput-object p3, p0, Lm44;->c:Lqr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lm44;

    if-eqz v0, :cond_0

    check-cast p1, Lm44;

    iget-object v0, p0, Lm44;->a:Lxi2;

    iget-object v1, p1, Lm44;->a:Lxi2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm44;->b:Z

    iget-boolean v1, p1, Lm44;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lm44;->c:Lqr3;

    iget-object p1, p1, Lm44;->c:Lqr3;

    invoke-virtual {p0, p1}, Lqr3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lo44;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lm44;->a:Lxi2;

    iput-object v1, v0, Lo44;->q:Lxi2;

    iget-boolean v1, p0, Lm44;->b:Z

    iput-boolean v1, v0, Lo44;->r:Z

    iget-object p0, p0, Lm44;->c:Lqr3;

    iput-object p0, v0, Lo44;->s:Lqr3;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lo44;->x:F

    iput p0, v0, Lo44;->y:F

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lo44;

    iget-object v0, p0, Lm44;->a:Lxi2;

    iput-object v0, p1, Lo44;->q:Lxi2;

    iget-boolean v0, p1, Lo44;->r:Z

    iget-boolean v1, p0, Lm44;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lul0;->I(Liv1;)V

    :cond_0
    iput-boolean v1, p1, Lo44;->r:Z

    iget-object p0, p0, Lm44;->c:Lqr3;

    iput-object p0, p1, Lo44;->s:Lqr3;

    iget-object p0, p1, Lo44;->w:Lth;

    if-nez p0, :cond_1

    iget p0, p1, Lo44;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lo44;->y:F

    invoke-static {p0}, Lbe2;->a(F)Lth;

    move-result-object p0

    iput-object p0, p1, Lo44;->w:Lth;

    :cond_1
    iget-object p0, p1, Lo44;->v:Lth;

    if-nez p0, :cond_2

    iget p0, p1, Lo44;->x:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lo44;->x:F

    invoke-static {p0}, Lbe2;->a(F)Lth;

    move-result-object p0

    iput-object p0, p1, Lo44;->v:Lth;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm44;->a:Lxi2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lm44;->b:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lm44;->c:Lqr3;

    invoke-virtual {p0}, Lqr3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm44;->a:Lxi2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm44;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm44;->c:Lqr3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
