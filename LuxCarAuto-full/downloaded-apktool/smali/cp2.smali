.class public Lcp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg0;


# instance fields
.field public final a:Let1;

.field public final b:Lhv2;

.field public final c:Lb92;


# direct methods
.method public constructor <init>(Let1;Lhv2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Let1;

    iput-object p2, p0, Lcp2;->b:Lhv2;

    new-instance p1, Lb92;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lb92;-><init>(B)V

    iput-object p1, p0, Lcp2;->c:Lb92;

    return-void
.end method

.method public static a(Lcp2;Ldo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbp2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbp2;

    iget v1, v0, Lbp2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbp2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbp2;

    invoke-direct {v0, p0, p1}, Lbp2;-><init>(Lcp2;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lbp2;->f:Ljava/lang/Object;

    iget v1, v0, Lbp2;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbp2;->e:Lu73;

    iget-object v0, v0, Lbp2;->d:Lcp2;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp2;->c:Lb92;

    iget-object p1, p1, Lb92;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lcp2;->a:Let1;

    iget-object p1, p0, Lcp2;->b:Lhv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lhv2;->toFile()Ljava/io/File;

    move-result-object p1

    sget v1, Lkp2;->a:I

    new-instance v1, Lfp1;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Lfp1;-><init>(Ljava/io/FileInputStream;)V

    new-instance p1, Lu73;

    invoke-direct {p1, v1}, Lu73;-><init>(Lcr3;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object p0, v0, Lbp2;->d:Lcp2;

    iput-object p1, v0, Lbp2;->e:Lu73;

    iput v2, v0, Lbp2;->h:I

    invoke-static {p1}, Lis2;->u(Lu73;)Llj2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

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
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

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
    invoke-static {p1, p0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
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
    iget-object p1, v0, Lcp2;->a:Let1;

    iget-object v0, v0, Lcp2;->b:Lhv2;

    invoke-virtual {p1, v0}, Lv61;->a(Lhv2;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Llj2;

    invoke-direct {p1, v2}, Llj2;-><init>(Z)V

    :goto_8
    return-object p1

    :cond_7
    throw p0

    :cond_8
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcp2;->c:Lb92;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
