.class public final Lly2;
.super Lwg0;
.source "SourceFile"


# instance fields
.field public final i:Lst1;

.field public final j:Ln44;

.field public final k:Lrf9;

.field public final l:Lm62;

.field public final m:Lot4;

.field public final n:Z

.field public final o:Z

.field public final p:Lxt1;

.field public final q:J

.field public r:Lvh4;

.field public s:Lqs1;

.field public t:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Lci4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbi4;Ln44;Lst1;Lrf9;Lm62;Lot4;Lxt1;JZI)V
    .locals 0

    invoke-direct {p0}, Lwg0;-><init>()V

    iput-object p1, p0, Lly2;->t:Lbi4;

    iget-object p1, p1, Lbi4;->c:Lvh4;

    iput-object p1, p0, Lly2;->r:Lvh4;

    iput-object p2, p0, Lly2;->j:Ln44;

    iput-object p3, p0, Lly2;->i:Lst1;

    iput-object p4, p0, Lly2;->k:Lrf9;

    iput-object p5, p0, Lly2;->l:Lm62;

    iput-object p6, p0, Lly2;->m:Lot4;

    iput-object p7, p0, Lly2;->p:Lxt1;

    iput-wide p8, p0, Lly2;->q:J

    iput-boolean p10, p0, Lly2;->n:Z

    iput-boolean p11, p0, Lly2;->o:Z

    return-void
.end method

.method public static u(Lf73;J)Lfy2;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy2;

    iget-wide v3, v2, Liy2;->e:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    iget-boolean v3, v2, Lfy2;->m:Z

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lbi4;)Z
    .locals 4

    invoke-virtual {p0}, Lly2;->i()Lbi4;

    move-result-object p0

    iget-object v0, p0, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lbi4;->b:Lwh4;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lwh4;->a:Landroid/net/Uri;

    iget-object v3, v0, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lwh4;->e:Ljava/util/List;

    iget-object v3, v0, Lwh4;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lwh4;->c:Lth4;

    iget-object v0, v0, Lwh4;->c:Lth4;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbi4;->c:Lvh4;

    iget-object p1, p1, Lbi4;->c:Lvh4;

    invoke-virtual {p0, p1}, Lvh4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lum4;Lzr;J)Lhj4;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v8

    new-instance v6, Li62;

    iget-object v0, p0, Lwg0;->d:Li62;

    iget-object v0, v0, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1, p1}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    new-instance v0, Lby2;

    iget-object v4, p0, Lly2;->s:Lqs1;

    iget-object v13, p0, Lwg0;->g:Llq5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lly2;->i:Lst1;

    iget-object v2, p0, Lly2;->p:Lxt1;

    iget-object v3, p0, Lly2;->j:Ln44;

    iget-object v5, p0, Lly2;->l:Lm62;

    iget-object v7, p0, Lly2;->m:Lot4;

    iget-object v10, p0, Lly2;->k:Lrf9;

    iget-boolean v11, p0, Lly2;->n:Z

    iget-boolean v12, p0, Lly2;->o:Z

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lby2;-><init>(Lst1;Lxt1;Ln44;Lqs1;Lm62;Li62;Lot4;Lnj;Lzr;Lrf9;ZILlq5;)V

    return-object v0
.end method

