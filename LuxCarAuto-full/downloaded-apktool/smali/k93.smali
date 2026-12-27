.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp0;
.implements Li93;


# static fields
.field public static final d:Ll70;


# instance fields
.field public final a:Lcp0;

.field public final b:Lk93;

.field public volatile c:Lcp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll70;-><init>(B)V

    sput-object v0, Lk93;->d:Ll70;

    return-void
.end method

.method public constructor <init>(Lcp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk93;->a:Lcp0;

    iput-object p0, p0, Lk93;->b:Lk93;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk93;->b:Lk93;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk93;->c:Lcp0;

    if-nez v1, :cond_0

    sget-object v1, Lk93;->d:Ll70;

    iput-object v1, p0, Lk93;->c:Lcp0;

    goto :goto_0

    :cond_0
    new-instance p0, Llc1;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Llc1;-><init>(B)V

    sget-object v2, Lpa;->g0:Lpa;

    invoke-interface {v1, v2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    check-cast v1, Lrs1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lk93;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lk93;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final s()Lcp0;
    .locals 6

    iget-object v0, p0, Lk93;->c:Lcp0;

    if-eqz v0, :cond_0

    sget-object v1, Lk93;->d:Ll70;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lk93;->a:Lcp0;

    sget-object v1, Lml0;->b:Lwj;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lml0;

    if-eqz v0, :cond_1

    new-instance v1, Lj93;

    invoke-direct {v1, v0, p0}, Lj93;-><init>(Lml0;Lk93;)V

    goto :goto_0

    :cond_1
    sget-object v1, La41;->a:La41;

    :goto_0
    iget-object v0, p0, Lk93;->b:Lk93;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lk93;->c:Lcp0;

    if-nez v2, :cond_2

    iget-object v2, p0, Lk93;->a:Lcp0;

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {v2, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v3

    check-cast v3, Lrs1;

    new-instance v4, Lts1;

    invoke-direct {v4, v3}, Lts1;-><init>(Lrs1;)V

    invoke-interface {v2, v4}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    sget-object v3, La41;->a:La41;

    invoke-interface {v2, v3}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v3, Lk93;->d:Ll70;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lk93;->a:Lcp0;

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {v2, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v3

    check-cast v3, Lrs1;

    new-instance v4, Lts1;

    invoke-direct {v4, v3}, Lts1;-><init>(Lrs1;)V

    new-instance v3, Llc1;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Llc1;-><init>(B)V

    invoke-virtual {v4, v3}, Lys1;->D(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    sget-object v3, La41;->a:La41;

    invoke-interface {v2, v3}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lk93;->c:Lcp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
