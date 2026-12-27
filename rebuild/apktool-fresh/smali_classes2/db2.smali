.class public final Ldb2;
.super Lxm2;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lhv;


# direct methods
.method public constructor <init>(Lhv;Lp27;JZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldb2;->h:Lhv;

    invoke-direct {p0, p2}, Lxm2;-><init>(Lp27;)V

    iput-wide p3, p0, Ldb2;->b:J

    iput-boolean p5, p0, Ldb2;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldb2;->e:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-boolean v0, p0, Ldb2;->f:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb2;->f:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, Ldb2;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb2;->e:Z

    iget-object v0, p0, Ldb2;->h:Lhv;

    iget-object v0, v0, Lhv;->b:Ljava/lang/Object;

    check-cast v0, Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Ldb2;->h:Lhv;

    iget-boolean p0, p0, Ldb2;->c:Z

    const/16 v1, 0x8

    invoke-static {v0, p0, p1, v1}, Lhv;->a(Lhv;ZLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ldb2;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb2;->g:Z

    :try_start_0
    invoke-super {p0}, Lxm2;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final m(Lyk0;J)J
    .locals 8

    const-string v0, "expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Ldb2;->g:Z

    if-nez v1, :cond_4

    :try_start_0
    iget-object v1, p0, Lxm2;->a:Lp27;

    invoke-interface {v1, p1, p2, p3}, Lp27;->m(Lyk0;J)J

    move-result-wide p1

    iget-boolean p3, p0, Ldb2;->e:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Ldb2;->e:Z

    iget-object p3, p0, Ldb2;->h:Lhv;

    iget-object p3, p3, Lhv;->b:Ljava/lang/Object;

    check-cast p3, Ln46;

    iget-object p3, p3, Ln46;->d:Lsa2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    const/4 v3, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, v3}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_1
    iget-wide v4, p0, Ldb2;->d:J

    add-long/2addr v4, p1

    iget-wide v6, p0, Ldb2;->b:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_2

    cmp-long p3, v4, v6

    if-lez p3, :cond_2

    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Ldb2;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-wide v4, p0, Ldb2;->d:J

    iget-object p3, p0, Ldb2;->h:Lhv;

    iget-object p3, p3, Lhv;->d:Ljava/lang/Object;

    check-cast p3, Lfb2;

    invoke-interface {p3}, Lfb2;->c()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0, v3}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-wide p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ldb2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
