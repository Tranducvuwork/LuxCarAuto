.class public final Lmi;
.super Lpr1;
.source "SourceFile"


# instance fields
.field public final B:Lli;

.field public C:J

.field public r:Ls64;

.field public s:Lvj2;

.field public t:Lni;

.field public v:Lg03;

.field public w:Lg03;

.field public x:J

.field public y:J

.field public final z:Lli;


# direct methods
.method public constructor <init>(Ls64;Lvj2;Lni;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpr1;-><init>(B)V

    iput-object p1, p0, Lmi;->r:Ls64;

    iput-object p2, p0, Lmi;->s:Lvj2;

    iput-object p3, p0, Lmi;->t:Lni;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmi;->x:J

    iput-wide p1, p0, Lmi;->y:J

    new-instance p1, Lli;

    invoke-direct {p1, p0, v0}, Lli;-><init>(Lmi;B)V

    iput-object p1, p0, Lmi;->z:Lli;

    new-instance p1, Lli;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lli;-><init>(Lmi;B)V

    iput-object p1, p0, Lmi;->B:Lli;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lmi;->C:J

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lmi;->C:J

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 7

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    invoke-interface {p1}, Lmr1;->d0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lg03;->a:I

    iget v2, p2, Lg03;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmi;->r:Ls64;

    iget v2, p2, Lg03;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Lg03;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long v3, v2, v4

    iput-wide v3, p0, Lmi;->C:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lg03;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Lli;

    invoke-direct {v2, p0, v4, v5}, Lli;-><init>(Lmi;J)V

    new-instance v3, Lu41;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v4, v5, v6}, Lu41;-><init>(Lpr1;JB)V

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4, v3}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object p3

    invoke-virtual {p3}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq1;

    iget-wide v3, v2, Lfq1;->a:J

    invoke-virtual {p3}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfq1;

    iget-wide v5, p3, Lfq1;->a:J

    iput-wide v5, p0, Lmi;->C:J

    :goto_0
    invoke-interface {p1}, Lmr1;->d0()Z

    move-result p3

    sget-object v2, Ld41;->a:Ld41;

    if-eqz p3, :cond_2

    iput-object p2, p0, Lmi;->v:Lg03;

    iput-wide v3, p0, Lmi;->x:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lmi;->z:Lli;

    invoke-interface {p1, p2, p3, v2, p0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object p2, p0, Lmi;->w:Lg03;

    iput-wide v3, p0, Lmi;->y:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lmi;->B:Lli;

    invoke-interface {p1, p2, p3, v2, p0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
