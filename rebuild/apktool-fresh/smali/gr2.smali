.class public final Lgr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lfn1;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lgr2;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lfn1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfn1;-><init>(B)V

    sput-object v0, Lgr2;->f:Lfn1;

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)La76;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v3, v2}, Ljo;->N(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v3

    iget v4, v3, La76;->c:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, La76;->e()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()V

    invoke-virtual {v0, p1, p2, p3}, Lsq1;->m(IJ)La76;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La76;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, La76;->e()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, La76;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Lsq1;->j(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, v1}, Lsq1;->a(La76;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Z)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lgr2;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lgr2;->b:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    iput p2, p0, La71;->a:I

    iput p3, p0, La71;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 14

    iget-object v0, p0, Lgr2;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lgr2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    if-nez v6, :cond_0

    invoke-virtual {v7, v5, v2}, La71;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v5, v7, La71;->d:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v3, v2

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    iget v8, v7, La71;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v9, v7, La71;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v9, v8

    move v8, v2

    :goto_2
    iget v10, v7, La71;->d:I

    shl-int/2addr v10, v5

    if-ge v8, v10, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v4, v10, :cond_2

    new-instance v10, Lfr2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfr2;

    :goto_3
    iget-object v11, v7, La71;->c:[I

    add-int/lit8 v12, v8, 0x1

    aget v12, v11, v12

    if-gt v12, v9, :cond_3

    move v13, v5

    goto :goto_4

    :cond_3
    move v13, v2

    :goto_4
    iput-boolean v13, v10, Lfr2;->a:Z

    iput v9, v10, Lfr2;->b:I

    iput v12, v10, Lfr2;->c:I

    iput-object v6, v10, Lfr2;->d:Landroidx/recyclerview/widget/RecyclerView;

    aget v11, v11, v8

    iput v11, v10, Lfr2;->e:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, Lgr2;->f:Lfn1;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, v2

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_c

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr2;

    iget-object v3, v1, Lfr2;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c

    iget-boolean v4, v1, Lfr2;->a:Z

    if-eqz v4, :cond_6

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_6

    :cond_6
    move-wide v6, p1

    :goto_6
    iget v4, v1, Lfr2;->e:I

    invoke-static {v3, v4, v6, v7}, Lgr2;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)La76;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, La76;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, La76;->d()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, La76;->e()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v3, v3, La76;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_b

    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->E:Z

    if-eqz v4, :cond_9

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v4}, Ljo;->O()I

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ll66;->e()V

    :cond_7
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Ln66;->b0(Lsq1;)V

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    invoke-virtual {v6, v4}, Ln66;->c0(Lsq1;)V

    :cond_8
    iget-object v6, v4, Lsq1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lsq1;->h()V

    :cond_9
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:La71;

    invoke-virtual {v4, v3, v5}, La71;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v6, v4, La71;->d:I

    if-eqz v6, :cond_b

    :try_start_0
    const-string v6, "RV Nested Prefetch"

    sget v7, Llo7;->a:I

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    iput-byte v5, v6, Lw66;->c:B

    invoke-virtual {v7}, Lh66;->a()I

    move-result v7

    iput v7, v6, Lw66;->d:I

    iput-boolean v2, v6, Lw66;->f:Z

    iput-boolean v2, v6, Lw66;->g:Z

    iput-boolean v2, v6, Lw66;->h:Z

    move v6, v2

    :goto_7
    iget v7, v4, La71;->d:I

    shl-int/2addr v7, v5

    if-ge v6, v7, :cond_a

    iget-object v7, v4, La71;->c:[I

    aget v7, v7, v6

    move-wide v8, p1

    invoke-static {v3, v7, v8, v9}, Lgr2;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)La76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x2

    goto :goto_7

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget v0, Llo7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_b
    :goto_8
    iput-boolean v2, v1, Lfr2;->a:Z

    iput v2, v1, Lfr2;->b:I

    iput v2, v1, Lfr2;->c:I

    const/4 v3, 0x0

    iput-object v3, v1, Lfr2;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput v2, v1, Lfr2;->e:I

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_5

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lgr2;->a:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "RV Prefetch"

    sget v4, Llo7;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Lgr2;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lgr2;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-wide v1, p0, Lgr2;->b:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    iput-wide v1, p0, Lgr2;->b:J

    sget p0, Llo7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
