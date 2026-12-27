.class public final Lto;
.super Lkd3;
.source "SourceFile"


# instance fields
.field public final B:Lro;

.field public C:J

.field public r:Lkm7;

.field public s:Lex4;

.field public t:Luo;

.field public v:Lkl5;

.field public w:Lkl5;

.field public x:J

.field public y:J

.field public final z:Lro;


# direct methods
.method public constructor <init>(Lkm7;Lex4;Luo;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkd3;-><init>(B)V

    iput-object p1, p0, Lto;->r:Lkm7;

    iput-object p2, p0, Lto;->s:Lex4;

    iput-object p3, p0, Lto;->t:Luo;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lto;->x:J

    iput-wide p1, p0, Lto;->y:J

    new-instance p1, Lro;

    invoke-direct {p1, p0, v0}, Lro;-><init>(Lto;B)V

    iput-object p1, p0, Lto;->z:Lro;

    new-instance p1, Lro;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lro;-><init>(Lto;B)V

    iput-object p1, p0, Lto;->B:Lro;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lto;->C:J

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lto;->C:J

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 7

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    invoke-interface {p1}, Lhd3;->f0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lkl5;->a:I

    iget v2, p2, Lkl5;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lto;->r:Lkm7;

    iget v2, p2, Lkl5;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Lkl5;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long v3, v2, v4

    iput-wide v3, p0, Lto;->C:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lkl5;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Lso;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v5, v3}, Lso;-><init>(Lto;JB)V

    new-instance v3, Lso;

    const/4 v6, 0x1

    invoke-direct {v3, p0, v4, v5, v6}, Lso;-><init>(Lto;JB)V

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4, v3}, Lkm7;->a(Lyp2;Ljava/lang/Object;Lop;Lyp2;)Ljm7;

    move-result-object p3

    invoke-virtual {p3}, Ljm7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb3;

    iget-wide v3, v2, Lyb3;->a:J

    invoke-virtual {p3}, Ljm7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyb3;

    iget-wide v5, p3, Lyb3;->a:J

    iput-wide v5, p0, Lto;->C:J

    :goto_0
    invoke-interface {p1}, Lhd3;->f0()Z

    move-result p3

    sget-object v2, Ld92;->a:Ld92;

    if-eqz p3, :cond_2

    iput-object p2, p0, Lto;->v:Lkl5;

    iput-wide v3, p0, Lto;->x:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lto;->z:Lro;

    invoke-interface {p1, p2, p3, v2, p0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object p2, p0, Lto;->w:Lkl5;

    iput-wide v3, p0, Lto;->y:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lto;->B:Lro;

    invoke-interface {p1, p2, p3, v2, p0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
