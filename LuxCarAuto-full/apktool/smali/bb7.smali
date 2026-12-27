.class public final Lbb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp;


# instance fields
.field public final a:Lsu7;

.field public final b:Lmo7;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lop;

.field public final f:Lop;

.field public final g:Lop;

.field public h:J

.field public i:Lop;


# direct methods
.method public constructor <init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V
    .locals 0

    invoke-interface {p1, p2}, Lip;->a(Lmo7;)Lsu7;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb7;->a:Lsu7;

    iput-object p2, p0, Lbb7;->b:Lmo7;

    iput-object p4, p0, Lbb7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbb7;->d:Ljava/lang/Object;

    iget-object p1, p2, Lmo7;->a:Lyp2;

    invoke-interface {p1, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop;

    iput-object p1, p0, Lbb7;->e:Lop;

    iget-object p1, p2, Lmo7;->a:Lyp2;

    invoke-interface {p1, p4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lop;

    iput-object p2, p0, Lbb7;->f:Lop;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lud9;->d(Lop;)Lop;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop;

    invoke-virtual {p1}, Lop;->c()Lop;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbb7;->g:Lop;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lbb7;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbb7;->a:Lsu7;

    invoke-interface {p0}, Lsu7;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lbb7;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lbb7;->f:Lop;

    iget-object v1, p0, Lbb7;->g:Lop;

    iget-object v2, p0, Lbb7;->a:Lsu7;

    iget-object v3, p0, Lbb7;->e:Lop;

    invoke-interface {v2, v3, v0, v1}, Lsu7;->d(Lop;Lop;Lop;)J

    move-result-wide v0

    iput-wide v0, p0, Lbb7;->h:J

    :cond_0
    return-wide v0
.end method

.method public final c()Lmo7;
    .locals 0

    iget-object p0, p0, Lbb7;->b:Lmo7;

    return-object p0
.end method

.method public final d(J)Lop;
    .locals 7

    invoke-interface {p0, p1, p2}, Ldp;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lbb7;->f:Lop;

    iget-object v6, p0, Lbb7;->g:Lop;

    iget-object v1, p0, Lbb7;->a:Lsu7;

    iget-object v4, p0, Lbb7;->e:Lop;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lsu7;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lbb7;->i:Lop;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbb7;->f:Lop;

    iget-object p2, p0, Lbb7;->g:Lop;

    iget-object v0, p0, Lbb7;->a:Lsu7;

    iget-object v1, p0, Lbb7;->e:Lop;

    invoke-interface {v0, v1, p1, p2}, Lsu7;->v(Lop;Lop;Lop;)Lop;

    move-result-object p1

    iput-object p1, p0, Lbb7;->i:Lop;

    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Ldp;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lbb7;->f:Lop;

    iget-object v6, p0, Lbb7;->g:Lop;

    iget-object v1, p0, Lbb7;->a:Lsu7;

    iget-object v4, p0, Lbb7;->e:Lop;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lsu7;->u(JLop;Lop;Lop;)Lop;

    move-result-object p1

    invoke-virtual {p1}, Lop;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lop;->a(I)F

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

    invoke-static {v1}, Lst5;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbb7;->b:Lmo7;

    iget-object p0, p0, Lmo7;->b:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lbb7;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbb7;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ldp;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbb7;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbb7;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbb7;->g:Lop;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbb7;->a:Lsu7;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
