.class public Lo95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh81;


# instance fields
.field public final a:Lej3;

.field public final b:Lfh5;

.field public final c:Lhc6;


# direct methods
.method public constructor <init>(Lej3;Lfh5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo95;->a:Lej3;

    iput-object p2, p0, Lo95;->b:Lfh5;

    new-instance p1, Lhc6;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lhc6;-><init>(B)V

    iput-object p1, p0, Lo95;->c:Lhc6;

    return-void
.end method

.method public static a(Lo95;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln95;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln95;

    iget v1, v0, Ln95;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln95;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln95;

    invoke-direct {v0, p0, p1}, Ln95;-><init>(Lo95;Lzi1;)V

    :goto_0
    iget-object p1, v0, Ln95;->c:Ljava/lang/Object;

    iget v1, v0, Ln95;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ln95;->b:Lj46;

    iget-object v0, v0, Ln95;->a:Lo95;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lo95;->c:Lhc6;

    iget-object p1, p1, Lhc6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lo95;->a:Lej3;

    iget-object v1, p0, Lo95;->b:Lfh5;

    invoke-virtual {p1, v1}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object p1

    new-instance v1, Lj46;

    invoke-direct {v1, p1}, Lj46;-><init>(Lp27;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object p0, v0, Ln95;->a:Lo95;

    iput-object v1, v0, Ln95;->b:Lj46;

    iput v2, v0, Ln95;->e:I

    invoke-static {v1}, Ljj9;->w(Lj46;)Lby4;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Lmk1;->a:Lmk1;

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
    invoke-static {p1, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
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
    iget-object p1, v0, Lo95;->a:Lej3;

    iget-object v0, v0, Lo95;->b:Lfh5;

    invoke-virtual {p1, v0}, Lxf2;->k(Lfh5;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lby4;

    invoke-direct {p1, v2}, Lby4;-><init>(Z)V

    :goto_8
    return-object p1

    :cond_7
    throw p0

    :cond_8
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lo95;->c:Lhc6;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
