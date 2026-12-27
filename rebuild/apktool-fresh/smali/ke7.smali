.class public final Lke7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml;


# instance fields
.field public final a:Lhy7;

.field public final b:Lds7;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lxl;

.field public final f:Lxl;

.field public final g:Lxl;

.field public h:J

.field public i:Lxl;


# direct methods
.method public constructor <init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V
    .locals 0

    invoke-interface {p1, p2}, Lrl;->a(Lds7;)Lhy7;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke7;->a:Lhy7;

    iput-object p2, p0, Lke7;->b:Lds7;

    iput-object p4, p0, Lke7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lke7;->d:Ljava/lang/Object;

    iget-object p1, p2, Lds7;->a:Lop2;

    invoke-interface {p1, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl;

    iput-object p1, p0, Lke7;->e:Lxl;

    iget-object p1, p2, Lds7;->a:Lop2;

    invoke-interface {p1, p4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxl;

    iput-object p2, p0, Lke7;->f:Lxl;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lsh9;->a(Lxl;)Lxl;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl;

    invoke-virtual {p1}, Lxl;->c()Lxl;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lke7;->g:Lxl;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lke7;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lke7;->a:Lhy7;

    invoke-interface {p0}, Lhy7;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lke7;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lke7;->f:Lxl;

    iget-object v1, p0, Lke7;->g:Lxl;

    iget-object v2, p0, Lke7;->a:Lhy7;

    iget-object v3, p0, Lke7;->e:Lxl;

    invoke-interface {v2, v3, v0, v1}, Lhy7;->c(Lxl;Lxl;Lxl;)J

    move-result-wide v0

    iput-wide v0, p0, Lke7;->h:J

    :cond_0
    return-wide v0
.end method

.method public final c()Lds7;
    .locals 0

    iget-object p0, p0, Lke7;->b:Lds7;

    return-object p0
.end method

.method public final d(J)Lxl;
    .locals 7

    invoke-interface {p0, p1, p2}, Lml;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lke7;->f:Lxl;

    iget-object v6, p0, Lke7;->g:Lxl;

    iget-object v1, p0, Lke7;->a:Lhy7;

    iget-object v4, p0, Lke7;->e:Lxl;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lhy7;->j(JLxl;Lxl;Lxl;)Lxl;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lke7;->i:Lxl;

    if-nez p1, :cond_1

    iget-object p1, p0, Lke7;->f:Lxl;

    iget-object p2, p0, Lke7;->g:Lxl;

    iget-object v0, p0, Lke7;->a:Lhy7;

    iget-object v1, p0, Lke7;->e:Lxl;

    invoke-interface {v0, v1, p1, p2}, Lhy7;->v(Lxl;Lxl;Lxl;)Lxl;

    move-result-object p1

    iput-object p1, p0, Lke7;->i:Lxl;

    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lml;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lke7;->f:Lxl;

    iget-object v6, p0, Lke7;->g:Lxl;

    iget-object v1, p0, Lke7;->a:Lhy7;

    iget-object v4, p0, Lke7;->e:Lxl;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lhy7;->u(JLxl;Lxl;Lxl;)Lxl;

    move-result-object p1

    invoke-virtual {p1}, Lxl;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lxl;->a(I)F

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

    invoke-static {v1}, Luw5;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lke7;->b:Lds7;

    iget-object p0, p0, Lds7;->b:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lke7;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lke7;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lml;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lke7;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lke7;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lke7;->g:Lxl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lke7;->a:Lhy7;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
