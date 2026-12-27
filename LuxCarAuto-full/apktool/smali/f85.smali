.class public Lf85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm91;


# instance fields
.field public final a:Lfi3;

.field public final b:Lzf5;

.field public final c:Lk96;


# direct methods
.method public constructor <init>(Lfi3;Lzf5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf85;->a:Lfi3;

    iput-object p2, p0, Lf85;->b:Lzf5;

    new-instance p1, Lk96;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lk96;-><init>(B)V

    iput-object p1, p0, Lf85;->c:Lk96;

    return-void
.end method

.method public static a(Lf85;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le85;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le85;

    iget v1, v0, Le85;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le85;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le85;

    invoke-direct {v0, p0, p1}, Le85;-><init>(Lf85;Lok1;)V

    :goto_0
    iget-object p1, v0, Le85;->c:Ljava/lang/Object;

    iget v1, v0, Le85;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Le85;->b:Lh16;

    iget-object v0, v0, Le85;->a:Lf85;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lf85;->c:Lk96;

    iget-object p1, p1, Lk96;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lf85;->a:Lfi3;

    iget-object v1, p0, Lf85;->b:Lzf5;

    invoke-virtual {p1, v1}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object p1

    new-instance v1, Lh16;

    invoke-direct {v1, p1}, Lh16;-><init>(Lmz6;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object p0, v0, Le85;->a:Lf85;

    iput-object v1, v0, Le85;->b:Lh16;

    iput v2, v0, Le85;->e:I

    invoke-static {v1}, Lmf9;->o(Lh16;)Luw4;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_5

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-static {p1, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_5
    :goto_4
    move-object p0, v3

    move-object v3, p1

    move-object p1, p0

    goto :goto_2

    :goto_5
    if-nez v3, :cond_6

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_6
    throw v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_6
    move-object v0, p0

    move-object p0, p1

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_6

    :goto_7
    iget-object p1, v0, Lf85;->a:Lfi3;

    iget-object v0, v0, Lf85;->b:Lzf5;

    invoke-virtual {p1, v0}, Lig2;->k(Lzf5;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Luw4;

    invoke-direct {p1, v2}, Luw4;-><init>(Z)V

    :goto_8
    return-object p1

    :cond_7
    throw p0

    :cond_8
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lf85;->c:Lk96;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
