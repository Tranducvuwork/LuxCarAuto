.class public final Lvh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfh5;

.field public final b:Lkotlinx/serialization/KSerializer;

.field public final c:Ljava/lang/Object;

.field public final d:Ldz5;

.field public final e:Lr77;


# direct methods
.method public constructor <init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->a:Lfh5;

    iput-object p2, p0, Lvh3;->b:Lkotlinx/serialization/KSerializer;

    iput-object p3, p0, Lvh3;->c:Ljava/lang/Object;

    new-instance p3, Ldz5;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ldz5;-><init>(B)V

    iput-object p3, p0, Lvh3;->d:Ldz5;

    const/4 p3, 0x0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxf2;->a:Lej3;

    invoke-virtual {v1, p1}, Lxf2;->k(Lfh5;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lh97;->a:Lyh3;

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, p1}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object v1

    new-instance v3, Lyk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v1}, Lyk0;->K(Lp27;)J

    invoke-virtual {v3}, Lyk0;->F()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lyk0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lyk0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v4, v1}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v1, v4

    move-object v4, v0

    :goto_1
    if-nez v1, :cond_0

    invoke-virtual {v2, v4, p2}, Lug3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    sget-object p2, Lxf2;->a:Lej3;

    sget-object v1, Lfh5;->b:Ljava/lang/String;

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".broken-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lxf2;->b(Lfh5;Lfh5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_1
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_2

    iget-object p1, p0, Lvh3;->c:Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lvh3;->e:Lr77;

    new-instance p2, Lqi2;

    invoke-direct {p2, p1, p3}, Lqi2;-><init>(Lfi2;B)V

    const-wide/16 v1, 0x190

    invoke-static {p2, v1, v2}, Lmd9;->a(Lfi2;J)Lfi2;

    move-result-object p1

    new-instance p2, Luh3;

    invoke-direct {p2, p0, v0}, Luh3;-><init>(Lvh3;Lyi1;)V

    new-instance p0, Lb7;

    const/16 p3, 0x8

    invoke-direct {p0, p1, p2, p3}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcz;

    invoke-direct {p1, p0, v0, p3}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {p4, v0, v0, p1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvh3;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lr77;
    .locals 0

    iget-object p0, p0, Lvh3;->e:Lr77;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lvh3;->d:Ldz5;

    new-instance v1, Lsx2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lsx2;->invoke()Ljava/lang/Object;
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

.method public final e(Lop2;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
