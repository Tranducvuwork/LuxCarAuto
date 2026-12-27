.class public final Lxy2;
.super Lkd0;
.source "SourceFile"


# instance fields
.field public final i:Lxr1;

.field public final j:Lt88;

.field public final k:Lg81;

.field public final l:Lb62;

.field public final m:Lyy8;

.field public final n:Z

.field public final o:Z

.field public final p:Lcs1;

.field public final q:J

.field public r:Lzi4;

.field public s:Lwq1;

.field public t:Lfj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Lgj4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfj4;Lt88;Lxr1;Lg81;Lb62;Lyy8;Lcs1;JZI)V
    .locals 0

    invoke-direct {p0}, Lkd0;-><init>()V

    iput-object p1, p0, Lxy2;->t:Lfj4;

    iget-object p1, p1, Lfj4;->c:Lzi4;

    iput-object p1, p0, Lxy2;->r:Lzi4;

    iput-object p2, p0, Lxy2;->j:Lt88;

    iput-object p3, p0, Lxy2;->i:Lxr1;

    iput-object p4, p0, Lxy2;->k:Lg81;

    iput-object p5, p0, Lxy2;->l:Lb62;

    iput-object p6, p0, Lxy2;->m:Lyy8;

    iput-object p7, p0, Lxy2;->p:Lcs1;

    iput-wide p8, p0, Lxy2;->q:J

    iput-boolean p10, p0, Lxy2;->n:Z

    iput-boolean p11, p0, Lxy2;->o:Z

    return-void
.end method

.method public static u(Lb83;J)Lry2;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry2;

    iget-wide v3, v2, Luy2;->e:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    iget-boolean v3, v2, Lry2;->m:Z

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lfj4;)Z
    .locals 4

    invoke-virtual {p0}, Lxy2;->i()Lfj4;

    move-result-object p0

    iget-object v0, p0, Lfj4;->b:Laj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfj4;->b:Laj4;

    if-eqz v1, :cond_0

    iget-object v2, v1, Laj4;->a:Landroid/net/Uri;

    iget-object v3, v0, Laj4;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Laj4;->e:Ljava/util/List;

    iget-object v3, v0, Laj4;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Laj4;->c:Lxi4;

    iget-object v0, v0, Laj4;->c:Lxi4;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfj4;->c:Lzi4;

    iget-object p1, p1, Lfj4;->c:Lzi4;

    invoke-virtual {p0, p1}, Lzi4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lxn4;Ltb;J)Llk4;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lkd0;->b(Lxn4;)Ltf;

    move-result-object v8

    new-instance v6, Lx52;

    iget-object v0, p0, Lkd0;->d:Lx52;

    iget-object v0, v0, Lx52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1, p1}, Lx52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    new-instance v0, Lny2;

    iget-object v4, p0, Lxy2;->s:Lwq1;

    iget-object v13, p0, Lkd0;->g:Lgt5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxy2;->i:Lxr1;

    iget-object v2, p0, Lxy2;->p:Lcs1;

    iget-object v3, p0, Lxy2;->j:Lt88;

    iget-object v5, p0, Lxy2;->l:Lb62;

    iget-object v7, p0, Lxy2;->m:Lyy8;

    iget-object v10, p0, Lxy2;->k:Lg81;

    iget-boolean v11, p0, Lxy2;->n:Z

    iget-boolean v12, p0, Lxy2;->o:Z

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lny2;-><init>(Lxr1;Lcs1;Lt88;Lwq1;Lb62;Lx52;Lyy8;Ltf;Ltb;Lg81;ZILgt5;)V

    return-object v0
.end method

