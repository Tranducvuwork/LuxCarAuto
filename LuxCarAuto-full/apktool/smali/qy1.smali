.class public final Lqy1;
.super Lpa3;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public s:Ltn;

.field public t:Luv2;

.field public v:Lha8;


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 8

    iget-object v0, p0, Lqy1;->t:Luv2;

    iget-object p0, p0, Lqy1;->v:Lha8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lha8;->c(Lhy1;)I

    move-result v5

    sget-object p0, Ld92;->a:Ld92;

    if-nez v5, :cond_0

    new-instance p2, Lvq1;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lvq1;-><init>(B)V

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p0, p2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    move v6, v5

    move-wide v1, p3

    invoke-static/range {v1 .. v7}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    new-instance p4, Ls0;

    const/4 v0, 0x5

    invoke-direct {p4, p2, v0}, Ls0;-><init>(Lkl5;B)V

    invoke-interface {p1, p3, v5, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 3

    iget-object v0, p0, Lqy1;->s:Ltn;

    iget-object v1, p0, Lpa3;->q:Lha8;

    new-instance v2, Ltb2;

    invoke-direct {v2, v0, v1}, Ltb2;-><init>(Lha8;Lha8;)V

    iput-object v2, p0, Lqy1;->v:Lha8;

    invoke-super {p0}, Lpa3;->d1()V

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method
