.class public final Lf77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz3;


# instance fields
.field public final a:Lxs1;

.field public final b:Lmp2;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lxs1;)V
    .locals 2

    sget-object v0, Le77;->a:Le77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf77;->a:Lxs1;

    iput-object v0, p0, Lf77;->b:Lmp2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lf77;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lgt5;Lbn7;Lxn4;J)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual/range {p0 .. p5}, Lxs1;->a(Lgt5;Lbn7;Lxn4;J)Z

    move-result p0

    return p0
.end method

.method public final b(Lgt5;)V
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1}, Lxs1;->b(Lgt5;)V

    return-void
.end method

.method public final c(Lgt5;)V
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1}, Lxs1;->c(Lgt5;)V

    return-void
.end method

.method public final d(Lgt5;)Z
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    iget-boolean p0, p0, Lxs1;->p:Z

    return p0
.end method

.method public final e(Lgt5;)V
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1}, Lxs1;->e(Lgt5;)V

    return-void
.end method

.method public final f(Lhz3;Lso7;[Lkd2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1, p2, p3}, Lxs1;->f(Lhz3;Lso7;[Lkd2;)V

    return-void
.end method

.method public final g(Lgt5;)Ltb;
    .locals 1

    new-instance v0, Ljo;

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-direct {v0, p0, p1}, Ljo;-><init>(Lxs1;Lgt5;)V

    return-object v0
.end method

.method public final h(Lhz3;)Z
    .locals 7

    iget-wide v0, p0, Lf77;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lf77;->b:Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, p1, Lhz3;->d:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    iget v4, p1, Lhz3;->e:F

    const-wide/16 v5, 0x1f40

    cmp-long v5, v2, v5

    if-gez v5, :cond_0

    const-wide/16 v2, 0x3a98

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x4e20

    cmp-long v2, v2, v5

    if-gez v2, :cond_1

    const-wide/32 v2, 0xafc8

    :goto_0
    long-to-float v0, v0

    long-to-float v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v1

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1}, Lxs1;->h(Lhz3;)Z

    move-result p0

    return p0
.end method

.method public final i(Lgt5;)J
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    iget-wide p0, p0, Lxs1;->o:J

    return-wide p0
.end method

.method public final j(Lhz3;)Z
    .locals 0

    iget-object p0, p0, Lf77;->a:Lxs1;

    invoke-virtual {p0, p1}, Lxs1;->j(Lhz3;)Z

    move-result p0

    return p0
.end method
