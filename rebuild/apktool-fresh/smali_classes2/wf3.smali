.class public abstract Lwf3;
.super Lw04;
.source "SourceFile"

# interfaces
.implements Liz1;
.implements Lv83;


# instance fields
.field public d:Lag3;


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Lwf3;->k()Lag3;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lag3;->N()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lwf3;

    if-eqz v0, :cond_1

    if-ne v4, p0, :cond_6

    :cond_0
    sget-object v0, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lag3;->b:J

    sget-object v5, Ly89;->g:Lk82;

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lv83;

    if-eqz v0, :cond_6

    check-cast v4, Lv83;

    invoke-interface {v4}, Lv83;->getList()Lz25;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {p0}, Lw04;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lv86;

    if-nez v0, :cond_6

    if-ne v5, p0, :cond_2

    check-cast v5, Lw04;

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Lw04;

    sget-object v1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lw04;->c:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv86;

    if-nez v4, :cond_3

    new-instance v4, Lv86;

    invoke-direct {v4, v0}, Lv86;-><init>(Lw04;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3
    move-object v6, v4

    :goto_2
    sget-object v1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lw04;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lw04;->e()Lw04;

    return-void

    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    move-object p0, v2

    goto :goto_1

    :cond_5
    move-object p0, v2

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getList()Lz25;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lag3;
    .locals 0

    iget-object p0, p0, Lwf3;->d:Lag3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "job"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltp1;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwf3;->k()Lag3;

    move-result-object p0

    invoke-static {p0}, Ltp1;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
