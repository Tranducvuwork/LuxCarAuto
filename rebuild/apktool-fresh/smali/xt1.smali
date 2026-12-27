.class public final Lxt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lbx;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lan7;

.field public final b:Lym7;

.field public final c:Ljava/util/HashMap;

.field public d:Lfk4;

.field public e:Lbn7;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbx;-><init>(B)V

    sput-object v0, Lxt1;->h:Lbx;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lxt1;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lan7;

    invoke-direct {v0}, Lan7;-><init>()V

    iput-object v0, p0, Lxt1;->a:Lan7;

    new-instance v0, Lym7;

    invoke-direct {v0}, Lym7;-><init>()V

    iput-object v0, p0, Lxt1;->b:Lym7;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxt1;->c:Ljava/util/HashMap;

    sget-object v0, Lbn7;->a:Lxm7;

    iput-object v0, p0, Lxt1;->e:Lbn7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxt1;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lwt1;)V
    .locals 4

    iget-wide v0, p1, Lwt1;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lwt1;->e:Z

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lxt1;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lxt1;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILxn4;)Lwt1;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lxt1;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt1;

    iget-wide v9, v8, Lwt1;->c:J

    iget-object v11, v8, Lwt1;->d:Lxn4;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_3

    iget v9, v8, Lwt1;->b:I

    if-ne v1, v9, :cond_3

    if-eqz v2, :cond_3

    iget-wide v9, v2, Lxn4;->d:J

    iget-object v14, v8, Lwt1;->g:Lxt1;

    iget-object v15, v14, Lxt1;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, Lxt1;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwt1;

    if-eqz v12, :cond_1

    iget-wide v12, v12, Lwt1;->c:J

    cmp-long v15, v12, v16

    if-nez v15, :cond_2

    :cond_1
    iget-wide v12, v14, Lxt1;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :cond_2
    cmp-long v12, v9, v12

    if-ltz v12, :cond_4

    iput-wide v9, v8, Lwt1;->c:J

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v12

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    iget-wide v9, v2, Lxn4;->d:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_6

    if-nez v11, :cond_5

    invoke-virtual {v2}, Lxn4;->c()Z

    move-result v12

    if-nez v12, :cond_0

    iget-wide v12, v8, Lwt1;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    goto :goto_2

    :cond_5
    iget-wide v12, v11, Lxn4;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    iget v9, v2, Lxn4;->b:I

    iget v10, v11, Lxn4;->b:I

    if-ne v9, v10, :cond_0

    iget v9, v2, Lxn4;->c:I

    iget v10, v11, Lxn4;->c:I

    if-ne v9, v10, :cond_0

    goto :goto_2

    :cond_6
    iget v9, v8, Lwt1;->b:I

    if-ne v1, v9, :cond_0

    :goto_2
    iget-wide v9, v8, Lwt1;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_7

    cmp-long v12, v9, v6

    if-ltz v12, :cond_7

    if-nez v12, :cond_0

    sget-object v9, Lix7;->a:Ljava/lang/String;

    iget-object v9, v5, Lwt1;->d:Lxn4;

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    move-object v5, v8

    goto/16 :goto_0

    :cond_7
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    sget-object v4, Lxt1;->h:Lbx;

    invoke-virtual {v4}, Lbx;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lwt1;

    invoke-direct {v5, v0, v4, v1, v2}, Lwt1;-><init>(Lxt1;Ljava/lang/String;ILxn4;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5
.end method

.method public final declared-synchronized c(Lbn7;Lxn4;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lxn4;->a:Ljava/lang/Object;

    iget-object v1, p0, Lxt1;->b:Lym7;

    invoke-virtual {p1, v0, v1}, Lbn7;->g(Ljava/lang/Object;Lym7;)Lym7;

    move-result-object p1

    iget p1, p1, Lym7;->c:I

    invoke-virtual {p0, p1, p2}, Lxt1;->b(ILxn4;)Lwt1;

    move-result-object p1

    iget-object p1, p1, Lwt1;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d(Lvb;)V
    .locals 7

    iget-object v0, p1, Lvb;->b:Lbn7;

    iget v1, p1, Lvb;->c:I

    iget-object v2, p1, Lvb;->d:Lxn4;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    iget-object v3, p0, Lxt1;->f:Ljava/lang/String;

    iget-object v4, p0, Lxt1;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwt1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxt1;->a(Lwt1;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt1;

    invoke-virtual {p0, v1, v2}, Lxt1;->b(ILxn4;)Lwt1;

    move-result-object v3

    iget-object v3, v3, Lwt1;->a:Ljava/lang/String;

    iput-object v3, p0, Lxt1;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lxt1;->e(Lvb;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lxn4;->d:J

    invoke-virtual {v2}, Lxn4;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lwt1;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lwt1;->d:Lxn4;

    if-eqz p1, :cond_1

    iget v0, p1, Lxn4;->b:I

    iget v5, v2, Lxn4;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, Lxn4;->c:I

    iget v0, v2, Lxn4;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Lxn4;

    iget-object v0, v2, Lxn4;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, Lxn4;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lxt1;->b(ILxn4;)Lwt1;

    iget-object p0, p0, Lxt1;->d:Lfk4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Lvb;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxt1;->d:Lfk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvb;->b:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lvb;->d:Lxn4;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lxn4;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v4, p0, Lxt1;->c:Ljava/util/HashMap;

    iget-object v5, p0, Lxt1;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwt1;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lwt1;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2

    :cond_1
    iget-wide v4, p0, Lxt1;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :cond_2
    cmp-long v0, v0, v4

    if-gez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, Lxt1;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lxt1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt1;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lwt1;->c:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    iget v0, v0, Lwt1;->b:I

    iget v1, p1, Lvb;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget v0, p1, Lvb;->c:I

    iget-object v1, p1, Lvb;->d:Lxn4;

    invoke-virtual {p0, v0, v1}, Lxt1;->b(ILxn4;)Lwt1;

    move-result-object v0

    iget-object v1, p0, Lxt1;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, Lwt1;->a:Ljava/lang/String;

    iput-object v1, p0, Lxt1;->f:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, Lvb;->d:Lxn4;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lxn4;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lxn4;

    iget-object v3, p1, Lvb;->d:Lxn4;

    iget-object v4, v3, Lxn4;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lxn4;->d:J

    iget v3, v3, Lxn4;->b:I

    invoke-direct {v1, v3, v5, v6, v4}, Lxn4;-><init>(IJLjava/lang/Object;)V

    iget v3, p1, Lvb;->c:I

    invoke-virtual {p0, v3, v1}, Lxt1;->b(ILxn4;)Lwt1;

    move-result-object v1

    iget-boolean v3, v1, Lwt1;->e:Z

    if-nez v3, :cond_6

    iput-boolean v2, v1, Lwt1;->e:Z

    iget-object v1, p1, Lvb;->b:Lbn7;

    iget-object v3, p1, Lvb;->d:Lxn4;

    iget-object v3, v3, Lxn4;->a:Ljava/lang/Object;

    iget-object v4, p0, Lxt1;->b:Lym7;

    invoke-virtual {v1, v3, v4}, Lbn7;->g(Ljava/lang/Object;Lym7;)Lym7;

    iget-object v1, p0, Lxt1;->b:Lym7;

    iget-object v3, p1, Lvb;->d:Lxn4;

    iget v3, v3, Lxn4;->b:I

    invoke-virtual {v1, v3}, Lym7;->d(I)J

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v1, p0, Lxt1;->d:Lfk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-boolean v1, v0, Lwt1;->e:Z

    if-nez v1, :cond_7

    iput-boolean v2, v0, Lwt1;->e:Z

    iget-object v1, p0, Lxt1;->d:Lfk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v1, v0, Lwt1;->a:Ljava/lang/String;

    iget-object v3, p0, Lxt1;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lwt1;->f:Z

    if-nez v1, :cond_8

    iput-boolean v2, v0, Lwt1;->f:Z

    iget-object v1, p0, Lxt1;->d:Lfk4;

    iget-object v0, v0, Lwt1;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lfk4;->t(Lvb;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
