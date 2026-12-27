.class public final Ls33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb2;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lo46;

.field public final b:Lw46;

.field public final c:Lr33;

.field public volatile d:Ly33;

.field public final e:Lj16;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls33;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrj8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls33;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lk95;Lo46;Lw46;Lr33;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls33;->a:Lo46;

    iput-object p3, p0, Ls33;->b:Lw46;

    iput-object p4, p0, Ls33;->c:Lr33;

    iget-object p1, p1, Lk95;->t:Ljava/util/List;

    sget-object p2, Lj16;->g:Lj16;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p2, Lj16;->f:Lj16;

    :cond_0
    iput-object p2, p0, Ls33;->e:Lj16;

    return-void
.end method


# virtual methods
.method public final a(Lha6;)Lp27;
    .locals 0

    iget-object p0, p0, Ls33;->d:Ly33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly33;->h:Lw33;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ls33;->d:Ly33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly33;->j:Lv33;

    invoke-virtual {p0}, Lv33;->close()V

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Ls33;->d:Ly33;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ly33;->h:Lw33;

    iget-boolean v2, v1, Lw33;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v1, Lw33;->d:Lyk0;

    invoke-virtual {v1}, Lyk0;->k()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    monitor-exit p0

    if-ne v1, v3, :cond_1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls33;->f:Z

    iget-object p0, p0, Ls33;->d:Ly33;

    if-eqz p0, :cond_0

    sget-object v0, Lia2;->h:Lia2;

    invoke-virtual {p0, v0}, Ly33;->e(Lia2;)V

    :cond_0
    return-void
.end method

.method public final d(Ll96;J)Lpx6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls33;->d:Ly33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly33;->j:Lv33;

    return-object p0
.end method

.method public final e(Lha6;)J
    .locals 0

    invoke-static {p1}, Lf43;->a(Lha6;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lrj8;->e(Lha6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Z)Lga6;
    .locals 10

    iget-object v0, p0, Ls33;->d:Ly33;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, v0, Ly33;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ly33;->g()Lia2;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-object v4, v0, Ly33;->b:Lr33;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ly33;->j:Lv33;

    iget-boolean v5, v4, Lv33;->c:Z

    if-nez v5, :cond_1

    iget-boolean v4, v4, Lv33;->a:Z

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    :cond_2
    move v3, v2

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v0, Ly33;->k:Lx33;

    invoke-virtual {v2}, Llu;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    :try_start_2
    iget-object v2, v0, Ly33;->k:Lx33;

    invoke-virtual {v2}, Lx33;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_5

    :try_start_4
    iget-object p1, v0, Ly33;->k:Lx33;

    invoke-virtual {p1}, Lx33;->k()V

    :cond_5
    throw p0

    :cond_6
    iget-object v2, v0, Ly33;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Ly33;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lbx2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Ls33;->e:Lj16;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lbx2;->size()I

    move-result v4

    move-object v6, v1

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_9

    invoke-static {v2, v5}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v6, "HTTP/1.1 "

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lki9;->c(Ljava/lang/String;)Ltf;

    move-result-object v6

    goto :goto_3

    :cond_7
    sget-object v9, Ls33;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_b

    new-instance v2, Lga6;

    invoke-direct {v2}, Lga6;-><init>()V

    iput-object p0, v2, Lga6;->b:Lj16;

    iget p0, v6, Ltf;->b:I

    iput p0, v2, Lga6;->c:I

    iget-object p0, v6, Ltf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lga6;->d:Ljava/lang/String;

    new-instance p0, Lbx2;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lbx2;-><init>([Ljava/lang/String;)V

    invoke-static {p0}, Ld89;->e(Lbx2;)Lt88;

    move-result-object p0

    iput-object p0, v2, Lga6;->f:Lt88;

    if-eqz p1, :cond_a

    iget p0, v2, Lga6;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_a

    return-object v1

    :cond_a
    return-object v2

    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :try_start_5
    iget-object p0, v0, Ly33;->n:Ljava/io/IOException;

    if-nez p0, :cond_d

    new-instance p0, Lp97;

    invoke-virtual {v0}, Ly33;->g()Lia2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lp97;-><init>(Lia2;)V

    :cond_d
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_e
    const-string p0, "stream wasn\'t created"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Ll96;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls33;->d:Ly33;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ll96;->d:Lp96;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p1, Ll96;->c:Lbx2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lbx2;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lax2;

    sget-object v6, Lax2;->f:Lao0;

    iget-object v7, p1, Ll96;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lax2;-><init>(Lao0;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lax2;

    sget-object v6, Lax2;->g:Lao0;

    iget-object p1, p1, Ll96;->a:Lh43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh43;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lh43;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x3f

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v6, v7}, Lax2;-><init>(Lao0;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    invoke-virtual {v3, v5}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, Lax2;

    sget-object v7, Lax2;->i:Lao0;

    invoke-direct {v6, v7, v5}, Lax2;-><init>(Lao0;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, Lax2;

    sget-object v6, Lax2;->h:Lao0;

    iget-object p1, p1, Lh43;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lax2;-><init>(Lao0;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lbx2;->size()I

    move-result p1

    move v5, v1

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-static {v3, v5}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls33;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v3, v5}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, Lax2;

    invoke-static {v3, v5}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lax2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v8, p0, Ls33;->c:Lr33;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lr33;->z:Lz33;

    monitor-enter p1

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v8, Lr33;->e:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_7

    sget-object v3, Lia2;->g:Lia2;

    invoke-virtual {v8, v3}, Lr33;->f(Lia2;)V

    :cond_7
    iget-boolean v3, v8, Lr33;->f:Z

    if-nez v3, :cond_d

    iget v7, v8, Lr33;->e:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lr33;->e:I

    new-instance v6, Ly33;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ly33;-><init>(ILr33;ZZLbx2;)V

    if-eqz v0, :cond_8

    iget-wide v10, v8, Lr33;->w:J

    iget-wide v12, v8, Lr33;->x:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    iget-wide v10, v6, Ly33;->d:J

    iget-wide v12, v6, Ly33;->e:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {v6}, Ly33;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    iget-object v0, v8, Lr33;->z:Lz33;

    invoke-virtual {v0, v7, v4, v9}, Lz33;->j(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_b

    iget-object p1, v8, Lr33;->z:Lz33;

    invoke-virtual {p1}, Lz33;->flush()V

    :cond_b
    iput-object v6, p0, Ls33;->d:Ly33;

    iget-boolean p1, p0, Ls33;->f:Z

    iget-object v0, p0, Ls33;->d:Ly33;

    if-nez p1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Ly33;->k:Lx33;

    iget-object v0, p0, Ls33;->b:Lw46;

    iget v0, v0, Lw46;->g:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Len7;->g(J)Len7;

    iget-object p1, p0, Ls33;->d:Ly33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ly33;->l:Lx33;

    iget-object p0, p0, Ls33;->b:Lw46;

    iget-short p0, p0, Lw46;->h:S

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Len7;->g(J)Len7;

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lia2;->h:Lia2;

    invoke-virtual {v0, p0}, Ly33;->e(Lia2;)V

    const-string p0, "Canceled"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_d
    :try_start_3
    new-instance p0, Lsg1;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v8

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Ls33;->c:Lr33;

    invoke-virtual {p0}, Lr33;->flush()V

    return-void
.end method

.method public final i()Lq17;
    .locals 0

    iget-object p0, p0, Ls33;->d:Ly33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j()Leb2;
    .locals 0

    iget-object p0, p0, Ls33;->a:Lo46;

    return-object p0
.end method
