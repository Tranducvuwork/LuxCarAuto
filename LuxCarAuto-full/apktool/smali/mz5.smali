.class public final Lmz5;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lwp2;

.field public final d:Luz5;

.field public final e:F


# direct methods
.method public constructor <init>(ZLwp2;Luz5;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmz5;->b:Z

    iput-object p2, p0, Lmz5;->c:Lwp2;

    iput-object p3, p0, Lmz5;->d:Luz5;

    iput p4, p0, Lmz5;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmz5;

    if-eqz v0, :cond_0

    check-cast p1, Lmz5;

    iget-boolean v0, p1, Lmz5;->b:Z

    iget-boolean v1, p0, Lmz5;->b:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lmz5;->c:Lwp2;

    iget-object v1, p1, Lmz5;->c:Lwp2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmz5;->d:Luz5;

    iget-object v1, p1, Lmz5;->d:Luz5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lmz5;->e:F

    iget p1, p1, Lmz5;->e:F

    invoke-static {p0, p1}, Lf32;->b(FF)Z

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
    .locals 4

    new-instance v0, Ltz5;

    iget-object v1, p0, Lmz5;->d:Luz5;

    iget v2, p0, Lmz5;->e:F

    iget-boolean v3, p0, Lmz5;->b:Z

    iget-object p0, p0, Lmz5;->c:Lwp2;

    invoke-direct {v0, v3, p0, v1, v2}, Ltz5;-><init>(ZLwp2;Luz5;F)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 3

    check-cast p1, Ltz5;

    iget-object v0, p0, Lmz5;->c:Lwp2;

    iput-object v0, p1, Ltz5;->t:Lwp2;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltz5;->v:Z

    iget-object v0, p0, Lmz5;->d:Luz5;

    iput-object v0, p1, Ltz5;->w:Luz5;

    iget v0, p0, Lmz5;->e:F

    iput v0, p1, Ltz5;->x:F

    iget-boolean v0, p1, Ltz5;->s:Z

    iget-boolean p0, p0, Lmz5;->b:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, p1, Ltz5;->s:Z

    invoke-virtual {p1}, Lkr4;->Q0()Lam1;

    move-result-object p0

    new-instance v0, Ls60;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmz5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmz5;->c:Lwp2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmz5;->d:Luz5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmz5;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
