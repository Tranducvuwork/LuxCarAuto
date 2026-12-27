.class public final Lq15;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLyi1;)V
    .locals 0

    iput-object p1, p0, Lq15;->a:Ljava/lang/String;

    iput-object p2, p0, Lq15;->b:Ljava/lang/String;

    iput-object p3, p0, Lq15;->c:Ljava/util/Map;

    long-to-int p1, p4

    iput-short p1, p0, Lq15;->d:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lq15;

    iget-short p1, p0, Lq15;->d:S

    int-to-long v4, p1

    iget-object v1, p0, Lq15;->a:Ljava/lang/String;

    iget-object v2, p0, Lq15;->b:Ljava/lang/String;

    iget-object v3, p0, Lq15;->c:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq15;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq15;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lq15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lq15;->d:S

    int-to-long v0, v0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lha;

    const/16 v2, 0xb

    invoke-direct {p1, v2}, Lha;-><init>(B)V

    iget-object v2, p0, Lq15;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lha;->J(Ljava/lang/String;)V

    sget v2, Lp96;->a:I

    sget-object v2, Ls15;->e:Loo4;

    invoke-static {v2}, Lph9;->a(Loo4;)Luf5;

    move-result-object v2

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/nio/charset/Charset;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Loo4;

    iget-object v4, p0, Lq15;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    array-length v5, v3

    int-to-long v6, v5

    const-wide/16 v8, 0x0

    int-to-long v10, v4

    invoke-static/range {v6 .. v11}, Lpj8;->a(JJJ)V

    new-instance v5, Ln96;

    invoke-direct {v5, v2, v4, v3}, Ln96;-><init>(Loo4;I[B)V

    const-string v2, "POST"

    invoke-virtual {p1, v2, v5}, Lha;->A(Ljava/lang/String;Lp96;)V

    iget-object p0, p0, Lq15;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    sget-object p0, Ls15;->c:Lk95;

    invoke-virtual {p0}, Lk95;->a()Lj95;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lj95;->a(J)V

    new-instance v0, Lk95;

    invoke-direct {v0, p0}, Lk95;-><init>(Lj95;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ls15;->c:Lk95;

    :goto_1
    new-instance p0, Ll96;

    invoke-direct {p0, p1}, Ll96;-><init>(Lha;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln46;

    invoke-direct {p1, v0, p0}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {p1}, Ln46;->c()Lha6;

    move-result-object p0

    :try_start_0
    iget-object p1, p0, Lha6;->g:Lja6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lja6;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    iget-boolean v0, p0, Lha6;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lha6;->close()V

    return-object p1

    :cond_4
    :try_start_1
    new-instance p1, Le43;

    iget v0, p0, Lha6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Le43;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
