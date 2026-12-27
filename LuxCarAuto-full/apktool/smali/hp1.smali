.class public final Lhp1;
.super Lwg0;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/HashMap;

.field public B:Lf73;

.field public C:Lez3;

.field public final D:Landroid/net/Uri;

.field public E:Lsp1;

.field public F:Lzr;

.field public G:Lqs1;

.field public H:Ljava/io/IOException;

.field public I:Landroid/os/Handler;

.field public J:Lyo1;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public R:Lbi4;

.field public S:Lvh4;

.field public final i:Z

.field public final j:Lqp1;

.field public final k:Lgk4;

.field public final l:Lrf9;

.field public final m:Lm62;

.field public final n:Lot4;

.field public final o:Lwo2;

.field public final p:S

.field public final q:I

.field public final r:Lnj;

.field public final s:Luf5;

.field public final t:Lk96;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public final w:Ldp1;

.field public final x:Ldp1;

.field public final y:Lbi8;

.field public final z:Lfy3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.dash"

    invoke-static {v0}, Lci4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbi4;Lqp1;Luf5;Lgk4;Lrf9;Lm62;Lot4;JJ)V
    .locals 1

    invoke-direct {p0}, Lwg0;-><init>()V

    iput-object p1, p0, Lhp1;->R:Lbi4;

    iget-object v0, p1, Lbi4;->c:Lvh4;

    iput-object v0, p0, Lhp1;->S:Lvh4;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    iget-object p1, p1, Lwh4;->a:Landroid/net/Uri;

    iput-object p1, p0, Lhp1;->D:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, Lhp1;->J:Lyo1;

    iput-object p2, p0, Lhp1;->j:Lqp1;

    iput-object p3, p0, Lhp1;->s:Luf5;

    iput-object p4, p0, Lhp1;->k:Lgk4;

    iput-object p6, p0, Lhp1;->m:Lm62;

    iput-object p7, p0, Lhp1;->n:Lot4;

    long-to-int p2, p8

    iput-short p2, p0, Lhp1;->p:S

    long-to-int p2, p10

    iput p2, p0, Lhp1;->q:I

    iput-object p5, p0, Lhp1;->l:Lrf9;

    new-instance p2, Lwo2;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lwo2;-><init>(B)V

    iput-object p2, p0, Lhp1;->o:Lwo2;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lhp1;->i:Z

    invoke-virtual {p0, v0}, Lwg0;->b(Lum4;)Lnj;

    move-result-object p3

    iput-object p3, p0, Lhp1;->r:Lnj;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhp1;->u:Ljava/lang/Object;

    new-instance p3, Lez3;

    invoke-direct {p3, p1}, Lez3;-><init>(Landroid/net/Uri;)V

    invoke-static {p3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p1

    iput-object p1, p0, Lhp1;->B:Lf73;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhp1;->A:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhp1;->v:Landroid/util/SparseArray;

    new-instance p1, Lbi8;

    invoke-direct {p1, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhp1;->y:Lbi8;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lhp1;->P:J

    iput-wide p3, p0, Lhp1;->N:J

    new-instance p1, Lk96;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, Lk96;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhp1;->t:Lk96;

    new-instance p1, Lpn2;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhp1;->z:Lfy3;

    new-instance p1, Ldp1;

    invoke-direct {p1, p0, p2}, Ldp1;-><init>(Lhp1;B)V

    iput-object p1, p0, Lhp1;->w:Ldp1;

    new-instance p1, Ldp1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldp1;-><init>(Lhp1;B)V

    iput-object p1, p0, Lhp1;->x:Ldp1;

    return-void
.end method

.method public static u(Luh5;)Z
    .locals 5

    iget-object p0, p0, Luh5;->c:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd;

    iget v2, v2, Lkd;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v0
.end method


# virtual methods
.method public final A()Lez3;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lhp1;->A:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gtz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhp1;->C:Lez3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lez3;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_1
    iget-object v3, p0, Lhp1;->B:Lf73;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lhp1;->B:Lf73;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez3;

    iget-object v4, v3, Lez3;->b:Ljava/lang/String;

    iget-object v5, p0, Lhp1;->C:Lez3;

    iget-object v5, v5, Lez3;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v3, p0, Lhp1;->C:Lez3;

    return-object v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lhp1;->B:Lf73;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x7fffffffffffffffL

    :goto_2
    iget-object v5, p0, Lhp1;->B:Lf73;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    iget-object v5, p0, Lhp1;->B:Lf73;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez3;

    iget-object v6, v5, Lez3;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_4

    iput-object v5, p0, Lhp1;->C:Lez3;

    return-object v5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iput-object v0, p0, Lhp1;->C:Lez3;

    return-object v0
.end method

.method public final B()V
    .locals 13

    iget-object v0, p0, Lhp1;->I:Landroid/os/Handler;

    iget-object v1, p0, Lhp1;->w:Ldp1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhp1;->F:Lzr;

    invoke-virtual {v0}, Lzr;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhp1;->F:Lzr;

    invoke-virtual {v0}, Lzr;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhp1;->K:Z

    return-void

    :cond_1
    iget-object v1, p0, Lhp1;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lhp1;->A()Lez3;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lez3;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhp1;->K:Z

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v3, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyp1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lvf5;

    iget-object v1, p0, Lhp1;->E:Lsp1;

    iget-object v3, p0, Lhp1;->s:Luf5;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4, v3}, Lvf5;-><init>(Lsp1;Lyp1;ILuf5;)V

    iget-object v1, p0, Lhp1;->t:Lk96;

    iget-object v2, p0, Lhp1;->n:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iget-object p0, p0, Lhp1;->F:Lzr;

    invoke-virtual {p0, v0, v1, v2}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final a(Lbi4;)Z
    .locals 2

    invoke-virtual {p0}, Lhp1;->i()Lbi4;

    move-result-object p0

    iget-object p0, p0, Lbi4;->b:Lwh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwh4;->a:Landroid/net/Uri;

    iget-object v1, p0, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwh4;->e:Ljava/util/List;

    iget-object v1, p0, Lwh4;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwh4;->c:Lth4;

    iget-object p0, p0, Lwh4;->c:Lth4;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lum4;Lzr;J)Lhj4;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lum4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Lhp1;->Q:I

    sub-int v8, v2, v3

    invoke-virtual/range {p0 .. p1}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v14

    new-instance v12, Li62;

    iget-object v2, v0, Lwg0;->d:Li62;

    iget-object v2, v2, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v12, v2, v3, v1}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    new-instance v4, Lcp1;

    iget v1, v0, Lhp1;->Q:I

    add-int v5, v1, v8

    iget-object v6, v0, Lhp1;->J:Lyo1;

    iget-object v10, v0, Lhp1;->G:Lqs1;

    iget-wide v1, v0, Lhp1;->N:J

    iget-object v3, v0, Lwg0;->g:Llq5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lhp1;->o:Lwo2;

    iget-object v9, v0, Lhp1;->k:Lgk4;

    iget-object v11, v0, Lhp1;->m:Lm62;

    iget-object v13, v0, Lhp1;->n:Lot4;

    iget-object v15, v0, Lhp1;->z:Lfy3;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lhp1;->l:Lrf9;

    iget-object v2, v0, Lhp1;->y:Lbi8;

    move-wide/from16 v18, v16

    move-object/from16 v17, v15

    move-wide/from16 v15, v18

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v21}, Lcp1;-><init>(ILyo1;Lwo2;ILgk4;Lqs1;Lm62;Li62;Lot4;Lnj;JLfy3;Lzr;Lrf9;Lbi8;Llq5;)V

    iget-object v0, v0, Lhp1;->v:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method public final declared-synchronized i()Lbi4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhp1;->R:Lbi4;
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
    .locals 0

    iget-object p0, p0, Lhp1;->z:Lfy3;

    invoke-interface {p0}, Lfy3;->c()V

    return-void
