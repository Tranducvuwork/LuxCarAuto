.class public final Lji0;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Lqk0;

.field public final d:Lzt6;


# direct methods
.method public constructor <init>(FLqk0;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lji0;->b:F

    iput-object p2, p0, Lji0;->c:Lqk0;

    iput-object p3, p0, Lji0;->d:Lzt6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lji0;

    if-eqz v0, :cond_0

    check-cast p1, Lji0;

    iget v0, p0, Lji0;->b:F

    iget v1, p1, Lji0;->b:F

    invoke-static {v0, v1}, Lw22;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lji0;->c:Lqk0;

    iget-object v1, p1, Lji0;->c:Lqk0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lji0;->d:Lzt6;

    iget-object p1, p1, Lji0;->d:Lzt6;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    new-instance v0, Lii0;

    iget-object v1, p0, Lji0;->c:Lqk0;

    iget-object v2, p0, Lji0;->d:Lzt6;

    iget p0, p0, Lji0;->b:F

    invoke-direct {v0, p0, v1, v2}, Lii0;-><init>(FLqk0;Lzt6;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 3

    check-cast p1, Lii0;

    iget v0, p1, Lii0;->t:F

    iget-object v1, p1, Lii0;->x:Lio0;

    iget v2, p0, Lji0;->b:F

    invoke-static {v0, v2}, Lw22;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lii0;->t:F

    invoke-virtual {v1}, Lio0;->c1()V

    :cond_0
    iget-object v0, p1, Lii0;->v:Lqk0;

    iget-object v2, p0, Lji0;->c:Lqk0;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lii0;->v:Lqk0;

    invoke-virtual {v1}, Lio0;->c1()V

    :cond_1
    iget-object v0, p1, Lii0;->w:Lzt6;

    iget-object p0, p0, Lji0;->d:Lzt6;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lii0;->w:Lzt6;

    invoke-virtual {v1}, Lio0;->c1()V

    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lji0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lji0;->c:Lqk0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lji0;->d:Lzt6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lji0;->b:F

    invoke-static {v0}, Lw22;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BorderModifierNodeElement(width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lji0;->c:Lqk0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lji0;->d:Lzt6;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
