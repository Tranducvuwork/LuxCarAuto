.class public final Ln83;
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

.field public final c:Ldc3;

.field public final d:Lhd7;

.field public final e:Lhr6;


# direct methods
.method public constructor <init>(ZLdc3;Lhd7;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln83;->b:Z

    iput-object p2, p0, Ln83;->c:Ldc3;

    iput-object p3, p0, Ln83;->d:Lhd7;

    iput-object p4, p0, Ln83;->e:Lhr6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln83;

    if-eqz v0, :cond_0

    check-cast p1, Ln83;

    iget-boolean v0, p0, Ln83;->b:Z

    iget-boolean v1, p1, Ln83;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln83;->c:Ldc3;

    iget-object v1, p1, Ln83;->c:Ldc3;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln83;->d:Lhd7;

    iget-object v1, p1, Ln83;->d:Lhd7;

    invoke-virtual {v0, v1}, Lhd7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln83;->e:Lhr6;

    iget-object p1, p1, Ln83;->e:Lhr6;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p0}, Lf32;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Lf32;->b(FF)Z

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

    new-instance v0, Lp83;

    iget-object v1, p0, Ln83;->d:Lhd7;

    iget-object v2, p0, Ln83;->e:Lhr6;

    iget-boolean v3, p0, Ln83;->b:Z

    iget-object p0, p0, Ln83;->c:Ldc3;

    invoke-direct {v0, v3, p0, v1, v2}, Lp83;-><init>(ZLdc3;Lhd7;Lhr6;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 6

    check-cast p1, Lp83;

    iget-boolean v0, p1, Lp83;->s:Z

    iget-boolean v1, p0, Ln83;->b:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lp83;->s:Z

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lp83;->t:Ldc3;

    iget-object v3, p0, Ln83;->c:Ldc3;

    if-eq v1, v3, :cond_2

    iput-object v3, p1, Lp83;->t:Ldc3;

    iget-object v1, p1, Lp83;->y:Lq37;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Lkr4;->Q0()Lam1;

    move-result-object v1

    new-instance v4, Lo83;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v3, v5}, Lo83;-><init>(Lp83;Lnk1;B)V

    invoke-static {v1, v3, v3, v4, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, p1, Lp83;->y:Lq37;

    :cond_2
    iget-object v1, p1, Lp83;->z:Lhd7;

    iget-object v3, p0, Ln83;->d:Lhd7;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v3, p1, Lp83;->z:Lhd7;

    move v0, v2

    :cond_3
    iget-object v1, p1, Lp83;->C:Lhr6;

    iget-object p0, p0, Ln83;->e:Lhr6;

    invoke-static {v1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p1, Lp83;->C:Lhr6;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p1, Lp83;->C:Lhr6;

    iget-object p0, p1, Lp83;->E:Luq0;

    invoke-virtual {p0}, Luq0;->c1()V

    :cond_4
    move v0, v2

    :cond_5
    iget p0, p1, Lp83;->v:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lf32;->b(FF)Z

    move-result p0

    if-nez p0, :cond_6

    iput v1, p1, Lp83;->v:F

    move v0, v2

    :cond_6
    iget p0, p1, Lp83;->w:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lf32;->b(FF)Z

    move-result p0

    if-nez p0, :cond_7

    iput v1, p1, Lp83;->w:F

    goto :goto_1

    :cond_7
    move v2, v0

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lp83;->f1()V

    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Ln83;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln83;->c:Ldc3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln83;->d:Lhd7;

    invoke-virtual {v0}, Lhd7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ln83;->e:Lhr6;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x40000000    # 2.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x3f800000    # 1.0f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndicatorLineElement(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ln83;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isError=false, interactionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln83;->c:Ldc3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln83;->d:Lhd7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln83;->e:Lhr6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", focusedIndicatorLineThickness="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", unfocusedIndicatorLineThickness="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
