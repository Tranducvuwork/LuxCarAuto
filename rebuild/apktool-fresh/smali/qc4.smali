.class public final Lqc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Lkk4;


# instance fields
.field public final a:Lxn4;

.field public final b:J

.field public final c:Ltb;

.field public d:Lkd0;

.field public e:Llk4;

.field public f:Lkk4;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lxn4;Ltb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc4;->a:Lxn4;

    iput-object p2, p0, Lqc4;->c:Ltb;

    iput-wide p3, p0, Lqc4;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lqc4;->g:J

    return-void
.end method


# virtual methods
.method public final a(Llk4;)V
    .locals 1

    iget-object p1, p0, Lqc4;->f:Lkk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkk4;->a(Llk4;)V

    return-void
.end method

.method public final b(Lvo6;)V
    .locals 1

    check-cast p1, Llk4;

    iget-object p1, p0, Lqc4;->f:Lkk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final c(Lxn4;)V
    .locals 4

    iget-wide v0, p0, Lqc4;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lqc4;->b:J

    :cond_0
    iget-object v2, p0, Lqc4;->d:Lkd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqc4;->c:Ltb;

    invoke-virtual {v2, p1, v3, v0, v1}, Lkd0;->c(Lxn4;Ltb;J)Llk4;

    move-result-object p1

    iput-object p1, p0, Lqc4;->e:Llk4;

    iget-boolean v2, p0, Lqc4;->h:Z

    if-eqz v2, :cond_1

    invoke-interface {p1}, Llk4;->e()V

    :cond_1
    iget-object p1, p0, Lqc4;->f:Lkk4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqc4;->e:Llk4;

    invoke-interface {p1, p0, v0, v1}, Llk4;->q(Lkk4;J)V

    :cond_2
    return-void
.end method

.method public final d([Lkd2;[Z[Lhf6;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lqc4;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lqc4;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lqc4;->g:J

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Llk4;->d([Lkd2;[Z[Lhf6;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqc4;->h:Z

    iget-object p0, p0, Lqc4;->e:Llk4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llk4;->e()V

    :cond_0
    return-void
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvo6;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lqc4;->e:Llk4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvo6;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(JLcl6;)J
    .locals 1

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Llk4;->i(JLcl6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lqc4;->e:Llk4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llk4;->l()V

    return-void

    :cond_0
    iget-object p0, p0, Lqc4;->d:Lkd0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkd0;->k()V

    :cond_1
    return-void
.end method

.method public final m(J)J
    .locals 1

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Llk4;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0}, Llk4;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lkk4;J)V
    .locals 2

    iput-object p1, p0, Lqc4;->f:Lkk4;

    iget-object p1, p0, Lqc4;->e:Llk4;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lqc4;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-wide p2, p0, Lqc4;->b:J

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Llk4;->q(Lkk4;J)V

    :cond_1
    return-void
.end method

.method public final r()Lso7;
    .locals 1

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0}, Llk4;->r()Lso7;

    move-result-object p0

    return-object p0
.end method

.method public final t(La04;)Z
    .locals 0

    iget-object p0, p0, Lqc4;->e:Llk4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvo6;->t(La04;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvo6;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 1

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Llk4;->w(JZ)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object p0, p0, Lqc4;->e:Llk4;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lvo6;->y(J)V

    return-void
.end method
