.class public final Lxg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzf5;

.field public final b:Lkotlinx/serialization/KSerializer;

.field public final c:Ljava/lang/Object;

.field public final d:Lzc6;

.field public final e:Lh47;


# direct methods
.method public constructor <init>(Lzf5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lmk1;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg3;->a:Lzf5;

    iput-object p2, p0, Lxg3;->b:Lkotlinx/serialization/KSerializer;

    iput-object p3, p0, Lxg3;->c:Ljava/lang/Object;

    new-instance p3, Lzc6;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lzc6;-><init>(B)V

    iput-object p3, p0, Lxg3;->d:Lzc6;

    const/4 p3, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lig2;->a:Lfi3;

    invoke-virtual {v2, p1}, Lig2;->k(Lzf5;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, La67;->a:Lah3;

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, p1}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object v2

    new-instance v4, Ljo0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2}, Ljo0;->K(Lmz6;)J

    invoke-virtual {v4}, Ljo0;->F()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljo0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljo0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v5, v2}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v2, v5

    move-object v5, v1

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v3, v5, p2}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_0
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    sget-object p2, Lig2;->a:Lfi3;

    sget-object v2, Lzf5;->b:Ljava/lang/String;

    sget-object v2, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".broken-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lig2;->b(Lzf5;Lzf5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_1
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_2

    iget-object p1, p0, Lxg3;->c:Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lxg3;->e:Lh47;

    new-instance p2, Lzi2;

    invoke-direct {p2, p1, p3}, Lzi2;-><init>(Loi2;B)V

    const-wide/16 v2, 0x190

    invoke-static {p2, v2, v3}, Lua9;->b(Loi2;J)Loi2;

    move-result-object p1

    new-instance p2, Lwg3;

    invoke-direct {p2, p0, v1}, Lwg3;-><init>(Lxg3;Lnk1;)V

    new-instance p0, Ll8;

    const/16 p3, 0x8

    invoke-direct {p0, p1, p2, p3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lvk0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, p2}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p4, v1, v1, p1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxg3;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lh47;
    .locals 0

    iget-object p0, p0, Lxg3;->e:Lh47;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lxg3;->d:Lzc6;

    new-instance v1, Lhl2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lhl2;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lyp2;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
