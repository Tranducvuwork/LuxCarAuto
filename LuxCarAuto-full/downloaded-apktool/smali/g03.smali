.class public abstract Lg03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg03;->c:J

    sget-wide v2, Lh03;->b:J

    iput-wide v2, p0, Lg03;->d:J

    iput-wide v0, p0, Lg03;->e:J

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract a0(Lsa;)I
.end method

.method public c0()I
    .locals 4

    iget-wide v0, p0, Lg03;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public f0()I
    .locals 2

    iget-wide v0, p0, Lg03;->c:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final j0()V
    .locals 9

    iget-wide v0, p0, Lg03;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lg03;->d:J

    invoke-static {v3, v4}, Len0;->j(J)I

    move-result v1

    iget-wide v3, p0, Lg03;->d:J

    invoke-static {v3, v4}, Len0;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lxn0;->t(III)I

    move-result v0

    iput v0, p0, Lg03;->a:I

    iget-wide v0, p0, Lg03;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lg03;->d:J

    invoke-static {v5, v6}, Len0;->i(J)I

    move-result v1

    iget-wide v5, p0, Lg03;->d:J

    invoke-static {v5, v6}, Len0;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lxn0;->t(III)I

    move-result v0

    iput v0, p0, Lg03;->b:I

    iget v1, p0, Lg03;->a:I

    iget-wide v5, p0, Lg03;->c:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v5, v0

    iput-wide v5, p0, Lg03;->e:J

    return-void
.end method

.method public abstract l0(JFLyd1;)V
.end method

.method public o0(JFLdi1;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public final p0(J)V
    .locals 2

    iget-wide v0, p0, Lg03;->c:J

    invoke-static {v0, v1, p1, p2}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lg03;->c:J

    invoke-virtual {p0}, Lg03;->j0()V

    :cond_0
    return-void
.end method

.method public final r0(J)V
    .locals 2

    iget-wide v0, p0, Lg03;->d:J

    invoke-static {v0, v1, p1, p2}, Len0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lg03;->d:J

    invoke-virtual {p0}, Lg03;->j0()V

    :cond_0
    return-void
.end method
