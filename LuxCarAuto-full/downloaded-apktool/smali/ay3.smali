.class public final Lay3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi;


# instance fields
.field public final a:Lxb4;

.field public final b:Lu74;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lij;

.field public final f:Lij;

.field public final g:Lij;

.field public h:J

.field public i:Lij;


# direct methods
.method public constructor <init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V
    .locals 0

    invoke-interface {p1, p2}, Lcj;->a(Lu74;)Lxb4;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay3;->a:Lxb4;

    iput-object p2, p0, Lay3;->b:Lu74;

    iput-object p4, p0, Lay3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lay3;->d:Ljava/lang/Object;

    iget-object p1, p2, Lu74;->a:Lyd1;

    invoke-interface {p1, p3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij;

    iput-object p1, p0, Lay3;->e:Lij;

    iget-object p1, p2, Lu74;->a:Lyd1;

    invoke-interface {p1, p4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lij;

    iput-object p2, p0, Lay3;->f:Lij;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lba2;->p(Lij;)Lij;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij;

    invoke-virtual {p1}, Lij;->c()Lij;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lay3;->g:Lij;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lay3;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lay3;->a:Lxb4;

    invoke-interface {p0}, Lxb4;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lay3;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lay3;->f:Lij;

    iget-object v1, p0, Lay3;->g:Lij;

    iget-object v2, p0, Lay3;->a:Lxb4;

    iget-object v3, p0, Lay3;->e:Lij;

    invoke-interface {v2, v3, v0, v1}, Lxb4;->b(Lij;Lij;Lij;)J

    move-result-wide v0

    iput-wide v0, p0, Lay3;->h:J

    :cond_0
    return-wide v0
.end method

.method public final c()Lu74;
    .locals 0

    iget-object p0, p0, Lay3;->b:Lu74;

    return-object p0
.end method

.method public final d(J)Lij;
    .locals 7

    invoke-interface {p0, p1, p2}, Lxi;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lay3;->f:Lij;

    iget-object v6, p0, Lay3;->g:Lij;

    iget-object v1, p0, Lay3;->a:Lxb4;

    iget-object v4, p0, Lay3;->e:Lij;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lay3;->i:Lij;

    if-nez p1, :cond_1

    iget-object p1, p0, Lay3;->f:Lij;

    iget-object p2, p0, Lay3;->g:Lij;

    iget-object v0, p0, Lay3;->a:Lxb4;

    iget-object v1, p0, Lay3;->e:Lij;

    invoke-interface {v0, v1, p1, p2}, Lxb4;->r(Lij;Lij;Lij;)Lij;

    move-result-object p1

    iput-object p1, p0, Lay3;->i:Lij;

    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lxi;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lay3;->f:Lij;

    iget-object v6, p0, Lay3;->g:Lij;

    iget-object v1, p0, Lay3;->a:Lxb4;

    iget-object v4, p0, Lay3;->e:Lij;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lxb4;->q(JLij;Lij;Lij;)Lij;

    move-result-object p1

    invoke-virtual {p1}, Lij;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lij;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh33;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lay3;->b:Lu74;

    iget-object p0, p0, Lu74;->b:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lay3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lay3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lxi;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lay3;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lay3;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lay3;->g:Lij;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lay3;->a:Lxb4;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
