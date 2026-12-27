.class public final Lnb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj4;
.implements Lgj4;


# instance fields
.field public final a:Lum4;

.field public final b:J

.field public final c:Lzr;

.field public d:Lwg0;

.field public e:Lhj4;

.field public f:Lgj4;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lum4;Lzr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb4;->a:Lum4;

    iput-object p2, p0, Lnb4;->c:Lzr;

    iput-wide p3, p0, Lnb4;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnb4;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lhj4;)V
    .locals 1

    iget-object p1, p0, Lnb4;->f:Lgj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lgj4;->a(Lhj4;)V

    return-void
.end method

.method public final b(Lum4;)V
    .locals 4

    iget-wide v0, p0, Lnb4;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lnb4;->b:J

    :cond_0
    iget-object v2, p0, Lnb4;->d:Lwg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lnb4;->c:Lzr;

    invoke-virtual {v2, p1, v3, v0, v1}, Lwg0;->c(Lum4;Lzr;J)Lhj4;

    move-result-object p1

    iput-object p1, p0, Lnb4;->e:Lhj4;

    iget-boolean v2, p0, Lnb4;->h:Z

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lhj4;->e()V

    :cond_1
    iget-object p1, p0, Lnb4;->f:Lgj4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnb4;->e:Lhj4;

    invoke-interface {p1, p0, v0, v1}, Lhj4;->r(Lgj4;J)V

    :cond_2
    return-void
.end method

.method public final d([Lwd2;[Z[Lic6;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lnb4;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lnb4;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lnb4;->g:J

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lhj4;->d([Lwd2;[Z[Lic6;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnb4;->h:Z

    iget-object p0, p0, Lnb4;->e:Lhj4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhj4;->e()V

    :cond_0
    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lgm6;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JLji6;)J
    .locals 1

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lhj4;->g(JLji6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lnb4;->e:Lhj4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgm6;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lnb4;->e:Lhj4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhj4;->k()V

    return-void

    :cond_0
    iget-object p0, p0, Lnb4;->d:Lwg0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwg0;->k()V

    :cond_1
    return-void
.end method

.method public final m(J)J
    .locals 1

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lhj4;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lgm6;)V
    .locals 1

    check-cast p1, Lhj4;

    iget-object p1, p0, Lnb4;->f:Lgj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lfm6;->n(Lgm6;)V

    return-void
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lhj4;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(Lgj4;J)V
    .locals 2

    iput-object p1, p0, Lnb4;->f:Lgj4;

    iget-object p1, p0, Lnb4;->e:Lhj4;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lnb4;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-wide p2, p0, Lnb4;->b:J

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lhj4;->r(Lgj4;J)V

    :cond_1
    return-void
.end method

.method public final s()Lbl7;
    .locals 1

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lhj4;->s()Lbl7;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lly3;)Z
    .locals 0

    iget-object p0, p0, Lnb4;->e:Lhj4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgm6;->u(Lly3;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lgm6;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 1

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lhj4;->w(JZ)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object p0, p0, Lnb4;->e:Lhj4;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lgm6;->y(J)V

    return-void
.end method
