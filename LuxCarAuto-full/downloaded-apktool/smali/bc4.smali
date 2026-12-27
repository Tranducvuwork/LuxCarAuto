.class public final Lbc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb4;


# instance fields
.field public final a:Lzb4;

.field public final b:Ls93;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lzb4;Ls93;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc4;->a:Lzb4;

    iput-object p2, p0, Lbc4;->b:Ls93;

    invoke-interface {p1}, Lzb4;->n()I

    move-result p2

    invoke-interface {p1}, Lzb4;->p()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lbc4;->c:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Lbc4;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lij;Lij;Lij;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Lbc4;->d:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lbc4;->c:J

    div-long v4, p1, v2

    iget-object p0, p0, Lbc4;->b:Ls93;

    sget-object v6, Ls93;->a:Ls93;

    if-eq p0, v6, :cond_1

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4

    :cond_1
    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public final d(JLij;Lij;Lij;)Lij;
    .locals 10

    iget-wide v0, p0, Lbc4;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lbc4;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object v4, p0, Lbc4;->a:Lzb4;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public final h(JLij;Lij;Lij;)Lij;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lbc4;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lbc4;->d(JLij;Lij;Lij;)Lij;

    move-result-object p5

    iget-object p0, v0, Lbc4;->a:Lzb4;

    invoke-interface/range {p0 .. p5}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lbc4;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lbc4;->d(JLij;Lij;Lij;)Lij;

    move-result-object p5

    iget-object p0, v0, Lbc4;->a:Lzb4;

    invoke-interface/range {p0 .. p5}, Lxb4;->q(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method
