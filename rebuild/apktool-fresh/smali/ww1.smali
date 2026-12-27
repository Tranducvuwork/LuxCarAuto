.class public final Lww1;
.super Lnb3;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public s:Lck;

.field public t:Ltv2;

.field public v:Lde8;


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 8

    iget-object v0, p0, Lww1;->t:Ltv2;

    iget-object p0, p0, Lww1;->v:Lde8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lde8;->c(Lnw1;)I

    move-result v5

    sget-object p0, Lr82;->a:Lr82;

    if-nez v5, :cond_0

    new-instance p2, Ld61;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Ld61;-><init>(B)V

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p0, p2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    move v6, v5

    move-wide v1, p3

    invoke-static/range {v1 .. v7}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    new-instance p4, Lb1;

    const/4 v0, 0x5

    invoke-direct {p4, p2, v0}, Lb1;-><init>(Leo5;B)V

    invoke-interface {p1, p3, v5, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 3

    iget-object v0, p0, Lww1;->s:Lck;

    iget-object v1, p0, Lnb3;->q:Lde8;

    new-instance v2, Lhb2;

    invoke-direct {v2, v0, v1}, Lhb2;-><init>(Lde8;Lde8;)V

    iput-object v2, p0, Lww1;->v:Lde8;

    invoke-super {p0}, Lnb3;->d1()V

    invoke-static {p0}, Luv;->e(Ldm3;)V

    return-void
.end method
