.class public final Lg27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Lq82;->a:Lq82;

    const/16 v3, 0x64

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lg27;-><init>(FLjava/util/List;IIZ)V

    return-void
.end method

.method public constructor <init>(FLjava/util/List;IIZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lg27;->a:F

    .line 19
    iput-object p2, p0, Lg27;->b:Ljava/util/List;

    .line 20
    iput p3, p0, Lg27;->c:I

    .line 21
    iput p4, p0, Lg27;->d:I

    .line 22
    iput-boolean p5, p0, Lg27;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg27;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg27;

    iget v1, p0, Lg27;->a:F

    iget v3, p1, Lg27;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lg27;->b:Ljava/util/List;

    iget-object v3, p1, Lg27;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lg27;->c:I

    iget v3, p1, Lg27;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lg27;->d:I

    iget v3, p1, Lg27;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lg27;->e:Z

    iget-boolean p1, p1, Lg27;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lg27;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg27;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lg27;->c:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lg27;->d:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lg27;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundFx(gainDb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lg27;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", eq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg27;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balance="

    const-string v2, ", night="

    iget v3, p0, Lg27;->c:I

    iget v4, p0, Lg27;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lg27;->e:Z

    invoke-static {v0, p0, v1}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
