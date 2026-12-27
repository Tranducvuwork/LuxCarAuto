.class public final Lh37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;


# direct methods
.method public synthetic constructor <init>(Lk37;B)V
    .locals 0

    iput-byte p2, p0, Lh37;->a:B

    iput-object p1, p0, Lh37;->b:Lk37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lh37;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lh37;->b:Lk37;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lk37;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lk37;->b:[Lo17;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_3

    aget-object v5, v3, v1

    iget-object v6, v5, Lo17;->a:Landroid/view/Surface;

    if-eqz v6, :cond_2

    iget-object v5, v5, Lo17;->j:Ljava/lang/String;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v1, v2, Lk37;->D:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lk37;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v2, Lk37;->D:Z

    if-nez v1, :cond_0

    iput-boolean v3, v2, Lk37;->D:Z

    iget-object v1, v2, Lk37;->G:Lh37;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v1, v2, Lk37;->g:Z

    if-eqz v1, :cond_1

    iget-wide v1, v2, Lk37;->h:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iput-boolean v3, v2, Lk37;->g:Z

    sget-object p0, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->c()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lc27;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lc27;-><init>(Lk37;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v2, Lk37;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lk37;->c()Z

    move-result v3

    if-nez v3, :cond_4

    iput-boolean v1, v2, Lk37;->D:Z

    iget-object p0, v2, Lk37;->F:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_6

    :cond_4
    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v2, Lk37;->b:[Lo17;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_7

    aget-object v5, p0, v4

    iget-object v5, v5, Lo17;->f:Ln17;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ln17;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object p0, v2, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwi3;

    iget-object v4, v4, Lwi3;->a:Ln17;

    invoke-interface {v4}, Ln17;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_9
    :goto_5
    if-ge v1, v3, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, v2, Lk37;->E:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1770

    cmp-long v3, v3, v5

    if-ltz v3, :cond_b

    iput-wide v0, v2, Lk37;->E:J

    iget-object v0, v2, Lk37;->f:Lcn6;

    sget-object v1, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lc75;

    const/16 v4, 0xc

    invoke-direct {v3, v2, p0, v0, v4}, Lc75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
