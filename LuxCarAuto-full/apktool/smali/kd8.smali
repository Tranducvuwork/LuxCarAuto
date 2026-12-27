.class public final Lkd8;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:Lxz1;

.field public r:Z

.field public s:Lmq2;


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 8

    iget-object v0, p0, Lkd8;->q:Lxz1;

    const/4 v1, 0x0

    sget-object v2, Lxz1;->a:Lxz1;

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lkd8;->q:Lxz1;

    sget-object v4, Lxz1;->b:Lxz1;

    if-ne v3, v4, :cond_1

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v1

    :cond_1
    iget-object v3, p0, Lkd8;->q:Lxz1;

    const v5, 0x7fffffff

    if-eq v3, v2, :cond_2

    iget-boolean v2, p0, Lkd8;->r:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lkd8;->q:Lxz1;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lkd8;->r:Z

    if-nez v3, :cond_4

    :cond_3
    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v5

    :cond_4
    invoke-static {v0, v2, v1, v5}, Lbj1;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v5

    iget p2, v5, Lkl5;->a:I

    invoke-static {p3, p4}, Laj1;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Leb9;->d(III)I

    move-result v4

    iget p2, v5, Lkl5;->b:I

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Leb9;->d(III)I

    move-result v6

    new-instance v2, Lea6;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lea6;-><init>(Lkd8;ILkl5;ILnc4;)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {v7, v4, v6, p0, v2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
