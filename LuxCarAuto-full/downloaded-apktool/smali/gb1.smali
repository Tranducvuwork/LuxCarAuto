.class public final Lgb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public final a:Lr3;

.field public final b:Lfe;

.field public final c:Leq2;

.field public final d:Llb1;

.field public final e:Lds4;

.field public final f:Lia0;


# direct methods
.method public constructor <init>(Lr3;Lfe;)V
    .locals 4

    sget-object v0, Lhb1;->a:Leq2;

    new-instance v1, Llb1;

    sget-object v2, Lhb1;->b:Lhl;

    invoke-direct {v1, v2}, Llb1;-><init>(Lhl;)V

    new-instance v2, Lds4;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lds4;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb1;->a:Lr3;

    iput-object p2, p0, Lgb1;->b:Lfe;

    iput-object v0, p0, Lgb1;->c:Leq2;

    iput-object v1, p0, Lgb1;->d:Llb1;

    iput-object v2, p0, Lgb1;->e:Lds4;

    new-instance p1, Lia0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lia0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgb1;->f:Lia0;

    return-void
.end method


# virtual methods
.method public final a(Lf84;)Li84;
    .locals 4

    iget-object v0, p0, Lgb1;->c:Leq2;

    new-instance v1, La0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lio3;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v2, Le52;

    invoke-virtual {v2, p1}, Le52;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li84;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Li84;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v2, Le52;

    invoke-virtual {v2, p1}, Le52;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    :try_start_2
    new-instance p0, Lz14;

    const/4 v2, 0x7

    invoke-direct {p0, v0, p1, v2}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li84;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lio3;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v2, Le52;

    invoke-virtual {v2, p1}, Le52;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Li84;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Le52;

    invoke-virtual {v0, p1, p0}, Le52;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lfb1;Lgc1;II)Li84;
    .locals 3

    new-instance v0, Lf84;

    iget-object v1, p0, Lgb1;->b:Lfe;

    iget v1, v1, Lfe;->a:I

    if-eqz v1, :cond_0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget p2, p2, Lgc1;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lxn0;->t(III)I

    move-result p2

    new-instance v1, Lgc1;

    invoke-direct {v1, p2}, Lgc1;-><init>(I)V

    move-object p2, v1

    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, Lf84;-><init>(Lfb1;Lgc1;II)V

    invoke-virtual {p0, v0}, Lgb1;->a(Lf84;)Li84;

    move-result-object p0

    return-object p0
.end method