.method public final declared-synchronized i()Lfj4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxy2;->t:Lfj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lxy2;->p:Lcs1;

    iget-object v0, p0, Lcs1;->g:Ljo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljo;->b()V

    :cond_0
    iget-object v0, p0, Lcs1;->m:Lzg5;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcs1;->t:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcs1;->j(Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public final m(Lwq1;)V
    .locals 14

    iput-object p1, p0, Lxy2;->s:Lwq1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkd0;->g:Lgt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxy2;->l:Lb62;

    invoke-interface {v1, p1, v0}, Lb62;->g(Landroid/os/Looper;Lgt5;)V

    invoke-interface {v1}, Lb62;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkd0;->b(Lxn4;)Ltf;

    move-result-object v0

    invoke-virtual {p0}, Lxy2;->i()Lfj4;

    move-result-object v1

    iget-object v1, v1, Lfj4;->b:Laj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Laj4;->a:Landroid/net/Uri;

    iget-object v1, p0, Lkd0;->h:Lsc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iget-object v13, p0, Lxy2;->p:Lcs1;

    iput-object p1, v13, Lcs1;->h:Landroid/os/Handler;

    iput-object v0, v13, Lcs1;->f:Ltf;

    iput-object p0, v13, Lcs1;->j:Lxy2;

    iput-object v1, v13, Lcs1;->k:Lsc0;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lho1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p0, Lbh5;

    iget-object p1, v13, Lcs1;->a:Lt88;

    iget-object p1, p1, Lt88;->b:Ljava/lang/Object;

    check-cast p1, Lzn1;

    invoke-interface {p1}, Lzn1;->n()Lbo1;

    move-result-object p1

    iget-object v0, v13, Lcs1;->b:Lez2;

    invoke-interface {v0}, Lez2;->m()Lah5;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, p1, v2, v1, v0}, Lbh5;-><init>(Lbo1;Lho1;ILah5;)V

    iget-object p1, v13, Lcs1;->g:Ljo;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lpb9;->p(Z)V

    new-instance p1, Ljo;

    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v0}, Ljo;-><init>(Ljava/lang/String;)V

    iput-object p1, v13, Lcs1;->g:Ljo;

    iget-object v0, v13, Lcs1;->c:Lyy8;

    iget-byte v1, p0, Lbh5;->c:B

    invoke-virtual {v0, v1}, Lyy8;->o(I)I

    move-result v0

    invoke-virtual {p1, p0, v13, v0}, Ljo;->n0(Lrz3;Loz3;I)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lxy2;->p:Lcs1;

    iget-object v1, v0, Lcs1;->d:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-object v2, v0, Lcs1;->t:Landroid/net/Uri;

    iput-object v2, v0, Lcs1;->v:Lwy2;

    iput-object v2, v0, Lcs1;->l:Laz2;

    iget-object v3, v0, Lcs1;->n:Lly2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lly2;->f()V

    :cond_0
    iput-object v2, v0, Lcs1;->p:Lb83;

    iput-object v2, v0, Lcs1;->q:Lb83;

    iput-object v2, v0, Lcs1;->r:Lb83;

    iput-object v2, v0, Lcs1;->s:Lb83;

    iput-object v2, v0, Lcs1;->m:Lzg5;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lcs1;->y:J

    iget-object v3, v0, Lcs1;->g:Ljo;

    invoke-virtual {v3, v2}, Ljo;->e0(Lsz3;)V

    iput-object v2, v0, Lcs1;->g:Ljo;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbs1;

    iget-object v4, v4, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las1;

    iget-object v5, v5, Las1;->c:Ljo;

    invoke-virtual {v5, v2}, Ljo;->e0(Lsz3;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcs1;->h:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, Lcs1;->h:Landroid/os/Handler;

    iput-object v2, v0, Lcs1;->k:Lsc0;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lxy2;->l:Lb62;

    invoke-interface {p0}, Lb62;->a()V

    return-void
.end method

.method public final declared-synchronized t(Lfj4;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxy2;->t:Lfj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final v(Lwy2;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lwy2;->p:Z

    iget-boolean v3, v1, Lwy2;->g:Z

    iget-object v4, v1, Lwy2;->r:Lb83;

    iget-wide v5, v1, Lwy2;->u:J

    iget-wide v7, v1, Lwy2;->e:J

    iget-byte v9, v1, Lwy2;->d:B

    iget-wide v10, v1, Lwy2;->h:J

    if-eqz v2, :cond_0

    invoke-static {v10, v11}, Lix7;->i0(J)J

    move-result-wide v14

    move-wide/from16 v19, v14

    goto :goto_0

    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v14, 0x2

    if-eq v9, v14, :cond_1

    if-eq v9, v2, :cond_1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v19

    :goto_1
    new-instance v15, Lfs4;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lxy2;->p:Lcs1;

    iget-object v13, v12, Lcs1;->l:Laz2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x1a

    invoke-direct {v15, v13}, Lfs4;-><init>(B)V

    iget-boolean v13, v12, Lcs1;->x:Z

    const-wide/16 v23, 0x0

    if-eqz v13, :cond_11

    iget-object v13, v1, Lwy2;->v:Lvy2;

    move-object/from16 v32, v15

    iget-wide v14, v13, Lvy2;->c:J

    move/from16 v25, v3

    iget-wide v2, v13, Lvy2;->d:J

    iget-wide v12, v12, Lcs1;->y:J

    sub-long v12, v10, v12

    move-wide/from16 v27, v2

    iget-boolean v2, v1, Lwy2;->o:Z

    if-eqz v2, :cond_2

    add-long v29, v12, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v29, v21

    :goto_2
    iget-boolean v3, v1, Lwy2;->p:Z

    move/from16 v31, v2

    if-eqz v3, :cond_3

    iget-wide v2, v0, Lxy2;->q:J

    invoke-static {v2, v3}, Lix7;->E(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lix7;->T(J)J

    move-result-wide v2

    add-long/2addr v10, v5

    sub-long/2addr v2, v10

    move-wide/from16 v35, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v35, v23

    :goto_3
    iget-object v2, v0, Lxy2;->r:Lzi4;

    iget-wide v2, v2, Lzi4;->a:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_4

    invoke-static {v2, v3}, Lix7;->T(J)J

    move-result-wide v2

    :goto_4
    move-wide/from16 v33, v2

    goto :goto_6

    :cond_4
    cmp-long v2, v7, v21

    if-eqz v2, :cond_5

    sub-long v2, v5, v7

    goto :goto_5

    :cond_5
    cmp-long v2, v27, v21

    if-eqz v2, :cond_6

    iget-wide v2, v1, Lwy2;->n:J

    cmp-long v2, v2, v21

    if-eqz v2, :cond_6

    move-wide/from16 v2, v27

    goto :goto_5

    :cond_6
    cmp-long v2, v14, v21

    if-eqz v2, :cond_7

    move-wide v2, v14

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x3

    iget-wide v10, v1, Lwy2;->m:J

    mul-long/2addr v2, v10

    :goto_5
    add-long v2, v2, v35

    goto :goto_4

    :goto_6
    add-long v37, v5, v35

    invoke-static/range {v33 .. v38}, Lix7;->j(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Lxy2;->i()Lfj4;

    move-result-object v5

    iget-object v5, v5, Lfj4;->c:Lzi4;

    iget v6, v5, Lzi4;->d:F

    const v10, -0x800001

    cmpl-float v6, v6, v10

    const/4 v11, 0x0

    if-nez v6, :cond_8

    iget v5, v5, Lzi4;->e:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_8

    cmp-long v5, v14, v21

    if-nez v5, :cond_8

    cmp-long v5, v27, v21

    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    move v5, v11

    :goto_7
    iget-object v6, v0, Lxy2;->r:Lzi4;

    invoke-virtual {v6}, Lzi4;->a()Lyi4;

    move-result-object v6

    invoke-static {v2, v3}, Lix7;->i0(J)J

    move-result-wide v2

    iput-wide v2, v6, Lyi4;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_9

    move v3, v2

    goto :goto_8

    :cond_9
    iget-object v3, v0, Lxy2;->r:Lzi4;

    iget v3, v3, Lzi4;->d:F

    :goto_8
    iput v3, v6, Lyi4;->d:F

    if-nez v5, :cond_a

    iget-object v2, v0, Lxy2;->r:Lzi4;

    iget v2, v2, Lzi4;->e:F

    :cond_a
    iput v2, v6, Lyi4;->e:F

    new-instance v2, Lzi4;

    invoke-direct {v2, v6}, Lzi4;-><init>(Lyi4;)V

    iput-object v2, v0, Lxy2;->r:Lzi4;

    cmp-long v3, v7, v21

    if-nez v3, :cond_b

    iget-wide v2, v2, Lzi4;->a:J

    invoke-static {v2, v3}, Lix7;->T(J)J

    move-result-wide v2

    sub-long v7, v37, v2

    :cond_b
    if-eqz v25, :cond_c

    move-wide/from16 v27, v7

    :goto_9
    const/4 v2, 0x2

    goto :goto_b

    :cond_c
    iget-object v2, v1, Lwy2;->s:Lb83;

    invoke-static {v2, v7, v8}, Lxy2;->u(Lb83;J)Lry2;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v2, v2, Luy2;->e:J

    :goto_a
    move-wide/from16 v27, v2

    goto :goto_9

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    move-wide/from16 v27, v23

    goto :goto_9

    :cond_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lix7;->c(Lb83;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lty2;

    iget-object v3, v2, Lty2;->n:Lb83;

    invoke-static {v3, v7, v8}, Lxy2;->u(Lb83;J)Lry2;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v2, v3, Luy2;->e:J

    goto :goto_a

    :cond_f
    iget-wide v2, v2, Luy2;->e:J

    goto :goto_a

    :goto_b
    if-ne v9, v2, :cond_10

    iget-boolean v2, v1, Lwy2;->f:Z

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    :cond_10
    new-instance v16, Lvw6;

    iget-wide v1, v1, Lwy2;->u:J

    const/16 v26, 0x1

    xor-int/lit8 v3, v31, 0x1

    invoke-virtual {v0}, Lxy2;->i()Lfj4;

    move-result-object v33

    iget-object v4, v0, Lxy2;->r:Lzi4;

    move-wide/from16 v21, v29

    const/16 v29, 0x1

    move-wide/from16 v23, v1

    move/from16 v30, v3

    move-object/from16 v34, v4

    move/from16 v31, v11

    move-wide/from16 v25, v12

    invoke-direct/range {v16 .. v34}, Lvw6;-><init>(JJJJJJZZZLfs4;Lfj4;Lzi4;)V

    :goto_c
    move-object/from16 v1, v16

    goto :goto_e

    :cond_11
    move/from16 v25, v3

    move-object/from16 v32, v15

    cmp-long v2, v7, v21

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v25, :cond_12

    cmp-long v2, v7, v5

    if-eqz v2, :cond_12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lix7;->c(Lb83;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lty2;

    iget-wide v7, v2, Luy2;->e:J

    :cond_12
    move-wide/from16 v27, v7

    goto :goto_d

    :cond_13
    move-wide/from16 v27, v23

    :goto_d
    new-instance v16, Lvw6;

    iget-wide v1, v1, Lwy2;->u:J

    invoke-virtual {v0}, Lxy2;->i()Lfj4;

    move-result-object v33

    const/16 v34, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v34}, Lvw6;-><init>(JJJJJJZZZLfs4;Lfj4;Lzi4;)V

    goto :goto_c

    :goto_e
    invoke-virtual {v0, v1}, Lkd0;->n(Lbn7;)V

    return-void
.end method
