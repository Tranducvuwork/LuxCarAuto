.class public final Lgx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn6;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lim6;

.field public final e:Lbm6;


# direct methods
.method public constructor <init>(ZIILim6;Lbm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgx6;->a:Z

    iput p2, p0, Lgx6;->b:I

    iput p3, p0, Lgx6;->c:I

    iput-object p4, p0, Lgx6;->d:Lim6;

    iput-object p5, p0, Lgx6;->e:Lbm6;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lgx6;->a:Z

    return p0
.end method

.method public final b()Lbm6;
    .locals 0

    iget-object p0, p0, Lgx6;->e:Lbm6;

    return-object p0
.end method

.method public final c(J)Lbm6;
    .locals 2

    iget-object p0, p0, Lgx6;->e:Lbm6;

    iget-wide v0, p0, Lbm6;->a:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lim6;
    .locals 0

    iget-object p0, p0, Lgx6;->d:Lim6;

    return-object p0
.end method

.method public final e()Lbm6;
    .locals 0

    iget-object p0, p0, Lgx6;->e:Lbm6;

    return-object p0
.end method

.method public final f(Lc32;)V
    .locals 0

    return-void
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lgx6;->c:I

    return p0
.end method

.method public final getSize()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lbm6;
    .locals 0

    iget-object p0, p0, Lgx6;->e:Lbm6;

    return-object p0
.end method

.method public final i()Lul1;
    .locals 2

    iget v0, p0, Lgx6;->b:I

    iget v1, p0, Lgx6;->c:I

    if-ge v0, v1, :cond_0

    sget-object p0, Lul1;->b:Lul1;

    return-object p0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object p0, Lul1;->a:Lul1;

    return-object p0

    :cond_1
    iget-object p0, p0, Lgx6;->e:Lbm6;

    invoke-virtual {p0}, Lbm6;->b()Lul1;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lbm6;
    .locals 0

    iget-object p0, p0, Lgx6;->e:Lbm6;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lgx6;->b:I

    return p0
.end method

.method public final l(Lbn6;)Z
    .locals 4

    iget-object v0, p0, Lgx6;->d:Lim6;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lgx6;

    if-eqz v0, :cond_0

    check-cast p1, Lgx6;

    iget v0, p1, Lgx6;->b:I

    iget v1, p0, Lgx6;->b:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lgx6;->c:I

    iget v1, p1, Lgx6;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lgx6;->a:Z

    iget-boolean v1, p1, Lgx6;->a:Z

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lgx6;->e:Lbm6;

    iget-object p0, p0, Lgx6;->e:Lbm6;

    iget-wide v0, p0, Lbm6;->a:J

    iget-wide v2, p1, Lbm6;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lbm6;->c:I

    iget v1, p1, Lbm6;->c:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lbm6;->d:I

    iget p1, p1, Lbm6;->d:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lim6;)Lqx4;
    .locals 3

    iget-boolean v0, p1, Lim6;->c:Z

    iget-object v1, p1, Lim6;->b:Lhm6;

    iget-object v2, p1, Lim6;->a:Lhm6;

    if-nez v0, :cond_0

    iget v2, v2, Lhm6;->b:I

    iget v1, v1, Lhm6;->b:I

    if-gt v2, v1, :cond_1

    goto :goto_0

    :cond_0
    iget v2, v2, Lhm6;->b:I

    iget v1, v1, Lhm6;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lgx6;->e:Lbm6;

    iget-wide v0, p0, Lbm6;->a:J

    sget-object p0, Ll14;->a:Lqx4;

    new-instance p0, Lqx4;

    invoke-direct {p0}, Lqx4;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Lqx4;->i(JLjava/lang/Object;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lgx6;->i()Lul1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lgx6;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", crossed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgx6;->e:Lbm6;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