.method public final declared-synchronized i()Lbi4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lly2;->t:Lbi4;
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

    iget-object p0, p0, Lly2;->p:Lxt1;

    iget-object v0, p0, Lxt1;->g:Lzr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzr;->c()V

    :cond_0
    iget-object v0, p0, Lxt1;->m:Ltf5;

    if-nez v0, :cond_2

    iget-object v0, p0, Lxt1;->t:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lxt1;->j(Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public final m(Lqs1;)V
    .locals 14

    iput-object p1, p0, Lly2;->s:Lqs1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg0;->g:Llq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lly2;->l:Lm62;

    invoke-interface {v1, p1, v0}, Lm62;->g(Landroid/os/Looper;Llq5;)V

    invoke-interface {v1}, Lm62;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v0

    invoke-virtual {p0}, Lly2;->i()Lbi4;

    move-result-object v1

    iget-object v1, v1, Lbi4;->b:Lwh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lwh4;->a:Landroid/net/Uri;

    iget-object v1, p0, Lwg0;->h:Leg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iget-object v13, p0, Lly2;->p:Lxt1;

    iput-object p1, v13, Lxt1;->h:Landroid/os/Handler;

    iput-object v0, v13, Lxt1;->f:Lnj;

    iput-object p0, v13, Lxt1;->j:Lly2;

    iput-object v1, v13, Lxt1;->k:Leg0;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyp1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p0, Lvf5;

    iget-object p1, v13, Lxt1;->a:Ln44;

    iget-object p1, p1, Ln44;->b:Ljava/lang/Object;

    check-cast p1, Lqp1;

    invoke-interface {p1}, Lqp1;->q()Lsp1;

    move-result-object p1

    iget-object v0, v13, Lxt1;->b:Lsy2;

    invoke-interface {v0}, Lsy2;->m()Luf5;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, p1, v2, v1, v0}, Lvf5;-><init>(Lsp1;Lyp1;ILuf5;)V

    iget-object p1, v13, Lxt1;->g:Lzr;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Laa9;->p(Z)V

    new-instance p1, Lzr;

    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v0}, Lzr;-><init>(Ljava/lang/String;)V

    iput-object p1, v13, Lxt1;->g:Lzr;

    iget-object v0, v13, Lxt1;->c:Lot4;

    iget-byte v1, p0, Lvf5;->c:B

    invoke-virtual {v0, v1}, Lot4;->k(I)I

    move-result v0

    invoke-virtual {p1, p0, v13, v0}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lly2;->p:Lxt1;

    iget-object v1, v0, Lxt1;->d:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-object v2, v0, Lxt1;->t:Landroid/net/Uri;

    iput-object v2, v0, Lxt1;->v:Lky2;

    iput-object v2, v0, Lxt1;->l:Loy2;

    iget-object v3, v0, Lxt1;->n:Lzx2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lzx2;->f()V

    :cond_0
    iput-object v2, v0, Lxt1;->p:Lf73;

    iput-object v2, v0, Lxt1;->q:Lf73;

    iput-object v2, v0, Lxt1;->r:Lf73;

    iput-object v2, v0, Lxt1;->s:Lf73;

    iput-object v2, v0, Lxt1;->m:Ltf5;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lxt1;->y:J

    iget-object v3, v0, Lxt1;->g:Lzr;

    invoke-virtual {v3, v2}, Lzr;->Z(Ldy3;)V

    iput-object v2, v0, Lxt1;->g:Lzr;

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

    check-cast v4, Lwt1;

    iget-object v4, v4, Lwt1;->b:Ljava/util/HashMap;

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

    check-cast v5, Lvt1;

    iget-object v5, v5, Lvt1;->c:Lzr;

    invoke-virtual {v5, v2}, Lzr;->Z(Ldy3;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lxt1;->h:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, Lxt1;->h:Landroid/os/Handler;

    iput-object v2, v0, Lxt1;->k:Leg0;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lly2;->l:Lm62;

    invoke-interface {p0}, Lm62;->a()V

    return-void
.end method

.method public final declared-synchronized t(Lbi4;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lly2;->t:Lbi4;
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

.method public final v(Lky2;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lky2;->p:Z

    iget-boolean v3, v1, Lky2;->g:Z

    iget-object v4, v1, Lky2;->r:Lf73;

    iget-wide v5, v1, Lky2;->u:J

    iget-wide v7, v1, Lky2;->e:J

    iget-byte v9, v1, Lky2;->d:B

    iget-wide v10, v1, Lky2;->h:J

    if-eqz v2, :cond_0

    invoke-static {v10, v11}, Lst7;->i0(J)J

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
    new-instance v15, Ll91;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lly2;->p:Lxt1;

    iget-object v13, v12, Lxt1;->l:Loy2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x1a

    invoke-direct {v15, v13}, Ll91;-><init>(B)V

    iget-boolean v13, v12, Lxt1;->x:Z

    const-wide/16 v23, 0x0

    if-eqz v13, :cond_11

    iget-object v13, v1, Lky2;->v:Ljy2;

    move-object/from16 v32, v15

    iget-wide v14, v13, Ljy2;->c:J

    move/from16 v25, v3

    iget-wide v2, v13, Ljy2;->d:J

    iget-wide v12, v12, Lxt1;->y:J

    sub-long v12, v10, v12

    move-wide/from16 v27, v2

    iget-boolean v2, v1, Lky2;->o:Z

    if-eqz v2, :cond_2

    add-long v29, v12, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v29, v21

    :goto_2
    iget-boolean v3, v1, Lky2;->p:Z

    move/from16 v31, v2

    if-eqz v3, :cond_3

    iget-wide v2, v0, Lly2;->q:J

    invoke-static {v2, v3}, Lst7;->E(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lst7;->T(J)J

    move-result-wide v2

    add-long/2addr v10, v5

    sub-long/2addr v2, v10

    move-wide/from16 v35, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v35, v23

    :goto_3
    iget-object v2, v0, Lly2;->r:Lvh4;

    iget-wide v2, v2, Lvh4;->a:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_4

    invoke-static {v2, v3}, Lst7;->T(J)J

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

    iget-wide v2, v1, Lky2;->n:J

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

    iget-wide v10, v1, Lky2;->m:J

    mul-long/2addr v2, v10

    :goto_5
    add-long v2, v2, v35

    goto :goto_4

    :goto_6
    add-long v37, v5, v35

    invoke-static/range {v33 .. v38}, Lst7;->j(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Lly2;->i()Lbi4;

    move-result-object v5

    iget-object v5, v5, Lbi4;->c:Lvh4;

    iget v6, v5, Lvh4;->d:F

    const v10, -0x800001

    cmpl-float v6, v6, v10

    const/4 v11, 0x0

    if-nez v6, :cond_8

    iget v5, v5, Lvh4;->e:F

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
    iget-object v6, v0, Lly2;->r:Lvh4;

    invoke-virtual {v6}, Lvh4;->a()Luh4;

    move-result-object v6

    invoke-static {v2, v3}, Lst7;->i0(J)J

    move-result-wide v2

    iput-wide v2, v6, Luh4;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_9

    move v3, v2

    goto :goto_8

    :cond_9
    iget-object v3, v0, Lly2;->r:Lvh4;

    iget v3, v3, Lvh4;->d:F

    :goto_8
    iput v3, v6, Luh4;->d:F

    if-nez v5, :cond_a

    iget-object v2, v0, Lly2;->r:Lvh4;

    iget v2, v2, Lvh4;->e:F

    :cond_a
    iput v2, v6, Luh4;->e:F

    new-instance v2, Lvh4;

    invoke-direct {v2, v6}, Lvh4;-><init>(Luh4;)V

    iput-object v2, v0, Lly2;->r:Lvh4;

    cmp-long v3, v7, v21

    if-nez v3, :cond_b

    iget-wide v2, v2, Lvh4;->a:J

    invoke-static {v2, v3}, Lst7;->T(J)J

    move-result-wide v2

    sub-long v7, v37, v2

    :cond_b
    if-eqz v25, :cond_c

    move-wide/from16 v27, v7

    :goto_9
    const/4 v2, 0x2

    goto :goto_b

    :cond_c
    iget-object v2, v1, Lky2;->s:Lf73;

    invoke-static {v2, v7, v8}, Lly2;->u(Lf73;J)Lfy2;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v2, v2, Liy2;->e:J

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

    invoke-static {v4, v2, v3}, Lst7;->c(Lf73;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    iget-object v3, v2, Lhy2;->n:Lf73;

    invoke-static {v3, v7, v8}, Lly2;->u(Lf73;J)Lfy2;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v2, v3, Liy2;->e:J

    goto :goto_a

    :cond_f
    iget-wide v2, v2, Liy2;->e:J

    goto :goto_a

    :goto_b
    if-ne v9, v2, :cond_10

    iget-boolean v2, v1, Lky2;->f:Z

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    :cond_10
    new-instance v16, Lau6;

    iget-wide v1, v1, Lky2;->u:J

    const/16 v26, 0x1

    xor-int/lit8 v3, v31, 0x1

    invoke-virtual {v0}, Lly2;->i()Lbi4;

    move-result-object v33

    iget-object v4, v0, Lly2;->r:Lvh4;

    move-wide/from16 v21, v29

    const/16 v29, 0x1

    move-wide/from16 v23, v1

    move/from16 v30, v3

    move-object/from16 v34, v4

    move/from16 v31, v11

    move-wide/from16 v25, v12

    invoke-direct/range {v16 .. v34}, Lau6;-><init>(JJJJJJZZZLl91;Lbi4;Lvh4;)V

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

    invoke-static {v4, v2, v3}, Lst7;->c(Lf73;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    iget-wide v7, v2, Liy2;->e:J

    :cond_12
    move-wide/from16 v27, v7

    goto :goto_d

    :cond_13
    move-wide/from16 v27, v23

    :goto_d
    new-instance v16, Lau6;

    iget-wide v1, v1, Lky2;->u:J

    invoke-virtual {v0}, Lly2;->i()Lbi4;

    move-result-object v33

    const/16 v34, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v34}, Lau6;-><init>(JJJJJJZZZLl91;Lbi4;Lvh4;)V

    goto :goto_c

    :goto_e
    invoke-virtual {v0, v1}, Lwg0;->n(Lgj7;)V

    return-void
.end method
