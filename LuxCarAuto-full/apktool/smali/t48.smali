.class public final Lt48;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public b:Ljava/io/InputStream;

.field public final c:Lx57;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/io/InputStream;Lx57;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lt48;->a:Ljava/lang/Long;

    iput-object p2, p0, Lt48;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lt48;->c:Lx57;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 10

    iget-object v0, p0, Lt48;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lt48;->d:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7fffffff

    invoke-static/range {v4 .. v9}, Leb9;->e(JJJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lt48;->b:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 18
    iget-object v0, p0, Lt48;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lt48;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lt48;->d:J

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt48;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    iget-wide p2, p0, Lt48;->d:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt48;->d:J

    :cond_0
    return p1
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lt48;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x10000

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-wide v0, p0, Lt48;->d:J

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lt48;->c:Lx57;

    invoke-virtual {v1, v0}, Lx57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lt48;->b:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v0, p0, Lt48;->b:Ljava/io/InputStream;

    iget-wide v0, p0, Lt48;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lt48;->d:J

    return-wide p1

    :cond_1
    iget-object v0, p0, Lt48;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lt48;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lt48;->d:J

    return-wide p1
.end method
