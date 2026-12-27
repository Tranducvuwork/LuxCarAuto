.class public final Lba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp27;


# instance fields
.field public final a:Lj46;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lj46;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3;->a:Lj46;

    iput-object p2, p0, Lba3;->b:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final a()Len7;
    .locals 0

    iget-object p0, p0, Lba3;->a:Lj46;

    iget-object p0, p0, Lj46;->a:Lp27;

    invoke-interface {p0}, Lp27;->a()Len7;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lba3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lba3;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba3;->d:Z

    iget-object p0, p0, Lba3;->a:Lj46;

    invoke-virtual {p0}, Lj46;->close()V

    return-void
.end method

.method public final m(Lyk0;J)J
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8

    iget-boolean v3, p0, Lba3;->d:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lba3;->a:Lj46;

    iget-object v4, p0, Lba3;->b:Ljava/util/zip/Inflater;

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, v2}, Lyk0;->I(I)Lil6;

    move-result-object v2

    iget v5, v2, Lil6;->c:I

    rsub-int v5, v5, 0x2000

    int-to-long v5, v5

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lj46;->b()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v3, Lj46;->b:Lyk0;

    iget-object v6, v6, Lyk0;->a:Lil6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lil6;->c:I

    iget v8, v6, Lil6;->b:I

    sub-int/2addr v7, v8

    iput v7, p0, Lba3;->c:I

    iget-object v6, v6, Lil6;->a:[B

    invoke-virtual {v4, v6, v8, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    :cond_1
    iget-object v6, v2, Lil6;->a:[B

    iget v7, v2, Lil6;->c:I

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v5

    iget v6, p0, Lba3;->c:I

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, p0, Lba3;->c:I

    sub-int/2addr v7, v6

    iput v7, p0, Lba3;->c:I

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lj46;->z(J)V

    :cond_2
    if-lez v5, :cond_3

    iget v6, v2, Lil6;->c:I

    add-int/2addr v6, v5

    iput v6, v2, Lil6;->c:I

    iget-wide v6, p1, Lyk0;->b:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, p1, Lyk0;->b:J

    goto :goto_0

    :cond_3
    iget v5, v2, Lil6;->b:I

    iget v6, v2, Lil6;->c:I

    if-ne v5, v6, :cond_4

    invoke-virtual {v2}, Lil6;->a()Lil6;

    move-result-object v5

    iput-object v5, p1, Lyk0;->a:Lil6;

    invoke-static {v2}, Lrl6;->a(Lil6;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move-wide v8, v0

    :goto_0
    cmp-long v0, v8, v0

    if-lez v0, :cond_5

    return-wide v8

    :cond_5
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lj46;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/EOFException;

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-wide/16 p0, -0x1

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    const-string p0, "closed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lqi3;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-wide v0
.end method
