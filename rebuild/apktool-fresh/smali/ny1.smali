.class public final Lny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final t:Lv76;


# instance fields
.field public final a:Lfh5;

.field public final b:J

.field public final c:Lfh5;

.field public final d:Lfh5;

.field public final e:Lfh5;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lxi1;

.field public final h:Ljava/lang/Object;

.field public j:J

.field public k:I

.field public l:Li46;

.field public m:Z

.field public n:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Lmy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lny1;->t:Lv76;

    return-void
.end method

.method public constructor <init>(JLej3;Lfh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lny1;->a:Lfh5;

    iput-wide p1, p0, Lny1;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object p1

    iput-object p1, p0, Lny1;->c:Lfh5;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object p1

    iput-object p1, p0, Lny1;->d:Lfh5;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object p1

    iput-object p1, p0, Lny1;->e:Lfh5;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object p1

    sget-object p2, Ldk1;->a:Lck1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lxy1;->a:Lau1;

    sget-object p2, Lis1;->b:Lis1;

    invoke-virtual {p2, v0}, Ldk1;->B(I)Ldk1;

    move-result-object p2

    invoke-static {p1, p2}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lny1;->g:Lxi1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny1;->h:Ljava/lang/Object;

    new-instance p1, Lmy1;

    invoke-direct {p1, p3}, Lmy1;-><init>(Lej3;)V

    iput-object p1, p0, Lny1;->s:Lmy1;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lny1;->t:Lv76;

    invoke-virtual {v0, p0}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-static {p0, v0}, Lmq1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lhv;Z)V
    .locals 10

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Lky1;

    iget-object v2, v1, Lky1;->g:Lhv;

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-boolean v4, v1, Lky1;->f:Z

    if-nez v4, :cond_4

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    iget-object v5, p1, Lhv;->c:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_0

    iget-object v5, p0, Lny1;->s:Lmy1;

    iget-object v6, v1, Lky1;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfh5;

    invoke-virtual {v5, v6}, Lxf2;->k(Lfh5;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1, v3}, Lhv;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_1
    if-ge p1, v2, :cond_5

    :try_start_1
    iget-object v4, v1, Lky1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh5;

    iget-object v5, v1, Lky1;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfh5;

    iget-object v6, p0, Lny1;->s:Lmy1;

    invoke-virtual {v6, v4}, Lxf2;->k(Lfh5;)Z

    move-result v6

    iget-object v7, p0, Lny1;->s:Lmy1;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Lmy1;->c:Lej3;

    invoke-virtual {v6, v4, v5}, Lej3;->z(Lfh5;Lfh5;)V

    goto :goto_2

    :cond_2
    iget-object v4, v1, Lky1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh5;

    invoke-static {v7, v4}, Lqc9;->a(Lxf2;Lfh5;)V

    :goto_2
    iget-object v4, v1, Lky1;->b:[J

    aget-wide v6, v4, p1

    iget-object v4, p0, Lny1;->s:Lmy1;

    invoke-virtual {v4, v5}, Lxf2;->q(Lfh5;)Luf2;

    move-result-object v4

    iget-object v4, v4, Luf2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    :goto_3
    iget-object v8, v1, Lky1;->b:[J

    aput-wide v4, v8, p1

    iget-wide v8, p0, Lny1;->j:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v4

    iput-wide v8, p0, Lny1;->j:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_4
    if-ge p1, v2, :cond_5

    iget-object v4, p0, Lny1;->s:Lmy1;

    iget-object v5, v1, Lky1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfh5;

    invoke-virtual {v4, v5}, Lxf2;->j(Lfh5;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v1, Lky1;->g:Lhv;

    iget-boolean p1, v1, Lky1;->f:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lny1;->v(Lky1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lny1;->k:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lny1;->k:I

    iget-object p1, p0, Lny1;->l:Li46;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez p2, :cond_7

    iget-boolean p2, v1, Lky1;->e:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lky1;->a:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1, v5}, Li46;->writeByte(I)Lll0;

    iget-object p2, v1, Lky1;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1, v4}, Li46;->writeByte(I)Lll0;

    goto :goto_6

    :cond_7
    iput-boolean v2, v1, Lky1;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1, v5}, Li46;->writeByte(I)Lll0;

    iget-object p2, v1, Lky1;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    iget-object p2, v1, Lky1;->b:[J

    array-length v1, p2

    move v6, v3

    :goto_5
    if-ge v6, v1, :cond_8

    aget-wide v7, p2, v6

    invoke-virtual {p1, v5}, Li46;->writeByte(I)Lll0;

    invoke-virtual {p1, v7, v8}, Li46;->d(J)Lll0;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v4}, Li46;->writeByte(I)Lll0;

    :goto_6
    invoke-virtual {p1}, Li46;->flush()V

    iget-wide p1, p0, Lny1;->j:J

    iget-wide v4, p0, Lny1;->b:J

    cmp-long p1, p1, v4

    if-gtz p1, :cond_a

    iget p1, p0, Lny1;->k:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_9

    move v3, v2

    :cond_9
    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {p0}, Lny1;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v0

    return-void

    :cond_c
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lhv;
    .locals 5

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lny1;->p:Z

    if-nez v1, :cond_6

    invoke-static {p1}, Lny1;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lny1;->f()V

    iget-object v1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lky1;->g:Lhv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    iget v3, v1, Lky1;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_2
    iget-boolean v3, p0, Lny1;->q:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lny1;->r:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lny1;->l:Li46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "DIRTY"

    invoke-virtual {v3, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v3, p1}, Li46;->o(Ljava/lang/String;)Lll0;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v3}, Li46;->flush()V

    iget-boolean v3, p0, Lny1;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    if-nez v1, :cond_4

    :try_start_3
    new-instance v1, Lky1;

    invoke-direct {v1, p0, p1}, Lky1;-><init>(Lny1;Ljava/lang/String;)V

    iget-object v2, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Lhv;

    invoke-direct {p1, p0, v1}, Lhv;-><init>(Lny1;Lky1;)V

    iput-object p1, v1, Lky1;->g:Lhv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_5
    :try_start_4
    invoke-virtual {p0}, Lny1;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_6
    :try_start_5
    const-string p0, "cache is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 8

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lny1;->n:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lny1;->p:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lky1;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lky1;

    array-length v4, v1

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v5, v1, v3

    iget-object v5, v5, Lky1;->g:Lhv;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lhv;->b:Ljava/lang/Object;

    check-cast v6, Lky1;

    iget-object v7, v6, Lky1;->g:Lhv;

    invoke-static {v7, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v6, Lky1;->f:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lny1;->w()V

    iget-object v1, p0, Lny1;->g:Lxi1;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lny1;->l:Li46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Li46;->close()V

    iput-object v3, p0, Lny1;->l:Li46;

    iput-boolean v2, p0, Lny1;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    iput-boolean v2, p0, Lny1;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Ljava/lang/String;)Lly1;
    .locals 5

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lny1;->p:Z

    if-nez v1, :cond_3

    invoke-static {p1}, Lny1;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lny1;->f()V

    iget-object v1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lky1;->a()Lly1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, p0, Lny1;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lny1;->k:I

    iget-object v2, p0, Lny1;->l:Li46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "READ"

    invoke-virtual {v2, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v2, p1}, Li46;->o(Ljava/lang/String;)Lll0;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v2}, Li46;->flush()V

    iget p1, p0, Lny1;->k:I

    const/16 v2, 0x7d0

    if-ge p1, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lny1;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :try_start_1
    const-string p0, "cache is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lny1;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->d:Lfh5;

    invoke-virtual {v1, v2}, Lmy1;->f(Lfh5;)V

    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->e:Lfh5;

    invoke-virtual {v1, v2}, Lxf2;->k(Lfh5;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->c:Lfh5;

    invoke-virtual {v1, v2}, Lxf2;->k(Lfh5;)Z

    move-result v1

    iget-object v2, p0, Lny1;->s:Lmy1;

    iget-object v3, p0, Lny1;->e:Lfh5;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Lmy1;->f(Lfh5;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lny1;->c:Lfh5;

    iget-object v2, v2, Lmy1;->c:Lej3;

    invoke-virtual {v2, v3, v1}, Lej3;->z(Lfh5;Lfh5;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->c:Lfh5;

    invoke-virtual {v1, v2}, Lxf2;->k(Lfh5;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lny1;->q()V

    invoke-virtual {p0}, Lny1;->n()V

    iput-boolean v2, p0, Lny1;->n:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catch_0
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Lny1;->close()V

    iget-object v3, p0, Lny1;->s:Lmy1;

    iget-object v4, p0, Lny1;->a:Lfh5;

    invoke-static {v3, v4}, Lqc9;->b(Lxf2;Lfh5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean v1, p0, Lny1;->p:Z

    goto :goto_1

    :catchall_0
    move-exception v2

    iput-boolean v1, p0, Lny1;->p:Z

    throw v2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lny1;->z()V

    iput-boolean v2, p0, Lny1;->n:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j()V
    .locals 3

    new-instance v0, Ls5;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lny1;->g:Lxi1;

    invoke-static {p0, v2, v2, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final k()Li46;
    .locals 4

    iget-object v0, p0, Lny1;->c:Lfh5;

    invoke-virtual {v0}, Lfh5;->toFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v0, Lrd5;

    new-instance v2, Len7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Lrd5;-><init>(Ljava/io/FileOutputStream;Len7;)V

    new-instance v1, Lue2;

    new-instance v2, Liw0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v2}, Lue2;-><init>(Lpx6;Liw0;)V

    new-instance p0, Li46;

    invoke-direct {p0, v1}, Li46;-><init>(Lpx6;)V

    return-object p0
.end method

.method public final n()V
    .locals 9

    iget-object v0, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky1;

    iget-object v4, v3, Lky1;->g:Lhv;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lky1;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lky1;->g:Lhv;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lky1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh5;

    iget-object v7, p0, Lny1;->s:Lmy1;

    invoke-virtual {v7, v4}, Lxf2;->j(Lfh5;)V

    iget-object v4, v3, Lky1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh5;

    invoke-virtual {v7, v4}, Lxf2;->j(Lfh5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lny1;->j:J

    return-void
.end method

.method public final q()V
    .locals 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lny1;->c:Lfh5;

    iget-object v3, p0, Lny1;->s:Lmy1;

    iget-object v3, v3, Lmy1;->c:Lej3;

    invoke-virtual {v3, v2}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object v2

    new-instance v3, Lj46;

    invoke-direct {v3, v2}, Lj46;-><init>(Lp27;)V

    const-wide v4, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gtz v10, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lny1;->r(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lny1;->k:I

    invoke-virtual {v3}, Lj46;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lny1;->z()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lny1;->k()Li46;

    move-result-object v0

    iput-object v0, p0, Lny1;->l:Li46;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Lj46;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p0, 0x0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v3}, Lj46;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    if-ne v3, v2, :cond_1

    const-string v10, "REMOVE"

    invoke-static {p1, v10, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lky1;

    invoke-direct {v10, p0, v6}, Lky1;-><init>(Lny1;Ljava/lang/String;)V

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v10, Lky1;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 p0, 0x1

    add-int/2addr v8, p0

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v10, Lky1;->e:Z

    const/4 p0, 0x0

    iput-object p0, v10, Lky1;->g:Lhv;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v10, Lky1;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    invoke-static {p1, v4}, Ldf6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, v4}, Ldf6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lhv;

    invoke-direct {p1, p0, v10}, Lhv;-><init>(Lny1;Lky1;)V

    iput-object p1, v10, Lky1;->g:Lhv;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lky1;)V
    .locals 10

    iget v0, p1, Lky1;->h:I

    iget-object v1, p1, Lky1;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lny1;->l:Li46;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v0, v3}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v0, v1}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v0, v2}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v0}, Li46;->flush()V

    :cond_0
    iget v0, p1, Lky1;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_4

    iget-object v0, p1, Lky1;->g:Lhv;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_1

    iget-object v5, p1, Lky1;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfh5;

    iget-object v6, p0, Lny1;->s:Lmy1;

    invoke-virtual {v6, v5}, Lxf2;->j(Lfh5;)V

    iget-wide v5, p0, Lny1;->j:J

    iget-object v7, p1, Lky1;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lny1;->j:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lny1;->k:I

    add-int/2addr p1, v4

    iput p1, p0, Lny1;->k:I

    iget-object p1, p0, Lny1;->l:Li46;

    if-eqz p1, :cond_2

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1, v3}, Li46;->writeByte(I)Lll0;

    invoke-virtual {p1, v1}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1, v2}, Li46;->writeByte(I)Lll0;

    invoke-virtual {p1}, Li46;->flush()V

    :cond_2
    iget-object p1, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lny1;->k:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Lny1;->j()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v4, p1, Lky1;->f:Z

    return-void
