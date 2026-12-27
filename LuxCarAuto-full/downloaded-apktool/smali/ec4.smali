.class public final Lec4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac4;


# instance fields
.field public final a:B

.field public final b:Lzb4;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(ILzb4;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lec4;->a:B

    iput-object p2, p0, Lec4;->b:Lzb4;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, Lzb4;->n()I

    move-result p1

    invoke-interface {p2}, Lzb4;->p()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lec4;->c:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Lec4;->d:J

    return-void

    :cond_0
    const-string p0, "Iterations count can\'t be less than 1"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lij;Lij;Lij;)J
    .locals 2

    iget-byte p1, p0, Lec4;->a:B

    int-to-long p1, p1

    iget-wide v0, p0, Lec4;->c:J

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lec4;->d:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Lec4;->d:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lec4;->c:J

    div-long v2, p1, v0

    iget-byte p0, p0, Lec4;->a:B

    int-to-long v4, p0

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final d(JLij;Lij;Lij;)Lij;
    .locals 10

    iget-wide v0, p0, Lec4;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lec4;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long v5, v2, v0

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lec4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v8, p4

    return-object v8
.end method

.method public final h(JLij;Lij;Lij;)Lij;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lec4;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lec4;->d(JLij;Lij;Lij;)Lij;

    move-result-object p5

    iget-object p0, v0, Lec4;->b:Lzb4;

    invoke-interface/range {p0 .. p5}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lec4;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lec4;->d(JLij;Lij;Lij;)Lij;

    move-result-object p5

    iget-object p0, v0, Lec4;->b:Lzb4;

    invoke-interface/range {p0 .. p5}, Lxb4;->q(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method
