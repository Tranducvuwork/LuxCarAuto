.class public final Le15;
.super Lky4;
.source "SourceFile"


# instance fields
.field public final o:Lky4;

.field public p:Z


# direct methods
.method public constructor <init>(JLx07;Lop2;Lop2;Lky4;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lky4;-><init>(JLx07;Lop2;Lop2;)V

    iput-object p6, p0, Le15;->o:Lky4;

    invoke-virtual {p6}, Lky4;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lt07;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lky4;->c()V

    iget-boolean v0, p0, Le15;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le15;->p:Z

    iget-object p0, p0, Le15;->o:Lky4;

    invoke-virtual {p0}, Lky4;->l()V

    :cond_0
    return-void
.end method

.method public final w()Leh9;
    .locals 11

    iget-object v0, p0, Le15;->o:Lky4;

    iget-boolean v1, v0, Lky4;->m:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lt07;->c:Z

    if-nez v1, :cond_9

    iget-object v5, p0, Lky4;->h:Lgy4;

    iget-wide v8, p0, Lt07;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v2

    iget-object v0, p0, Le15;->o:Lky4;

    invoke-virtual {v0}, Lt07;->d()Lx07;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lz07;->m(JLky4;Lx07;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    sget-object v10, Lz07;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Lz07;->v(Lt07;)V

    if-eqz v5, :cond_3

    iget v0, v5, Lgy4;->d:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Le15;->o:Lky4;

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v3

    iget-object v0, p0, Le15;->o:Lky4;

    invoke-virtual {v0}, Lt07;->d()Lx07;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lky4;->z(JLgy4;Ljava/util/HashMap;Lx07;)Leh9;

    move-result-object p0

    sget-object v0, Lv07;->a:Lv07;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit v10

    return-object p0

    :cond_1
    :try_start_1
    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0}, Lky4;->x()Lgy4;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, Lgy4;->j(Lgy4;)V

    goto :goto_1

    :cond_2
    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0, v5}, Lky4;->B(Lgy4;)V

    iput-object v1, v2, Lky4;->h:Lgy4;

    goto :goto_1

    :cond_3
    move-object v2, p0

    invoke-virtual {v2}, Lt07;->a()V

    :goto_1
    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lme3;->g(JJ)I

    move-result p0

    if-gez p0, :cond_4

    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0}, Lky4;->v()V

    :cond_4
    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lx07;->g(J)Lx07;

    move-result-object v0

    iget-object v1, v2, Lky4;->j:Lx07;

    invoke-virtual {v0, v1}, Lx07;->d(Lx07;)Lx07;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt07;->r(Lx07;)V

    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0, v8, v9}, Lky4;->A(J)V

    iget-object p0, v2, Le15;->o:Lky4;

    iget v0, v2, Lt07;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lt07;->d:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lky4;->k:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, Lky4;->k:[I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object p0, v2, Le15;->o:Lky4;

    iget-object v0, v2, Lky4;->j:Lx07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lky4;->j:Lx07;

    invoke-virtual {v1, v0}, Lx07;->l(Lx07;)Lx07;

    move-result-object v0

    iput-object v0, p0, Lky4;->j:Lx07;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Le15;->o:Lky4;

    iget-object v0, v2, Lky4;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lky4;->k:[I

    array-length v3, v1

    if-eqz v3, :cond_6

    array-length v3, v1

    array-length v4, v0

    add-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    :cond_6
    iput-object v0, p0, Lky4;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, Lky4;->m:Z

    iget-boolean v0, v2, Le15;->p:Z

    if-nez v0, :cond_8

    iput-boolean p0, v2, Le15;->p:Z

    iget-object p0, v2, Le15;->o:Lky4;

    invoke-virtual {p0}, Lky4;->l()V

    :cond_8
    sget-object p0, Lv07;->a:Lv07;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v10

    throw p0

    :cond_9
    move-object v2, p0

    new-instance p0, Lu07;

    invoke-direct {p0, v2}, Lu07;-><init>(Lky4;)V

    return-object p0
.end method
