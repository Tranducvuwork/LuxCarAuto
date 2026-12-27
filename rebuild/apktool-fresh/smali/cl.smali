.class public final Lcl;
.super Lhe3;
.source "SourceFile"


# instance fields
.field public final B:Lal;

.field public C:J

.field public r:Lzp7;

.field public s:Lly4;

.field public t:Ldl;

.field public v:Leo5;

.field public w:Leo5;

.field public x:J

.field public y:J

.field public final z:Lal;


# direct methods
.method public constructor <init>(Lzp7;Lly4;Ldl;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhe3;-><init>(B)V

    iput-object p1, p0, Lcl;->r:Lzp7;

    iput-object p2, p0, Lcl;->s:Lly4;

    iput-object p3, p0, Lcl;->t:Ldl;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcl;->x:J

    iput-wide p1, p0, Lcl;->y:J

    new-instance p1, Lal;

    invoke-direct {p1, p0, v0}, Lal;-><init>(Lcl;B)V

    iput-object p1, p0, Lcl;->z:Lal;

    new-instance p1, Lal;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lal;-><init>(Lcl;B)V

    iput-object p1, p0, Lcl;->B:Lal;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lcl;->C:J

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcl;->C:J

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 7

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-interface {p1}, Lee3;->f0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Leo5;->a:I

    iget v2, p2, Leo5;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcl;->r:Lzp7;

    iget v2, p2, Leo5;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Leo5;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long v3, v2, v4

    iput-wide v3, p0, Lcl;->C:J

    goto :goto_0

    :cond_1
    iget v3, p2, Leo5;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Lbl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v5, v3}, Lbl;-><init>(Lcl;JB)V

    new-instance v3, Lbl;

    const/4 v6, 0x1

    invoke-direct {v3, p0, v4, v5, v6}, Lbl;-><init>(Lcl;JB)V

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4, v3}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object p3

    invoke-virtual {p3}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc3;

    iget-wide v3, v2, Lvc3;->a:J

    invoke-virtual {p3}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvc3;

    iget-wide v5, p3, Lvc3;->a:J

    iput-wide v5, p0, Lcl;->C:J

    :goto_0
    invoke-interface {p1}, Lee3;->f0()Z

    move-result p3

    sget-object v2, Lr82;->a:Lr82;

    if-eqz p3, :cond_2

    iput-object p2, p0, Lcl;->v:Leo5;

    iput-wide v3, p0, Lcl;->x:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lcl;->z:Lal;

    invoke-interface {p1, p2, p3, v2, p0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object p2, p0, Lcl;->w:Leo5;

    iput-wide v3, p0, Lcl;->y:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lcl;->B:Lal;

    invoke-interface {p1, p2, p3, v2, p0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
