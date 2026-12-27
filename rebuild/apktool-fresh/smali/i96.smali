.class public final Li96;
.super Lk96;
.source "SourceFile"

# interfaces
.implements Lqn1;


# instance fields
.field public final f:Lkl6;


# direct methods
.method public constructor <init>(Lum2;Lb83;Lkl6;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lk96;-><init>(Lum2;Lb83;Lpl6;Ljava/util/ArrayList;)V

    iput-object p3, p0, Li96;->f:Lkl6;

    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2}, Lkl6;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Lqn1;
    .locals 0

    return-object p0
.end method

.method public final d(JJ)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(JJ)J
    .locals 2

    iget-object p0, p0, Li96;->f:Lkl6;

    iget-object v0, p0, Lkl6;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->c(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lkl6;->h(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, Lkl6;->f(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, Lkl6;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final i(J)Lu36;
    .locals 1

    iget-object v0, p0, Li96;->f:Lkl6;

    invoke-virtual {v0, p0, p1, p2}, Lkl6;->i(Li96;J)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final m(JJ)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0}, Lkl6;->j()Z

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Li96;->f:Lkl6;

    iget-wide v0, p0, Lkl6;->d:J

    return-wide v0
.end method

.method public final w(J)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2}, Lkl6;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(JJ)J
    .locals 0

    iget-object p0, p0, Li96;->f:Lkl6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkl6;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