.end method

.method public final m(Lqs1;)V
    .locals 2

    iput-object p1, p0, Lhp1;->G:Lqs1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lwg0;->g:Llq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhp1;->m:Lm62;

    invoke-interface {v1, p1, v0}, Lm62;->g(Landroid/os/Looper;Llq5;)V

    invoke-interface {v1}, Lm62;->d()V

    iget-boolean p1, p0, Lhp1;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhp1;->y(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lhp1;->j:Lqp1;

    invoke-interface {p1}, Lqp1;->q()Lsp1;

    move-result-object p1

    iput-object p1, p0, Lhp1;->E:Lsp1;

    new-instance p1, Lzr;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lzr;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhp1;->F:Lzr;

    const/4 p1, 0x0

    invoke-static {p1}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lhp1;->I:Landroid/os/Handler;

    invoke-virtual {p0}, Lhp1;->B()V

    return-void
.end method

.method public final o(Lhj4;)V
    .locals 5

    check-cast p1, Lcp1;

    iget-object v0, p1, Lcp1;->n:Ldq5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldq5;->j:Z

    iget-object v0, v0, Ldq5;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lcp1;->t:[La81;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, La81;->F(Lcp1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lcp1;->s:Lgj4;

    iget-object p0, p0, Lhp1;->v:Landroid/util/SparseArray;

    iget p1, p1, Lcp1;->a:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhp1;->K:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lhp1;->E:Lsp1;

    iget-object v2, p0, Lhp1;->F:Lzr;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lzr;->Z(Ldy3;)V

    iput-object v1, p0, Lhp1;->F:Lzr;

    :cond_0
    invoke-virtual {p0}, Lhp1;->i()Lbi4;

    move-result-object v2

    iget-object v2, v2, Lbi4;->c:Lvh4;

    monitor-enter p0

    :try_start_0
    iput-object v2, p0, Lhp1;->S:Lvh4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhp1;->L:J

    iput-wide v2, p0, Lhp1;->M:J

    iget-object v2, p0, Lhp1;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lez3;

    iget-object v4, p0, Lhp1;->D:Landroid/net/Uri;

    invoke-direct {v3, v4}, Lez3;-><init>(Landroid/net/Uri;)V

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    iput-object v3, p0, Lhp1;->B:Lf73;

    iget-object v3, p0, Lhp1;->A:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lhp1;->C:Lez3;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, Lhp1;->H:Ljava/io/IOException;

    iget-object v2, p0, Lhp1;->I:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lhp1;->I:Landroid/os/Handler;

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lhp1;->N:J

    iput v0, p0, Lhp1;->O:I

    iput-wide v1, p0, Lhp1;->P:J

    iget-object v0, p0, Lhp1;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lhp1;->o:Lwo2;

    iget-object v1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lhp1;->m:Lm62;

    invoke-interface {p0}, Lm62;->a()V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized t(Lbi4;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lhp1;->R:Lbi4;

    iget-object p1, p1, Lbi4;->c:Lvh4;

    iput-object p1, p0, Lhp1;->S:Lvh4;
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

.method public final v()V
    .locals 4

    iget-object v0, p0, Lhp1;->F:Lzr;

    new-instance v1, Lw48;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Laa9;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean v2, Laa9;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lw48;->x()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lzr;

    const-string p0, "SntpClient"

    invoke-direct {v0, p0}, Lzr;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lc96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgp1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lgp1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0, v2, v3}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void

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

.method public final w(Lvf5;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lwx3;

    iget-wide v3, v1, Lvf5;->a:J

    iget-object v5, v1, Lvf5;->b:Lyp1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lwx3;-><init>(JLyp1;J)V

    iget-object v3, v1, Lvf5;->d:Lw47;

    iget-object v4, v3, Lw47;->c:Landroid/net/Uri;

    iput-object v4, v2, Lwx3;->f:Ljava/lang/Object;

    iget-object v4, v3, Lw47;->d:Ljava/util/Map;

    iput-object v4, v2, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v2, Lwx3;->c:J

    iget-wide v3, v3, Lw47;->b:J

    iput-wide v3, v2, Lwx3;->d:J

    new-instance v6, Lxx3;

    invoke-direct {v6, v2}, Lxx3;-><init>(Lwx3;)V

    iget-object v2, v0, Lhp1;->n:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v7, v1, Lvf5;->c:B

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Lhp1;->r:Lnj;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v15}, Lnj;->p(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final x(Ljava/io/IOException;)V
    .locals 4

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lhp1;->N:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhp1;->y(Z)V

    return-void
.end method

.method public final y(Z)V
    .locals 42

    move-object/from16 v1, p0

    iget-object v2, v1, Lhp1;->x:Ldp1;

    iget v0, v1, Lhp1;->q:I

    int-to-long v3, v0

    iget-object v5, v1, Lhp1;->v:Landroid/util/SparseArray;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget v9, v1, Lhp1;->Q:I

    if-lt v0, v9, :cond_8

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcp1;

    iget-object v10, v1, Lhp1;->J:Lyo1;

    iget v11, v1, Lhp1;->Q:I

    sub-int v11, v0, v11

    iput-object v10, v9, Lcp1;->x:Lyo1;

    iput v11, v9, Lcp1;->y:I

    iget-object v0, v9, Lcp1;->n:Ldq5;

    iput-boolean v6, v0, Ldq5;->h:Z

    iput-object v10, v0, Ldq5;->f:Lyo1;

    iget-object v12, v0, Ldq5;->e:Ljava/util/TreeMap;

    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Ldq5;->f:Lyo1;

    move/from16 v16, v7

    iget-wide v6, v15, Lyo1;->h:J

    cmp-long v6, v13, v6

    if-gez v6, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :cond_0
    move/from16 v7, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    iget-object v6, v9, Lcp1;->t:[La81;

    if-eqz v6, :cond_4

    array-length v7, v6

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v7, :cond_3

    aget-object v0, v6, v12

    iget-object v13, v0, La81;->e:Lws1;

    iget-object v0, v13, Lws1;->h:[Lus1;

    :try_start_0
    iput-object v10, v13, Lws1;->j:Lyo1;

    iput v11, v13, Lws1;->k:I

    invoke-virtual {v10, v11}, Lyo1;->d(I)J

    move-result-wide v14

    invoke-virtual {v13}, Lws1;->a()Ljava/util/ArrayList;

    move-result-object v8
    :try_end_0
    .catch Lji0; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const/4 v5, 0x0

    :goto_3
    :try_start_1
    array-length v6, v0

    if-ge v5, v6, :cond_2

    iget-object v6, v13, Lws1;->i:Lwd2;

    invoke-interface {v6, v5}, Lwd2;->k(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk66;

    move-object/from16 v20, v0

    aget-object v0, v20, v5

    invoke-virtual {v0, v14, v15, v6}, Lus1;->a(JLk66;)Lus1;

    move-result-object v0

    aput-object v0, v20, v5
    :try_end_1
    .catch Lji0; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v20

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    :goto_4
    iput-object v0, v13, Lws1;->l:Lji0;

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_2

    :cond_3
    move-object/from16 v18, v5

    const/16 v17, 0x1

    iget-object v0, v9, Lcp1;->s:Lgj4;

    invoke-interface {v0, v9}, Lfm6;->n(Lgm6;)V

    goto :goto_5

    :cond_4
    move-object/from16 v18, v5

    const/16 v17, 0x1

    :goto_5
    invoke-virtual {v10, v11}, Lyo1;->b(I)Luh5;

    move-result-object v0

    iget-object v0, v0, Luh5;->d:Ljava/util/List;

    iput-object v0, v9, Lcp1;->z:Ljava/util/List;

    iget-object v0, v9, Lcp1;->v:[Lmb2;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_9

    aget-object v7, v0, v6

    iget-object v8, v9, Lcp1;->z:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnb2;

    invoke-virtual {v12}, Lnb2;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v7, Lmb2;->e:Lnb2;

    invoke-virtual {v14}, Lnb2;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v8, v10, Lyo1;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    iget-boolean v13, v10, Lyo1;->d:Z

    if-eqz v13, :cond_6

    if-ne v11, v8, :cond_6

    move/from16 v8, v17

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v7, v12, v8}, Lmb2;->b(Lnb2;Z)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v18, v5

    move/from16 v16, v7

    :cond_9
    add-int/lit8 v7, v16, 0x1

    move-object/from16 v5, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    const/16 v17, 0x1

    iget-object v0, v1, Lhp1;->J:Lyo1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lyo1;->b(I)Luh5;

    move-result-object v0

    iget-object v5, v1, Lhp1;->J:Lyo1;

    iget-object v5, v5, Lyo1;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v6, v1, Lhp1;->J:Lyo1;

    invoke-virtual {v6, v5}, Lyo1;->b(I)Luh5;

    move-result-object v6

    iget-object v7, v1, Lhp1;->J:Lyo1;

    invoke-virtual {v7, v5}, Lyo1;->d(I)J

    move-result-wide v7

    iget-wide v9, v1, Lhp1;->N:J

    invoke-static {v9, v10}, Lst7;->E(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lst7;->T(J)J

    move-result-wide v9

    iget-object v5, v1, Lhp1;->J:Lyo1;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lyo1;->d(I)J

    move-result-wide v12

    iget-wide v14, v0, Luh5;->b:J

    iget-object v5, v0, Luh5;->c:Ljava/util/List;

    invoke-static {v14, v15}, Lst7;->T(J)J

    move-result-wide v14

    invoke-static {v0}, Lhp1;->u(Luh5;)Z

    move-result v11

    move-object/from16 v20, v2

    move/from16 v16, v11

    move-wide/from16 v18, v14

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v21, v0

    if-ge v11, v2, :cond_10

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd;

    const-wide/16 v23, 0x0

    iget-object v0, v2, Lkd;->c:Ljava/util/List;

    iget v1, v2, Lkd;->b:I

    move/from16 v2, v17

    if-eq v1, v2, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-eqz v16, :cond_c

    if-nez v1, :cond_f

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk66;

    invoke-virtual {v0}, Lk66;->c()Lip1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v12, v13, v9, v10}, Lip1;->y(JJ)J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_e

    :cond_d
    move-wide/from16 v14, v18

    goto :goto_a

    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lip1;->f(JJ)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lip1;->b(J)J

    move-result-wide v0

    add-long v0, v0, v18

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_f
    add-int/lit8 v11, v11, 0x1

    const/16 v17, 0x1

    move-object/from16 v0, v21

    goto :goto_8

    :cond_10
    const-wide/16 v23, 0x0

    :goto_a
    iget-wide v0, v6, Luh5;->b:J

    iget-object v2, v6, Luh5;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    invoke-static {v6}, Lhp1;->u(Luh5;)Z

    move-result v5

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_17

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkd;

    move-wide/from16 v18, v0

    iget-object v0, v13, Lkd;->c:Ljava/util/List;

    iget v1, v13, Lkd;->b:I

    const/4 v13, 0x1

    if-eq v1, v13, :cond_11

    const/4 v13, 0x2

    if-eq v1, v13, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    if-eqz v5, :cond_12

    if-nez v1, :cond_13

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move-wide/from16 v29, v14

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk66;

    invoke-virtual {v0}, Lk66;->c()Lip1;

    move-result-object v0

    if-nez v0, :cond_15

    add-long v0, v18, v7

    move-object/from16 v5, p0

    move-wide/from16 v29, v14

    goto :goto_e

    :cond_15
    invoke-interface {v0, v7, v8, v9, v10}, Lip1;->y(JJ)J

    move-result-wide v25

    cmp-long v1, v25, v23

    if-nez v1, :cond_16

    move-object/from16 v5, p0

    move-wide/from16 v29, v14

    move-wide/from16 v0, v18

    goto :goto_e

    :cond_16
    invoke-interface {v0, v7, v8, v9, v10}, Lip1;->f(JJ)J

    move-result-wide v27

    add-long v27, v27, v25

    const-wide/16 v25, 0x1

    move-wide/from16 v29, v14

    sub-long v13, v27, v25

    invoke-interface {v0, v13, v14}, Lip1;->b(J)J

    move-result-wide v25

    add-long v25, v25, v18

    invoke-interface {v0, v13, v14, v7, v8}, Lip1;->e(JJ)J

    move-result-wide v0

    add-long v0, v0, v25

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    move-wide v11, v0

    :goto_d
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, v18

    move-wide/from16 v14, v29

    goto :goto_b

    :cond_17
    move-wide/from16 v29, v14

    move-object/from16 v5, p0

    move-wide v0, v11

    :goto_e
    iget-object v6, v5, Lhp1;->J:Lyo1;

    iget-boolean v6, v6, Lyo1;->d:Z

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkd;

    iget-object v7, v7, Lkd;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk66;

    invoke-virtual {v7}, Lk66;->c()Lip1;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v7}, Lip1;->r()Z

    move-result v7

    if-nez v7, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_18
    const/4 v2, 0x1

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1a

    iget-object v8, v5, Lhp1;->J:Lyo1;

    iget-wide v11, v8, Lyo1;->f:J

    cmp-long v8, v11, v6

    if-eqz v8, :cond_1a

    invoke-static {v11, v12}, Lst7;->T(J)J

    move-result-wide v11

    sub-long v11, v0, v11

    move-wide/from16 v14, v29

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_11

    :cond_1a
    move-wide/from16 v14, v29

    :goto_11
    sub-long v35, v0, v14

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-boolean v1, v0, Lyo1;->d:Z

    if-eqz v1, :cond_2f

    iget-wide v0, v0, Lyo1;->a:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-wide v0, v0, Lyo1;->a:J

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    sub-long/2addr v9, v14

    invoke-virtual {v5}, Lhp1;->i()Lbi4;

    move-result-object v0

    iget-object v0, v0, Lbi4;->c:Lvh4;

    invoke-static {v9, v10}, Lst7;->i0(J)J

    move-result-wide v11

    move-wide/from16 v18, v6

    iget-wide v6, v0, Lvh4;->c:J

    cmp-long v1, v6, v18

    if-eqz v1, :cond_1c

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_13

    :cond_1c
    iget-object v1, v5, Lhp1;->J:Lyo1;

    iget-object v1, v1, Lyo1;->j:Luh4;

    if-eqz v1, :cond_1d

    iget-wide v6, v1, Luh4;->c:J

    cmp-long v1, v6, v18

    if-eqz v1, :cond_1d

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_13

    :cond_1d
    move-wide v6, v11

    :goto_13
    sub-long v25, v9, v35

    invoke-static/range {v25 .. v26}, Lst7;->i0(J)J

    move-result-wide v25

    cmp-long v1, v25, v23

    if-gez v1, :cond_1e

    cmp-long v1, v6, v23

    if-lez v1, :cond_1e

    move-wide/from16 v25, v23

    :cond_1e
    iget-object v1, v5, Lhp1;->J:Lyo1;

    move v8, v2

    iget-wide v1, v1, Lyo1;->c:J

    cmp-long v13, v1, v18

    if-eqz v13, :cond_1f

    add-long v1, v25, v1

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    :cond_1f
    move-wide/from16 v27, v25

    iget-wide v1, v0, Lvh4;->b:J

    cmp-long v13, v1, v18

    if-eqz v13, :cond_21

    move-wide/from16 v25, v1

    move-wide/from16 v29, v11

    invoke-static/range {v25 .. v30}, Lst7;->j(JJJ)J

    move-result-wide v27

    :cond_20
    :goto_14
    move-wide/from16 v31, v27

    goto :goto_15

    :cond_21
    move-wide/from16 v29, v11

    iget-object v1, v5, Lhp1;->J:Lyo1;

    iget-object v1, v1, Lyo1;->j:Luh4;

    if-eqz v1, :cond_20

    iget-wide v1, v1, Luh4;->b:J

    cmp-long v11, v1, v18

    if-eqz v11, :cond_20

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v30}, Lst7;->j(JJJ)J

    move-result-wide v27

    goto :goto_14

    :goto_15
    cmp-long v1, v31, v6

    if-lez v1, :cond_22

    move-wide/from16 v33, v31

    goto :goto_16

    :cond_22
    move-wide/from16 v33, v6

    :goto_16
    monitor-enter p0

    :try_start_2
    iget-object v1, v5, Lhp1;->S:Lvh4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    iget-wide v1, v1, Lvh4;->a:J

    cmp-long v6, v1, v18

    if-nez v6, :cond_24

    iget-object v1, v5, Lhp1;->J:Lyo1;

    iget-object v2, v1, Lyo1;->j:Luh4;

    if-eqz v2, :cond_23

    iget-wide v6, v2, Luh4;->a:J

    cmp-long v2, v6, v18

    if-eqz v2, :cond_23

    move-wide v1, v6

    goto :goto_17

    :cond_23
    iget-wide v1, v1, Lyo1;->g:J

    cmp-long v6, v1, v18

    if-nez v6, :cond_24

    iget-short v1, v5, Lhp1;->p:S

    int-to-long v1, v1

    :cond_24
    :goto_17
    cmp-long v6, v1, v31

    if-gez v6, :cond_25

    move-wide/from16 v1, v31

    :cond_25
    cmp-long v6, v1, v33

    const-wide/16 v11, 0x2

    if-lez v6, :cond_26

    div-long v1, v35, v11

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long v1, v9, v1

    invoke-static {v1, v2}, Lst7;->i0(J)J

    move-result-wide v29

    invoke-static/range {v29 .. v34}, Lst7;->j(JJJ)J

    move-result-wide v1

    :cond_26
    move-wide/from16 v25, v11

    move-wide/from16 v6, v31

    move-wide/from16 v11, v33

    iget v13, v0, Lvh4;->d:F

    const v16, -0x800001

    cmpl-float v22, v13, v16

    if-nez v22, :cond_28

    iget-object v13, v5, Lhp1;->J:Lyo1;

    iget-object v13, v13, Lyo1;->j:Luh4;

    if-eqz v13, :cond_27

    iget v13, v13, Luh4;->d:F

    goto :goto_18

    :cond_27
    move/from16 v13, v16

    :cond_28
    :goto_18
    iget v0, v0, Lvh4;->e:F

    cmpl-float v22, v0, v16

    if-nez v22, :cond_2a

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-object v0, v0, Lyo1;->j:Luh4;

    if-eqz v0, :cond_29

    iget v0, v0, Luh4;->e:F

    goto :goto_19

    :cond_29
    move/from16 v0, v16

    :cond_2a
    :goto_19
    cmpl-float v22, v13, v16

    if-nez v22, :cond_2c

    cmpl-float v16, v0, v16

    if-nez v16, :cond_2c

    move/from16 v16, v0

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-object v0, v0, Lyo1;->j:Luh4;

    move-wide/from16 v27, v9

    move v10, v8

    if-eqz v0, :cond_2b

    iget-wide v8, v0, Luh4;->a:J

    cmp-long v0, v8, v18

    if-nez v0, :cond_2d

    :cond_2b
    const/high16 v13, 0x3f800000    # 1.0f

    move v0, v13

    goto :goto_1a

    :cond_2c
    move/from16 v16, v0

    move-wide/from16 v27, v9

    move v10, v8

    :cond_2d
    move/from16 v0, v16

    :goto_1a
    new-instance v8, Luh4;

    invoke-direct {v8}, Luh4;-><init>()V

    iput-wide v1, v8, Luh4;->a:J

    iput-wide v6, v8, Luh4;->b:J

    iput-wide v11, v8, Luh4;->c:J

    iput v13, v8, Luh4;->d:F

    iput v0, v8, Luh4;->e:F

    new-instance v0, Lvh4;

    invoke-direct {v0, v8}, Lvh4;-><init>(Luh4;)V

    monitor-enter p0

    :try_start_3
    iput-object v0, v5, Lhp1;->S:Lvh4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-wide v0, v0, Lyo1;->a:J

    invoke-static {v14, v15}, Lst7;->i0(J)J

    move-result-wide v6

    add-long/2addr v6, v0

    monitor-enter p0

    :try_start_4
    iget-object v0, v5, Lhp1;->S:Lvh4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    iget-wide v0, v0, Lvh4;->a:J

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    sub-long v0, v27, v0

    div-long v8, v35, v25

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2e

    move-wide/from16 v37, v2

    :goto_1b
    move-wide/from16 v28, v6

    move-object/from16 v0, v21

    goto :goto_1f

    :cond_2e
    move-wide/from16 v37, v0

    goto :goto_1b

    :goto_1c
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1c

    :goto_1d
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1e

    :cond_2f
    move v10, v2

    move-wide/from16 v18, v6

    move-wide/from16 v28, v18

    move-object/from16 v0, v21

    move-wide/from16 v37, v23

    :goto_1f
    iget-wide v0, v0, Luh5;->b:J

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    sub-long v33, v14, v0

    new-instance v25, Lep1;

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-wide v1, v0, Lyo1;->a:J

    iget-wide v3, v5, Lhp1;->N:J

    iget v6, v5, Lhp1;->Q:I

    invoke-virtual {v5}, Lhp1;->i()Lbi4;

    move-result-object v40

    iget-object v7, v5, Lhp1;->J:Lyo1;

    iget-boolean v7, v7, Lyo1;->d:Z

    if-eqz v7, :cond_30

    monitor-enter p0

    :try_start_8
    iget-object v7, v5, Lhp1;->S:Lvh4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    :goto_20
    move-object/from16 v39, v0

    move-wide/from16 v26, v1

    move-wide/from16 v30, v3

    move/from16 v32, v6

    move-object/from16 v41, v7

    goto :goto_22

    :goto_21
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_21

    :cond_30
    const/4 v7, 0x0

    goto :goto_20

    :goto_22
    invoke-direct/range {v25 .. v41}, Lep1;-><init>(JJJIJJJLyo1;Lbi4;Lvh4;)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Lwg0;->n(Lgj7;)V

    iget-boolean v0, v5, Lhp1;->i:Z

    if-nez v0, :cond_3a

    iget-object v0, v5, Lhp1;->I:Landroid/os/Handler;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v10, :cond_37

    iget-object v0, v5, Lhp1;->I:Landroid/os/Handler;

    iget-object v2, v5, Lhp1;->J:Lyo1;

    iget-wide v3, v5, Lhp1;->N:J

    invoke-static {v3, v4}, Lst7;->E(J)J

    move-result-wide v3

    iget-object v6, v2, Lyo1;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Lyo1;->b(I)Luh5;

    move-result-object v7

    iget-wide v8, v7, Luh5;->b:J

    iget-object v7, v7, Luh5;->c:Ljava/util/List;

    invoke-static {v8, v9}, Lst7;->T(J)J

    move-result-wide v8

    invoke-virtual {v2, v6}, Lyo1;->d(I)J

    move-result-wide v10

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iget-wide v12, v2, Lyo1;->a:J

    invoke-static {v12, v13}, Lst7;->T(J)J

    move-result-wide v12

    iget-wide v14, v2, Lyo1;->e:J

    invoke-static {v14, v15}, Lst7;->T(J)J

    move-result-wide v14

    cmp-long v2, v14, v18

    const-wide/32 v16, 0x4c4b40

    if-eqz v2, :cond_31

    cmp-long v2, v14, v16

    if-ltz v2, :cond_32

    :cond_31
    move-wide/from16 v14, v16

    :cond_32
    const/4 v2, 0x0

    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_36

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkd;

    iget-object v6, v6, Lkd;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_33

    move/from16 v16, v2

    goto :goto_24

    :cond_33
    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk66;

    invoke-virtual {v6}, Lk66;->c()Lip1;

    move-result-object v6

    if-eqz v6, :cond_35

    add-long v20, v12, v8

    invoke-interface {v6, v10, v11, v3, v4}, Lip1;->g(JJ)J

    move-result-wide v25

    add-long v25, v25, v20

    sub-long v25, v25, v3

    cmp-long v6, v25, v23

    if-lez v6, :cond_35

    const-wide/32 v20, 0x186a0

    sub-long v27, v14, v20

    cmp-long v6, v25, v27

    if-ltz v6, :cond_34

    cmp-long v6, v25, v14

    if-lez v6, :cond_35

    add-long v20, v14, v20

    cmp-long v6, v25, v20

    if-gez v6, :cond_35

    :cond_34
    move-wide/from16 v14, v25

    :cond_35
    :goto_24
    add-int/lit8 v6, v16, 0x1

    move v2, v6

    goto :goto_23

    :cond_36
    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v15, v2, v3, v4}, Lwq8;->d(JJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    iget-boolean v0, v5, Lhp1;->K:Z

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Lhp1;->B()V

    goto :goto_25

    :cond_38
    if-eqz p1, :cond_3a

    iget-object v0, v5, Lhp1;->J:Lyo1;

    iget-boolean v1, v0, Lyo1;->d:Z

    if-eqz v1, :cond_3a

    iget-wide v0, v0, Lyo1;->e:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_3a

    cmp-long v2, v0, v23

    if-nez v2, :cond_39

    const-wide/16 v0, 0x1388

    :cond_39
    iget-wide v2, v5, Lhp1;->L:J

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, v5, Lhp1;->I:Landroid/os/Handler;

    iget-object v3, v5, Lhp1;->w:Ldp1;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3a
    :goto_25
    return-void
.end method

.method public final z(Lrt2;Luf5;)V
    .locals 13

    new-instance v0, Lvf5;

    iget-object v1, p0, Lhp1;->E:Lsp1;

    iget-object p1, p1, Lrt2;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p1, "The uri must be set."

    invoke-static {v3, p1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyp1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 p1, 0x5

    invoke-direct {v0, v1, v2, p1, p2}, Lvf5;-><init>(Lsp1;Lyp1;ILuf5;)V

    new-instance p1, Lgp1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgp1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x1

    iget-object p0, p0, Lhp1;->F:Lzr;

    invoke-virtual {p0, v0, p1, p2}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void
.end method