.end method

.method public final w()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lny1;->j:J

    iget-wide v2, p0, Lny1;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky1;

    iget-boolean v2, v1, Lky1;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lny1;->v(Lky1;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lny1;->q:Z

    return-void
.end method

.method public final z()V
    .locals 11

    iget-object v0, p0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lny1;->l:Li46;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li46;->close()V

    :cond_0
    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->d:Lfh5;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmy1;->w(Lfh5;Z)Lpx6;

    move-result-object v1

    new-instance v2, Li46;

    invoke-direct {v2, v1}, Li46;-><init>(Lpx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v2, v1}, Li46;->o(Ljava/lang/String;)Lll0;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    const-string v4, "1"

    invoke-virtual {v2, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    const-wide/16 v4, 0x3

    invoke-virtual {v2, v4, v5}, Li46;->d(J)Lll0;

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5}, Li46;->d(J)Lll0;

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    iget-object v4, p0, Lny1;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lky1;

    iget-object v6, v5, Lky1;->g:Lhv;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v2, v6}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v2, v7}, Li46;->writeByte(I)Lll0;

    iget-object v5, v5, Lky1;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;

    goto :goto_0

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v2, v6}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {v2, v7}, Li46;->writeByte(I)Lll0;

    iget-object v6, v5, Lky1;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Li46;->o(Ljava/lang/String;)Lll0;

    iget-object v5, v5, Lky1;->b:[J

    array-length v6, v5

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v2, v7}, Li46;->writeByte(I)Lll0;

    invoke-virtual {v2, v9, v10}, Li46;->d(J)Lll0;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Li46;->writeByte(I)Lll0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {v2}, Li46;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Li46;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, v2}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v1, :cond_5

    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->c:Lfh5;

    invoke-virtual {v1, v2}, Lxf2;->k(Lfh5;)Z

    move-result v1

    iget-object v2, p0, Lny1;->s:Lmy1;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lny1;->c:Lfh5;

    iget-object v4, p0, Lny1;->e:Lfh5;

    iget-object v2, v2, Lmy1;->c:Lej3;

    invoke-virtual {v2, v1, v4}, Lej3;->z(Lfh5;Lfh5;)V

    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->d:Lfh5;

    iget-object v4, p0, Lny1;->c:Lfh5;

    iget-object v1, v1, Lmy1;->c:Lej3;

    invoke-virtual {v1, v2, v4}, Lej3;->z(Lfh5;Lfh5;)V

    iget-object v1, p0, Lny1;->s:Lmy1;

    iget-object v2, p0, Lny1;->e:Lfh5;

    invoke-virtual {v1, v2}, Lmy1;->f(Lfh5;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lny1;->d:Lfh5;

    iget-object v4, p0, Lny1;->c:Lfh5;

    iget-object v2, v2, Lmy1;->c:Lej3;

    invoke-virtual {v2, v1, v4}, Lej3;->z(Lfh5;Lfh5;)V

    :goto_3
    invoke-virtual {p0}, Lny1;->k()Li46;

    move-result-object v1

    iput-object v1, p0, Lny1;->l:Li46;

    iput v3, p0, Lny1;->k:I

    iput-boolean v3, p0, Lny1;->m:Z

    iput-boolean v3, p0, Lny1;->r:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v0

    return-void

    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method
