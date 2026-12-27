.class public final Led1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lm9;

.field public B:Lm9;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Lhd1;

.field public final M:Ljc;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lz00;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lvc1;

.field public g:Lvp2;

.field public final h:Lxc1;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lzo1;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Lwc1;

.field public final o:Lwc1;

.field public final p:Lwc1;

.field public final q:Lwc1;

.field public final r:Lyc1;

.field public s:I

.field public t:Ltc1;

.field public u:Lkn0;

.field public v:Lrc1;

.field public w:Lrc1;

.field public final x:Lzc1;

.field public final y:Lbb1;

.field public z:Lm9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    new-instance v0, Lz00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lz00;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz00;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz00;->c:Ljava/lang/Object;

    iput-object v0, p0, Led1;->c:Lz00;

    new-instance v0, Lvc1;

    invoke-direct {v0, p0}, Lvc1;-><init>(Led1;)V

    iput-object v0, p0, Led1;->f:Lvc1;

    new-instance v0, Lxc1;

    invoke-direct {v0, p0}, Lxc1;-><init>(Led1;)V

    iput-object v0, p0, Led1;->h:Lxc1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Led1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Led1;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Led1;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lzo1;

    invoke-direct {v0, p0}, Lzo1;-><init>(Led1;)V

    iput-object v0, p0, Led1;->l:Lzo1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Led1;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lwc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwc1;-><init>(Led1;B)V

    iput-object v0, p0, Led1;->n:Lwc1;

    new-instance v0, Lwc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwc1;-><init>(Led1;B)V

    iput-object v0, p0, Led1;->o:Lwc1;

    new-instance v0, Lwc1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwc1;-><init>(Led1;B)V

    iput-object v0, p0, Led1;->p:Lwc1;

    new-instance v0, Lwc1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwc1;-><init>(Led1;B)V

    iput-object v0, p0, Led1;->q:Lwc1;

    new-instance v0, Lyc1;

    invoke-direct {v0, p0}, Lyc1;-><init>(Led1;)V

    iput-object v0, p0, Led1;->r:Lyc1;

    const/4 v0, -0x1

    iput v0, p0, Led1;->s:I

    new-instance v0, Lzc1;

    invoke-direct {v0, p0}, Lzc1;-><init>(Led1;)V

    iput-object v0, p0, Led1;->x:Lzc1;

    new-instance v0, Lbb1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    iput-object v0, p0, Led1;->y:Lbb1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Led1;->C:Ljava/util/ArrayDeque;

    new-instance v0, Ljc;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Led1;->M:Ljc;

    return-void
.end method

.method public static G(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Lrc1;)Z
    .locals 5

    iget-object p0, p0, Lrc1;->w:Led1;

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lrc1;

    if-eqz v4, :cond_1

    invoke-static {v4}, Led1;->H(Lrc1;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static J(Lrc1;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lrc1;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrc1;->t:Led1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrc1;->x:Lrc1;

    invoke-static {p0}, Led1;->J(Lrc1;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Lrc1;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrc1;->t:Led1;

    iget-object v1, v0, Led1;->w:Lrc1;

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Led1;->v:Lrc1;

    invoke-static {p0}, Led1;->K(Lrc1;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Lrc1;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lrc1;->C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrc1;->C:Z

    iget-boolean v0, p0, Lrc1;->M:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lrc1;->M:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)Lrc1;
    .locals 4

    iget-object p0, p0, Led1;->c:Lz00;

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc1;

    if-eqz v2, :cond_0

    iget v3, v2, Lrc1;->y:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lld1;->c:Lrc1;

    iget v1, v0, Lrc1;->y:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lrc1;
    .locals 4

    iget-object p0, p0, Led1;->c:Lz00;

    iget-object v0, p0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc1;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lrc1;->B:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lld1;->c:Lrc1;

    iget-object v1, v0, Lrc1;->B:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Lrc1;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lrc1;->H:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lrc1;->z:I

    if-lez v0, :cond_1

    iget-object v0, p0, Led1;->u:Lkn0;

    invoke-virtual {v0}, Lkn0;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Led1;->u:Lkn0;

    iget p1, p1, Lrc1;->z:I

    invoke-virtual {p0, p1}, Lkn0;->J(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Lzc1;
    .locals 1

    iget-object v0, p0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lrc1;->t:Led1;

    invoke-virtual {p0}, Led1;->D()Lzc1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Led1;->x:Lzc1;

    return-object p0
.end method

.method public final E()Lbb1;
    .locals 1

    iget-object v0, p0, Led1;->v:Lrc1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lrc1;->t:Led1;

    invoke-virtual {p0}, Led1;->E()Lbb1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Led1;->y:Lbb1;

    return-object p0
.end method

.method public final F(Lrc1;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Lrc1;->C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrc1;->C:Z

    iget-boolean v1, p1, Lrc1;->M:Z

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lrc1;->M:Z

    invoke-virtual {p0, p1}, Led1;->X(Lrc1;)V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Led1;->v:Lrc1;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrc1;->v:Ltc1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrc1;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrc1;->o()Led1;

    move-result-object p0

    invoke-virtual {p0}, Led1;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(IZ)V
    .locals 5

    iget-object v0, p0, Led1;->t:Ltc1;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string p0, "No activity"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Led1;->s:I

    if-eq p1, p2, :cond_6

    :cond_1
    iput p1, p0, Led1;->s:I

    iget-object p1, p0, Led1;->c:Lz00;

    iget-object p2, p1, Lz00;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lrc1;

    iget-object v4, v4, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lld1;->j()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lld1;->j()V

    iget-object v1, v0, Lld1;->c:Lrc1;

    iget-boolean v3, v1, Lrc1;->m:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lrc1;->s()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lz00;->v(Lld1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Led1;->Z()V

    iget-boolean p1, p0, Led1;->D:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_6

    iget p2, p0, Led1;->s:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iput-boolean v2, p0, Led1;->D:Z

    :cond_6
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Led1;->E:Z

    iput-boolean v0, p0, Led1;->F:Z

    iget-object v1, p0, Led1;->L:Lhd1;

    iput-boolean v0, v1, Lhd1;->g:Z

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->M()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Led1;->y(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Led1;->x(Z)V

    iget-object v2, p0, Led1;->w:Lrc1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrc1;->m()Led1;

    move-result-object v2

    invoke-virtual {v2}, Led1;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Led1;->I:Ljava/util/ArrayList;

    iget-object v3, p0, Led1;->J:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Led1;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Led1;->b:Z

    :try_start_0
    iget-object v1, p0, Led1;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Led1;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Led1;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Led1;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Led1;->d()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Led1;->b0()V

    invoke-virtual {p0}, Led1;->u()V

    iget-object p0, p0, Led1;->c:Lz00;

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0
.end method

.method public final O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Led1;->d:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-gez p3, :cond_2

    if-eqz p4, :cond_1

    move v3, v1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_3

    :cond_2
    iget-object v2, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm00;

    if-ltz p3, :cond_4

    iget v4, v4, Lm00;->r:I

    if-ne p3, v4, :cond_4

    if-eqz p4, :cond_3

    move v3, v2

    :goto_2
    if-lez v3, :cond_6

    iget-object p4, p0, Led1;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm00;

    if-ltz p3, :cond_6

    iget p4, p4, Lm00;->r:I

    if-ne p3, p4, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    iget-object p3, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-eq v2, p3, :cond_6

    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    move v3, v2

    :cond_6
    :goto_3
    if-gez v3, :cond_7

    return v1

    :cond_7
    iget-object p3, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_4
    if-lt p3, v3, :cond_8

    iget-object p4, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm00;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_8
    return v0
.end method

.method public final P(Lrc1;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lrc1;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lrc1;->s()Z

    move-result v0

    iget-boolean v1, p1, Lrc1;->D:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Led1;->c:Lz00;

    iget-object v1, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrc1;->l:Z

    invoke-static {p1}, Led1;->H(Lrc1;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Led1;->D:Z

    :cond_2
    iput-boolean v1, p1, Lrc1;->m:Z

    invoke-virtual {p0, p1}, Led1;->X(Lrc1;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm00;

    iget-boolean v3, v3, Lm00;->o:Z

    if-nez v3, :cond_2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, p1, p2, v2, v1}, Led1;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm00;

    iget-boolean v3, v3, Lm00;->o:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Led1;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    invoke-virtual {p0, p1, p2, v2, v0}, Led1;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Landroid/os/Parcelable;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Led1;->t:Ltc1;

    iget-object v5, v5, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Led1;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "state"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "fragment_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v0, Led1;->t:Ltc1;

    iget-object v6, v6, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lkd1;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v0, Led1;->c:Lz00;

    iget-object v4, v3, Lz00;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Lz00;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lkd1;

    iget-object v11, v10, Lkd1;->b:Ljava/lang/String;

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfd1;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v2, v1, Lfd1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6
    :goto_3
    iget-object v7, v0, Led1;->l:Lzo1;

    const-string v9, "): "

    const/4 v10, 0x2

    const-string v11, "FragmentManager"

    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lz00;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkd1;

    if-eqz v12, :cond_6

    iget-object v13, v0, Led1;->L:Lhd1;

    iget-object v14, v12, Lkd1;->b:Ljava/lang/String;

    iget-object v13, v13, Lhd1;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrc1;

    if-eqz v13, :cond_8

    invoke-static {v10}, Led1;->G(I)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "restoreSaveState: re-attaching retained "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v14, Lld1;

    invoke-direct {v14, v7, v3, v13, v12}, Lld1;-><init>(Lzo1;Lz00;Lrc1;Lkd1;)V

    goto :goto_4

    :cond_8
    new-instance v13, Lld1;

    iget-object v7, v0, Led1;->t:Ltc1;

    iget-object v7, v7, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual {v0}, Led1;->D()Lzc1;

    move-result-object v17

    iget-object v14, v0, Led1;->l:Lzo1;

    iget-object v15, v0, Led1;->c:Lz00;

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lld1;-><init>(Lzo1;Lz00;Ljava/lang/ClassLoader;Lzc1;Lkd1;)V

    move-object v14, v13

    :goto_4
    iget-object v7, v14, Lld1;->c:Lrc1;

    iput-object v0, v7, Lrc1;->t:Led1;

    invoke-static {v10}, Led1;->G(I)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "restoreSaveState: active ("

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v7, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v7, v0, Led1;->t:Ltc1;

    iget-object v7, v7, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v14, v7}, Lld1;->l(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v14}, Lz00;->u(Lld1;)V

    iget v7, v0, Led1;->s:I

    iput v7, v14, Lld1;->e:I

    goto/16 :goto_3

    :cond_a
    iget-object v2, v0, Led1;->L:Lhd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lhd1;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_b
    :goto_5
    const/4 v12, 0x1

    if-ge v5, v2, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    check-cast v13, Lrc1;

    iget-object v14, v13, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-static {v10}, Led1;->G(I)Z

    move-result v14

    if-eqz v14, :cond_c

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Discarding retained Fragment "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " that was not found in the set of active Fragments "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lfd1;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v14, v0, Led1;->L:Lhd1;

    invoke-virtual {v14, v13}, Lhd1;->e(Lrc1;)V

    iput-object v0, v13, Lrc1;->t:Led1;

    new-instance v14, Lld1;

    invoke-direct {v14, v7, v3, v13}, Lld1;-><init>(Lzo1;Lz00;Lrc1;)V

    iput v12, v14, Lld1;->e:I

    invoke-virtual {v14}, Lld1;->j()V

    iput-boolean v12, v13, Lrc1;->m:Z

    invoke-virtual {v14}, Lld1;->j()V

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lfd1;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Lz00;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v10}, Led1;->G(I)Z

    move-result v13

    if-eqz v13, :cond_e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: added ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v3, v7}, Lz00;->d(Lrc1;)V

    goto :goto_6

    :cond_f
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v2, v1, Lfd1;->c:[Ln00;

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lfd1;->c:[Ln00;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Led1;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lfd1;->c:[Ln00;

    array-length v5, v4

    if-ge v2, v5, :cond_17

    aget-object v4, v4, v2

    iget-object v5, v4, Ln00;->b:Ljava/util/ArrayList;

    new-instance v6, Lm00;

    invoke-direct {v6, v0}, Lm00;-><init>(Led1;)V

    iget-object v7, v4, Ln00;->a:[I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    array-length v15, v7

    if-ge v13, v15, :cond_13

    new-instance v15, Lod1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v16, v13, 0x1

    move/from16 p1, v10

    aget v10, v7, v13

    iput v10, v15, Lod1;->a:I

    invoke-static/range {p1 .. p1}, Led1;->G(I)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "Instantiate "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " op #"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " base fragment #"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v7, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-static {}, Lf12;->values()[Lf12;

    move-result-object v8

    iget-object v10, v4, Ln00;->c:[I

    aget v10, v10, v14

    aget-object v8, v8, v10

    iput-object v8, v15, Lod1;->h:Lf12;

    invoke-static {}, Lf12;->values()[Lf12;

    move-result-object v8

    iget-object v10, v4, Ln00;->d:[I

    aget v10, v10, v14

    aget-object v8, v8, v10

    iput-object v8, v15, Lod1;->i:Lf12;

    add-int/lit8 v8, v13, 0x2

    aget v10, v7, v16

    if-eqz v10, :cond_12

    move v10, v12

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    iput-boolean v10, v15, Lod1;->c:Z

    add-int/lit8 v10, v13, 0x3

    aget v8, v7, v8

    iput v8, v15, Lod1;->d:I

    add-int/lit8 v16, v13, 0x4

    aget v10, v7, v10

    iput v10, v15, Lod1;->e:I

    add-int/lit8 v18, v13, 0x5

    aget v12, v7, v16

    iput v12, v15, Lod1;->f:I

    add-int/lit8 v13, v13, 0x6

    move-object/from16 v16, v7

    aget v7, v16, v18

    iput v7, v15, Lod1;->g:I

    iput v8, v6, Lm00;->b:I

    iput v10, v6, Lm00;->c:I

    iput v12, v6, Lm00;->d:I

    iput v7, v6, Lm00;->e:I

    invoke-virtual {v6, v15}, Lm00;->b(Lod1;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p1

    move-object/from16 v7, v16

    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_13
    move/from16 p1, v10

    iget v7, v4, Ln00;->e:I

    iput v7, v6, Lm00;->f:I

    iget-object v7, v4, Ln00;->f:Ljava/lang/String;

    iput-object v7, v6, Lm00;->h:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lm00;->g:Z

    iget v7, v4, Ln00;->h:I

    iput v7, v6, Lm00;->i:I

    iget-object v7, v4, Ln00;->j:Ljava/lang/CharSequence;

    iput-object v7, v6, Lm00;->j:Ljava/lang/CharSequence;

    iget v7, v4, Ln00;->k:I

    iput v7, v6, Lm00;->k:I

    iget-object v7, v4, Ln00;->l:Ljava/lang/CharSequence;

    iput-object v7, v6, Lm00;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Ln00;->m:Ljava/util/ArrayList;

    iput-object v7, v6, Lm00;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Ln00;->n:Ljava/util/ArrayList;

    iput-object v7, v6, Lm00;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Ln00;->p:Z

    iput-boolean v7, v6, Lm00;->o:Z

    iget v4, v4, Ln00;->g:I

    iput v4, v6, Lm00;->r:I

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_15

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    iget-object v8, v6, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lod1;

    invoke-virtual {v3, v7}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v7

    iput-object v7, v8, Lod1;->b:Lrc1;

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lm00;->c(I)V

    invoke-static/range {p1 .. p1}, Led1;->G(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v4, v2, v5}, La30;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v6, Lm00;->r:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lg42;

    invoke-direct {v4}, Lg42;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v5, v8}, Lm00;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    :cond_16
    iget-object v4, v0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, p1

    move v12, v7

    goto/16 :goto_7

    :cond_17
    const/4 v8, 0x0

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, Led1;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Led1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lfd1;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lfd1;->e:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v3, v2}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v2

    iput-object v2, v0, Led1;->w:Lrc1;

    invoke-virtual {v0, v2}, Led1;->q(Lrc1;)V

    :cond_19
    iget-object v2, v1, Lfd1;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_1a

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_1a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lfd1;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00;

    iget-object v5, v0, Led1;->j:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lfd1;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Led1;->C:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final S()Landroid/os/Bundle;
    .locals 15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Led1;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Led1;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav0;

    invoke-virtual {v2}, Lav0;->b()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Led1;->y(Z)Z

    iput-boolean v1, p0, Led1;->E:Z

    iget-object v2, p0, Led1;->L:Lhd1;

    iput-boolean v1, v2, Lhd1;->g:Z

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld1;

    if-eqz v3, :cond_2

    iget-object v7, v3, Lld1;->c:Lrc1;

    new-instance v8, Lkd1;

    invoke-direct {v8, v7}, Lkd1;-><init>(Lrc1;)V

    iget v9, v7, Lrc1;->a:I

    const/4 v10, -0x1

    if-le v9, v10, :cond_b

    iget-object v9, v8, Lkd1;->n:Landroid/os/Bundle;

    if-nez v9, :cond_b

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v9}, Lrc1;->C(Landroid/os/Bundle;)V

    iget-object v10, v7, Lrc1;->S:Leq2;

    invoke-virtual {v10, v9}, Leq2;->p(Landroid/os/Bundle;)V

    iget-object v10, v7, Lrc1;->w:Led1;

    invoke-virtual {v10}, Led1;->S()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "android:support:fragments"

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, v3, Lld1;->a:Lzo1;

    invoke-virtual {v10, v5}, Lzo1;->r(Z)V

    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v4, v9

    :cond_3
    iget-object v5, v7, Lrc1;->c:Landroid/util/SparseArray;

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v5, "android:view_state"

    iget-object v9, v7, Lrc1;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v5, v7, Lrc1;->d:Landroid/os/Bundle;

    if-eqz v5, :cond_7

    if-nez v4, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v5, "android:view_registry_state"

    iget-object v9, v7, Lrc1;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-boolean v5, v7, Lrc1;->K:Z

    if-nez v5, :cond_9

    if-nez v4, :cond_8

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_8
    const-string v5, "android:user_visible_hint"

    iget-boolean v9, v7, Lrc1;->K:Z

    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iput-object v4, v8, Lkd1;->n:Landroid/os/Bundle;

    iget-object v5, v7, Lrc1;->h:Ljava/lang/String;

    if-eqz v5, :cond_c

    if-nez v4, :cond_a

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v8, Lkd1;->n:Landroid/os/Bundle;

    :cond_a
    const-string v5, "android:target_state"

    iget-object v9, v7, Lrc1;->h:Ljava/lang/String;

    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v7, Lrc1;->j:I

    if-eqz v4, :cond_c

    iget-object v5, v8, Lkd1;->n:Landroid/os/Bundle;

    const-string v9, "android:target_req_state"

    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    iget-object v4, v7, Lrc1;->b:Landroid/os/Bundle;

    iput-object v4, v8, Lkd1;->n:Landroid/os/Bundle;

    :cond_c
    :goto_3
    iget-object v3, v3, Lld1;->b:Lz00;

    iget-object v4, v7, Lrc1;->e:Ljava/lang/String;

    iget-object v3, v3, Lz00;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd1;

    iget-object v3, v7, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Led1;->G(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Saved state of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lrc1;->b:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lz00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_17

    const-string p0, "FragmentManager"

    const-string v1, "saveAllState: no fragments!"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_e
    iget-object v1, p0, Led1;->c:Lz00;

    iget-object v7, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    iget-object v8, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    monitor-exit v7

    move-object v8, v4

    goto :goto_5

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    :cond_10
    :goto_4
    if-ge v10, v9, :cond_11

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lrc1;

    iget-object v12, v11, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Led1;->G(I)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "FragmentManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "saveAllState: adding fragment ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_11
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    iget-object v1, p0, Led1;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_13

    new-array v7, v1, [Ln00;

    move v9, v5

    :goto_6
    if-ge v9, v1, :cond_14

    new-instance v10, Ln00;

    iget-object v11, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm00;

    invoke-direct {v10, v11}, Ln00;-><init>(Lm00;)V

    aput-object v10, v7, v9

    invoke-static {v6}, Led1;->G(I)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v10, "FragmentManager"

    const-string v11, "saveAllState: adding back stack #"

    const-string v12, ": "

    invoke-static {v11, v9, v12}, La30;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_13
    move-object v7, v4

    :cond_14
    new-instance v1, Lfd1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lfd1;->e:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lfd1;->f:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lfd1;->g:Ljava/util/ArrayList;

    iput-object v2, v1, Lfd1;->a:Ljava/util/ArrayList;

    iput-object v8, v1, Lfd1;->b:Ljava/util/ArrayList;

    iput-object v7, v1, Lfd1;->c:[Ln00;

    iget-object v2, p0, Led1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v1, Lfd1;->d:I

    iget-object v2, p0, Led1;->w:Lrc1;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lrc1;->e:Ljava/lang/String;

    iput-object v2, v1, Lfd1;->e:Ljava/lang/String;

    :cond_15
    iget-object v2, p0, Led1;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Led1;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Led1;->C:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lfd1;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Led1;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v2}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Led1;->k:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_8
    if-ge v5, p0, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lkd1;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "state"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "fragment_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkd1;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_17
    return-object v0

    :goto_9
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->m:Landroid/os/Handler;

    iget-object v2, p0, Led1;->M:Ljc;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->m:Landroid/os/Handler;

    iget-object v2, p0, Led1;->M:Ljc;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Led1;->b0()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final U(Lrc1;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Led1;->C(Lrc1;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Luc1;

    if-eqz p1, :cond_0

    check-cast p0, Luc1;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Luc1;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final V(Lrc1;Lf12;)V
    .locals 2

    iget-object v0, p1, Lrc1;->e:Ljava/lang/String;

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1, v0}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Lrc1;->v:Ltc1;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrc1;->t:Led1;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lrc1;->P:Lf12;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final W(Lrc1;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lrc1;->e:Ljava/lang/String;

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1, v0}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p1, Lrc1;->v:Ltc1;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lrc1;->t:Led1;

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Led1;->w:Lrc1;

    iput-object p1, p0, Led1;->w:Lrc1;

    invoke-virtual {p0, v0}, Led1;->q(Lrc1;)V

    iget-object p1, p0, Led1;->w:Lrc1;

    invoke-virtual {p0, p1}, Led1;->q(Lrc1;)V

    return-void
.end method

.method public final X(Lrc1;)V
    .locals 4

    invoke-virtual {p0, p1}, Led1;->C(Lrc1;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, p1, Lrc1;->L:Lqc1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget v2, v0, Lqc1;->b:I

    :goto_0
    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    iget v3, v0, Lqc1;->c:I

    :goto_1
    add-int/2addr v3, v2

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget v2, v0, Lqc1;->d:I

    :goto_2
    add-int/2addr v2, v3

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    iget v0, v0, Lqc1;->e:I

    :goto_3
    add-int/2addr v0, v2

    if-lez v0, :cond_6

    const v0, 0x7f0a00e3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc1;

    iget-object p1, p1, Lrc1;->L:Lqc1;

    if-eqz p1, :cond_5

    iget-boolean v1, p1, Lqc1;->a:Z

    :cond_5
    iget-object p1, p0, Lrc1;->L:Lqc1;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lrc1;->l()Lqc1;

    move-result-object p0

    iput-boolean v1, p0, Lqc1;->a:Z

    :cond_6
    return-void
.end method

.method public final Z()V
    .locals 7

    iget-object v0, p0, Led1;->c:Lz00;

    invoke-virtual {v0}, Lz00;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lld1;

    iget-object v5, v4, Lld1;->c:Lrc1;

    iget-boolean v6, v5, Lrc1;->I:Z

    if-eqz v6, :cond_0

    iget-boolean v6, p0, Led1;->b:Z

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Led1;->H:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v5, Lrc1;->I:Z

    invoke-virtual {v4}, Lld1;->j()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lrc1;)Lld1;
    .locals 3

    iget-object v0, p1, Lrc1;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lnd1;->c(Lrc1;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Led1;->f(Lrc1;)Lld1;

    move-result-object v0

    iput-object p0, p1, Lrc1;->t:Led1;

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1, v0}, Lz00;->u(Lld1;)V

    iget-boolean v2, p1, Lrc1;->D:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Lz00;->d(Lrc1;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lrc1;->m:Z

    iput-boolean v1, p1, Lrc1;->M:Z

    invoke-static {p1}, Led1;->H(Lrc1;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Led1;->D:Z

    :cond_2
    return-object v0
.end method

.method public final a0(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lg42;

    invoke-direct {v0}, Lg42;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Led1;->t:Ltc1;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Led1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final b(Ltc1;Lkn0;Lrc1;)V
    .locals 5

    iget-object v0, p0, Led1;->t:Ltc1;

    if-nez v0, :cond_13

    iput-object p1, p0, Led1;->t:Ltc1;

    iput-object p2, p0, Led1;->u:Lkn0;

    iput-object p3, p0, Led1;->v:Lrc1;

    iget-object p2, p0, Led1;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lad1;

    invoke-direct {v0, p3}, Lad1;-><init>(Lrc1;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Led1;->v:Lrc1;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Led1;->b0()V

    :cond_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p2}, Ltj0;->b()Lvp2;

    move-result-object p2

    iput-object p2, p0, Led1;->g:Lvp2;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Led1;->h:Lxc1;

    invoke-virtual {p2, v0, v1}, Lvp2;->a(Ln12;Lnp2;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lrc1;->t:Led1;

    iget-object p1, p1, Led1;->L:Lhd1;

    iget-object v0, p1, Lhd1;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhd1;

    if-nez v1, :cond_5

    new-instance v1, Lhd1;

    iget-boolean p1, p1, Lhd1;->e:Z

    invoke-direct {v1, p1}, Lhd1;-><init>(Z)V

    iget-object p1, p3, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Led1;->L:Lhd1;

    :goto_2
    move-object p1, v1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Ltj0;->d()Ljf4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq0;->b:Lcq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz00;

    sget-object v2, Lhd1;->h:Lgd1;

    invoke-direct {v1, p1, v2, v0}, Lz00;-><init>(Ljf4;Lif4;Ldq0;)V

    const-class p1, Lhd1;

    invoke-static {p1}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p1

    invoke-virtual {p1}, Lgg0;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lz00;->t(Lgg0;Ljava/lang/String;)Lff4;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhd1;

    iput-object v1, p0, Led1;->L:Lhd1;

    goto :goto_2

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, Lhd1;

    invoke-direct {v1, p2}, Lhd1;-><init>(Z)V

    iput-object v1, p0, Led1;->L:Lhd1;

    goto :goto_2

    :goto_3
    iget-boolean v0, p0, Led1;->E:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Led1;->F:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    iput-boolean p2, v1, Lhd1;->g:Z

    iget-object p2, p0, Led1;->c:Lz00;

    iput-object p1, p2, Lz00;->d:Ljava/lang/Object;

    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_b

    if-nez p3, :cond_b

    invoke-virtual {p1}, Ltc1;->f()Leq2;

    move-result-object p1

    new-instance p2, Llj0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Llj0;-><init>(Ljava/lang/Object;B)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Leq2;->q(Ljava/lang/String;Lsd3;)V

    invoke-virtual {p1, v0}, Leq2;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Led1;->R(Landroid/os/Parcelable;)V

    :cond_b
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_d

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Ltj0;->k:Loj0;

    if-eqz p3, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lrc1;->e:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    const-string p2, ""

    :goto_4
    const-string v0, "FragmentManager:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg9;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lg9;-><init>(B)V

    new-instance v2, Lyb3;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lyb3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Loj0;->c(Ljava/lang/String;Lg9;Le9;)Lm9;

    move-result-object v0

    iput-object v0, p0, Led1;->z:Lm9;

    const-string v0, "StartIntentSenderForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg9;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lg9;-><init>(B)V

    new-instance v2, Lb92;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v4}, Lb92;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Loj0;->c(Ljava/lang/String;Lg9;Le9;)Lm9;

    move-result-object v0

    iput-object v0, p0, Led1;->A:Lm9;

    const-string v0, "RequestPermissions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lg9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lg9;-><init>(B)V

    new-instance v1, Lds4;

    invoke-direct {v1, p0, v3}, Lds4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, v0, v1}, Loj0;->c(Ljava/lang/String;Lg9;Le9;)Lm9;

    move-result-object p1

    iput-object p1, p0, Led1;->B:Lm9;

    :cond_d
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_e

    iget-object p2, p0, Led1;->n:Lwc1;

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1, p2}, Ltj0;->g(Lgn0;)V

    :cond_e
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_f

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Ltj0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Led1;->o:Lwc1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_10

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Ltj0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Led1;->p:Lwc1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_11

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Ltj0;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Led1;->q:Lwc1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object p1, p0, Led1;->t:Ltc1;

    if-eqz p1, :cond_12

    if-nez p3, :cond_12

    iget-object p1, p1, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Ltj0;->c:Lhl;

    iget-object p2, p1, Lhl;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Led1;->r:Lyc1;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Lm0;

    invoke-virtual {p0}, Lm0;->run()V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Already attached"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 4

    iget-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Led1;->h:Lxc1;

    iput-boolean v2, p0, Lnp2;->a:Z

    iget-object p0, p0, Lnp2;->c:Lwd1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Led1;->h:Lxc1;

    iget-object v1, p0, Led1;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-lez v1, :cond_3

    iget-object p0, p0, Led1;->v:Lrc1;

    invoke-static {p0}, Led1;->K(Lrc1;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    iput-boolean v2, v0, Lnp2;->a:Z

    iget-object p0, v0, Lnp2;->c:Lwd1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(Lrc1;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Lrc1;->D:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lrc1;->D:Z

    iget-boolean v1, p1, Lrc1;->l:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1, p1}, Lz00;->d(Lrc1;)V

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Led1;->H(Lrc1;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Led1;->D:Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Led1;->b:Z

    iget-object v0, p0, Led1;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Led1;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Led1;->c:Lz00;

    invoke-virtual {v1}, Lz00;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lld1;

    iget-object v4, v4, Lld1;->c:Lrc1;

    iget-object v4, v4, Lrc1;->H:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Led1;->E()Lbb1;

    move-result-object v5

    invoke-static {v4, v5}, Lav0;->c(Landroid/view/ViewGroup;Lbb1;)Lav0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Lrc1;)Lld1;
    .locals 3

    iget-object v0, p1, Lrc1;->e:Ljava/lang/String;

    iget-object v1, p0, Led1;->c:Lz00;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lld1;

    iget-object v2, p0, Led1;->l:Lzo1;

    invoke-direct {v0, v2, v1, p1}, Lld1;-><init>(Lzo1;Lz00;Lrc1;)V

    iget-object p1, p0, Led1;->t:Ltc1;

    iget-object p1, p1, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lld1;->l(Ljava/lang/ClassLoader;)V

    iget p0, p0, Led1;->s:I

    iput p0, v0, Lld1;->e:I

    return-object v0
.end method

.method public final g(Lrc1;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Led1;->G(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p1, Lrc1;->D:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lrc1;->D:Z

    iget-boolean v3, p1, Lrc1;->l:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Led1;->G(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Led1;->c:Lz00;

    iget-object v1, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrc1;->l:Z

    invoke-static {p1}, Led1;->H(Lrc1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Led1;->D:Z

    :cond_2
    invoke-virtual {p0, p1}, Led1;->X(Lrc1;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Led1;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrc1;->G:Z

    if-eqz p1, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0, v1}, Led1;->h(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 4

    iget v0, p0, Led1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lrc1;->C:Z

    if-nez v3, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->i()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_2
    return v1
.end method

.method public final j()Z
    .locals 7

    iget v0, p0, Led1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Led1;->c:Lz00;

    invoke-virtual {v0}, Lz00;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrc1;

    if-eqz v5, :cond_1

    invoke-static {v5}, Led1;->J(Lrc1;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lrc1;->C:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Lrc1;->w:Led1;

    invoke-virtual {v6}, Led1;->j()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_1

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Led1;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Led1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Led1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Led1;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Led1;->G:Z

    invoke-virtual {p0, v0}, Led1;->y(Z)Z

    invoke-virtual {p0}, Led1;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav0;

    invoke-virtual {v2}, Lav0;->b()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Led1;->t:Ltc1;

    iget-object v2, p0, Led1;->c:Lz00;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lhd1;

    iget-boolean v0, v0, Lhd1;->f:Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Led1;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00;

    iget-object v1, v1, Lo00;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lz00;->d:Ljava/lang/Object;

    check-cast v6, Lhd1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    invoke-static {v7}, Led1;->G(I)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Clearing non-config state for saved state of Fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "FragmentManager"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v6, v5}, Lhd1;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Led1;->t(I)V

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ltj0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Led1;->o:Lwc1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ltj0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Led1;->n:Lwc1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ltj0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Led1;->p:Lwc1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ltj0;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Led1;->q:Lwc1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_a

    iget-object v1, p0, Led1;->v:Lrc1;

    if-nez v1, :cond_a

    iget-object v0, v0, Ltc1;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ltj0;->c:Lhl;

    iget-object v1, v0, Lhl;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Led1;->r:Lyc1;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lhl;->c:Ljava/lang/Object;

    check-cast v0, Lm0;

    invoke-virtual {v0}, Lm0;->run()V

    goto :goto_3

    :cond_9
    invoke-static {}, Lxe2;->b()V

    :cond_a
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Led1;->t:Ltc1;

    iput-object v0, p0, Led1;->u:Lkn0;

    iput-object v0, p0, Led1;->v:Lrc1;

    iget-object v1, p0, Led1;->g:Lvp2;

    if-eqz v1, :cond_c

    iget-object v1, p0, Led1;->h:Lxc1;

    iget-object v1, v1, Lnp2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg70;

    invoke-interface {v2}, Lg70;->cancel()V

    goto :goto_4

    :cond_b
    iput-object v0, p0, Led1;->g:Lvp2;

    :cond_c
    iget-object v0, p0, Led1;->z:Lm9;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lm9;->f0()V

    iget-object v0, p0, Led1;->A:Lm9;

    invoke-virtual {v0}, Lm9;->f0()V

    iget-object p0, p0, Led1;->B:Lm9;

    invoke-virtual {p0}, Lm9;->f0()V

    :cond_d
    return-void
.end method

.method public final l(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Led1;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrc1;->G:Z

    if-eqz p1, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0, v1}, Led1;->l(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Led1;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Led1;->m(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lrc1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrc1;->r()Z

    iget-object v2, v2, Lrc1;->w:Led1;

    invoke-virtual {v2}, Led1;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 4

    iget v0, p0, Led1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lrc1;->C:Z

    if-nez v3, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->o()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_2
    return v1
.end method

.method public final p()V
    .locals 2

    iget v0, p0, Led1;->s:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lrc1;->C:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->p()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Lrc1;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lrc1;->e:Ljava/lang/String;

    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0, v0}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object p0

    if-ne p1, p0, :cond_1

    iget-object p0, p1, Lrc1;->t:Led1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led1;->K(Lrc1;)Z

    move-result p0

    iget-object v0, p1, Lrc1;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lrc1;->k:Ljava/lang/Boolean;

    iget-object p0, p1, Lrc1;->w:Led1;

    invoke-virtual {p0}, Led1;->b0()V

    iget-object p1, p0, Led1;->w:Lrc1;

    invoke-virtual {p0, p1}, Led1;->q(Lrc1;)V

    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Led1;->t:Ltc1;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Led1;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lrc1;->w:Led1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Led1;->r(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final s()Z
    .locals 5

    iget v0, p0, Led1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Led1;->c:Lz00;

    invoke-virtual {p0}, Lz00;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc1;

    if-eqz v3, :cond_1

    invoke-static {v3}, Led1;->J(Lrc1;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lrc1;->C:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lrc1;->w:Led1;

    invoke-virtual {v3}, Led1;->s()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Led1;->b:Z

    iget-object v2, p0, Led1;->c:Lz00;

    iget-object v2, v2, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld1;

    if-eqz v3, :cond_0

    iput p1, v3, Lld1;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Led1;->L(IZ)V

    invoke-virtual {p0}, Led1;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav0;

    invoke-virtual {v2}, Lav0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Led1;->b:Z

    invoke-virtual {p0, v0}, Led1;->y(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Led1;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Led1;->v:Lrc1;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Led1;->v:Lrc1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Led1;->t:Ltc1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Led1;->t:Ltc1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Led1;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Led1;->H:Z

    invoke-virtual {p0}, Led1;->Z()V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Led1;->c:Lz00;

    iget-object v2, v1, Lz00;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Lld1;->c:Lrc1;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Lrc1;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lrc1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Led1;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Led1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lrc1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Led1;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Led1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm00;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lm00;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lm00;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Led1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Led1;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Led1;->t:Ltc1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Led1;->u:Lkn0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Led1;->v:Lrc1;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Led1;->v:Lrc1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Led1;->s:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Led1;->E:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Led1;->F:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Led1;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Led1;->D:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Led1;->D:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final w(Lcd1;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Led1;->t:Ltc1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Led1;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Led1;->E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Led1;->F:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Led1;->t:Ltc1;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Led1;->T()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final x(Z)V
    .locals 2

    iget-boolean v0, p0, Led1;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Led1;->t:Ltc1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Led1;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->m:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Led1;->E:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Led1;->F:Z

    if-eqz p1, :cond_3

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Led1;->I:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Led1;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Led1;->J:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Led1;->x(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Led1;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Led1;->J:Ljava/util/ArrayList;

    iget-object v3, p0, Led1;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v6, p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v4, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v7, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcd1;

    invoke-interface {v7, v1, v2}, Lcd1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v1, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Led1;->t:Ltc1;

    iget-object v1, v1, Ltc1;->m:Landroid/os/Handler;

    iget-object v2, p0, Led1;->M:Ljc;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Led1;->b:Z

    :try_start_3
    iget-object v1, p0, Led1;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Led1;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Led1;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Led1;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Led1;->d()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Led1;->b0()V

    invoke-virtual {p0}, Led1;->u()V

    iget-object p0, p0, Led1;->c:Lz00;

    iget-object p0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v0, p0, Led1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Led1;->t:Ltc1;

    iget-object v0, v0, Ltc1;->m:Landroid/os/Handler;

    iget-object p0, p0, Led1;->M:Ljc;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Led1;->c:Lz00;

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm00;

    iget-boolean v6, v6, Lm00;->o:Z

    iget-object v7, v0, Led1;->K:Ljava/util/ArrayList;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Led1;->K:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v7, v0, Led1;->K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lz00;->m()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Led1;->w:Lrc1;

    move v9, v5

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v3, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm00;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v12, v0, Led1;->K:Ljava/util/ArrayList;

    if-nez v15, :cond_d

    iget-object v15, v14, Lm00;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lod1;

    iget v5, v11, Lod1;->a:I

    if-eq v5, v13, :cond_b

    const/4 v13, 0x2

    if-eq v5, v13, :cond_5

    const/4 v13, 0x3

    if-eq v5, v13, :cond_4

    const/4 v13, 0x6

    if-eq v5, v13, :cond_4

    const/4 v13, 0x7

    if-eq v5, v13, :cond_3

    const/16 v13, 0x8

    if-eq v5, v13, :cond_1

    move/from16 v20, v6

    goto :goto_3

    :cond_1
    new-instance v5, Lod1;

    move/from16 v20, v6

    const/16 v6, 0x9

    const/4 v13, 0x0

    invoke-direct {v5, v6, v7, v13}, Lod1;-><init>(ILrc1;I)V

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lod1;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Lod1;->b:Lrc1;

    move-object v7, v5

    :cond_2
    :goto_3
    move/from16 v23, v9

    move/from16 v22, v10

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_3
    move/from16 v20, v6

    const/4 v6, 0x1

    :goto_4
    move/from16 v23, v9

    move/from16 v22, v10

    goto/16 :goto_8

    :cond_4
    move/from16 v20, v6

    iget-object v5, v11, Lod1;->b:Lrc1;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Lod1;->b:Lrc1;

    if-ne v5, v7, :cond_2

    new-instance v6, Lod1;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v5}, Lod1;-><init>(ILrc1;)V

    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v23, v9

    move/from16 v22, v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_5
    move/from16 v20, v6

    iget-object v5, v11, Lod1;->b:Lrc1;

    iget v6, v5, Lrc1;->z:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    const/16 v21, 0x0

    :goto_5
    if-ltz v13, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Lrc1;

    move/from16 v22, v10

    iget v10, v9, Lrc1;->z:I

    if-ne v10, v6, :cond_8

    if-ne v9, v5, :cond_6

    move/from16 v19, v6

    const/16 v21, 0x1

    goto :goto_7

    :cond_6
    if-ne v9, v7, :cond_7

    new-instance v7, Lod1;

    move/from16 v19, v6

    const/16 v6, 0x9

    const/4 v10, 0x0

    invoke-direct {v7, v6, v9, v10}, Lod1;-><init>(ILrc1;I)V

    invoke-virtual {v15, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    move/from16 v19, v6

    const/4 v10, 0x0

    :goto_6
    new-instance v6, Lod1;

    move-object/from16 v24, v7

    const/4 v7, 0x3

    invoke-direct {v6, v7, v9, v10}, Lod1;-><init>(ILrc1;I)V

    iget v7, v11, Lod1;->d:I

    iput v7, v6, Lod1;->d:I

    iget v7, v11, Lod1;->f:I

    iput v7, v6, Lod1;->f:I

    iget v7, v11, Lod1;->e:I

    iput v7, v6, Lod1;->e:I

    iget v7, v11, Lod1;->g:I

    iput v7, v6, Lod1;->g:I

    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    add-int/2addr v8, v6

    move-object/from16 v7, v24

    goto :goto_7

    :cond_8
    move/from16 v19, v6

    :goto_7
    add-int/lit8 v13, v13, -0x1

    move/from16 v6, v19

    move/from16 v10, v22

    move/from16 v9, v23

    goto :goto_5

    :cond_9
    move/from16 v23, v9

    move/from16 v22, v10

    const/4 v6, 0x1

    if-eqz v21, :cond_a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_a
    iput v6, v11, Lod1;->a:I

    iput-boolean v6, v11, Lod1;->c:Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v20, v6

    move v6, v13

    goto/16 :goto_4

    :goto_8
    iget-object v5, v11, Lod1;->b:Lrc1;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v8, v6

    move v13, v6

    move/from16 v6, v20

    move/from16 v10, v22

    move/from16 v9, v23

    goto/16 :goto_2

    :cond_c
    move/from16 v20, v6

    move/from16 v23, v9

    move/from16 v22, v10

    goto :goto_c

    :cond_d
    move/from16 v20, v6

    move/from16 v23, v9

    move/from16 v22, v10

    move v6, v13

    iget-object v5, v14, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    :goto_a
    if-ltz v8, :cond_10

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lod1;

    iget v10, v9, Lod1;->a:I

    if-eq v10, v6, :cond_f

    const/4 v13, 0x3

    if-eq v10, v13, :cond_e

    packed-switch v10, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v6, v9, Lod1;->h:Lf12;

    iput-object v6, v9, Lod1;->i:Lf12;

    goto :goto_b

    :pswitch_1
    iget-object v6, v9, Lod1;->b:Lrc1;

    move-object v7, v6

    goto :goto_b

    :pswitch_2
    const/4 v7, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v6, v9, Lod1;->b:Lrc1;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    :pswitch_4
    iget-object v6, v9, Lod1;->b:Lrc1;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, -0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v22, :cond_11

    iget-boolean v5, v14, Lm00;->g:Z

    if-nez v5, :cond_11

    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    const/4 v10, 0x1

    :goto_d
    add-int/lit8 v9, v23, 0x1

    move/from16 v6, v20

    goto/16 :goto_1

    :cond_12
    move/from16 v20, v6

    iget-object v5, v0, Led1;->K:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v20, :cond_15

    iget v5, v0, Led1;->s:I

    const/4 v6, 0x1

    if-lt v5, v6, :cond_15

    move/from16 v5, p3

    :goto_e
    if-ge v5, v3, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm00;

    iget-object v6, v6, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_13
    :goto_f
    if-ge v8, v7, :cond_14

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lod1;

    iget-object v9, v9, Lod1;->b:Lrc1;

    if-eqz v9, :cond_13

    iget-object v10, v9, Lrc1;->t:Led1;

    if-eqz v10, :cond_13

    invoke-virtual {v0, v9}, Led1;->f(Lrc1;)Lld1;

    move-result-object v9

    invoke-virtual {v4, v9}, Lz00;->u(Lld1;)V

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    const-string v4, "Unknown cmd: "

    move/from16 v5, p3

    :goto_10
    const/4 v6, -0x1

    if-ge v5, v3, :cond_23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm00;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v7, v6}, Lm00;->c(I)V

    iget-object v6, v7, Lm00;->p:Led1;

    iget-object v8, v7, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_11
    if-ltz v9, :cond_22

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lod1;

    iget-object v12, v11, Lod1;->b:Lrc1;

    if-eqz v12, :cond_1c

    iget-object v13, v12, Lrc1;->L:Lqc1;

    if-eqz v13, :cond_16

    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    move-result-object v13

    iput-boolean v10, v13, Lqc1;->a:Z

    :cond_16
    iget v10, v7, Lm00;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_18

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_17

    if-eq v10, v13, :cond_18

    const/4 v13, 0x0

    goto :goto_12

    :cond_17
    move v13, v15

    goto :goto_12

    :cond_18
    move v13, v14

    :cond_19
    :goto_12
    iget-object v10, v12, Lrc1;->L:Lqc1;

    if-nez v10, :cond_1a

    if-eqz v13, :cond_1b

    :cond_1a
    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    iget-object v10, v12, Lrc1;->L:Lqc1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    iget-object v10, v12, Lrc1;->L:Lqc1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget v10, v11, Lod1;->a:I

    packed-switch v10, :pswitch_data_1

    :pswitch_5
    iget v0, v11, Lod1;->a:I

    invoke-static {v0, v4}, Lb;->m(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v10, v11, Lod1;->h:Lf12;

    invoke-virtual {v6, v12, v10}, Led1;->V(Lrc1;Lf12;)V

    :goto_13
    const/4 v10, 0x1

    goto :goto_14

    :pswitch_7
    invoke-virtual {v6, v12}, Led1;->W(Lrc1;)V

    goto :goto_13

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Led1;->W(Lrc1;)V

    goto :goto_13

    :pswitch_9
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v6, v12, v10}, Led1;->U(Lrc1;Z)V

    invoke-virtual {v6, v12}, Led1;->g(Lrc1;)V

    goto :goto_13

    :pswitch_a
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    invoke-virtual {v6, v12}, Led1;->c(Lrc1;)V

    goto :goto_13

    :pswitch_b
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v6, v12, v10}, Led1;->U(Lrc1;Z)V

    invoke-virtual {v6, v12}, Led1;->F(Lrc1;)V

    goto :goto_13

    :pswitch_c
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    invoke-static {v12}, Led1;->Y(Lrc1;)V

    goto :goto_13

    :pswitch_d
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    invoke-virtual {v6, v12}, Led1;->a(Lrc1;)Lld1;

    goto :goto_13

    :pswitch_e
    iget v10, v11, Lod1;->d:I

    iget v13, v11, Lod1;->e:I

    iget v14, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lrc1;->H(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v6, v12, v10}, Led1;->U(Lrc1;Z)V

    invoke-virtual {v6, v12}, Led1;->P(Lrc1;)V

    :goto_14
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_11

    :cond_1d
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lm00;->c(I)V

    iget-object v6, v7, Lm00;->p:Led1;

    iget-object v8, v7, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_22

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lod1;

    iget-object v12, v11, Lod1;->b:Lrc1;

    if-eqz v12, :cond_21

    iget-object v13, v12, Lrc1;->L:Lqc1;

    if-eqz v13, :cond_1e

    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    move-result-object v13

    const/4 v14, 0x0

    iput-boolean v14, v13, Lqc1;->a:Z

    :cond_1e
    iget v13, v7, Lm00;->f:I

    iget-object v14, v12, Lrc1;->L:Lqc1;

    if-nez v14, :cond_1f

    if-eqz v13, :cond_20

    :cond_1f
    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    iget-object v13, v12, Lrc1;->L:Lqc1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    invoke-virtual {v12}, Lrc1;->l()Lqc1;

    iget-object v13, v12, Lrc1;->L:Lqc1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    iget v13, v11, Lod1;->a:I

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    iget v0, v11, Lod1;->a:I

    invoke-static {v0, v4}, Lb;->m(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v11, v11, Lod1;->i:Lf12;

    invoke-virtual {v6, v12, v11}, Led1;->V(Lrc1;Lf12;)V

    goto :goto_16

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Led1;->W(Lrc1;)V

    goto :goto_16

    :pswitch_12
    invoke-virtual {v6, v12}, Led1;->W(Lrc1;)V

    goto :goto_16

    :pswitch_13
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v6, v12, v13}, Led1;->U(Lrc1;Z)V

    invoke-virtual {v6, v12}, Led1;->c(Lrc1;)V

    goto :goto_16

    :pswitch_14
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    invoke-virtual {v6, v12}, Led1;->g(Lrc1;)V

    goto :goto_16

    :pswitch_15
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v6, v12, v13}, Led1;->U(Lrc1;Z)V

    invoke-static {v12}, Led1;->Y(Lrc1;)V

    goto :goto_16

    :pswitch_16
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    invoke-virtual {v6, v12}, Led1;->F(Lrc1;)V

    goto :goto_16

    :pswitch_17
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    invoke-virtual {v6, v12}, Led1;->P(Lrc1;)V

    goto :goto_16

    :pswitch_18
    iget v13, v11, Lod1;->d:I

    iget v14, v11, Lod1;->e:I

    iget v15, v11, Lod1;->f:I

    iget v11, v11, Lod1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Lrc1;->H(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v6, v12, v13}, Led1;->U(Lrc1;Z)V

    invoke-virtual {v6, v12}, Led1;->a(Lrc1;)Lld1;

    :goto_16
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_15

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_10

    :cond_23
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v5, p3

    :goto_17
    if-ge v5, v3, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm00;

    if-eqz v4, :cond_25

    iget-object v8, v7, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_18
    if-ltz v8, :cond_27

    iget-object v9, v7, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lod1;

    iget-object v9, v9, Lod1;->b:Lrc1;

    if-eqz v9, :cond_24

    invoke-virtual {v0, v9}, Led1;->f(Lrc1;)Lld1;

    move-result-object v9

    invoke-virtual {v9}, Lld1;->j()V

    :cond_24
    add-int/lit8 v8, v8, -0x1

    goto :goto_18

    :cond_25
    iget-object v7, v7, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_26
    :goto_19
    if-ge v9, v8, :cond_27

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lod1;

    iget-object v10, v10, Lod1;->b:Lrc1;

    if-eqz v10, :cond_26

    invoke-virtual {v0, v10}, Led1;->f(Lrc1;)Lld1;

    move-result-object v10

    invoke-virtual {v10}, Lld1;->j()V

    goto :goto_19

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_28
    iget v5, v0, Led1;->s:I

    const/4 v10, 0x1

    invoke-virtual {v0, v5, v10}, Led1;->L(IZ)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_1a
    if-ge v7, v3, :cond_2b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm00;

    iget-object v8, v8, Lm00;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_29
    :goto_1b
    if-ge v10, v9, :cond_2a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lod1;

    iget-object v11, v11, Lod1;->b:Lrc1;

    if-eqz v11, :cond_29

    iget-object v11, v11, Lrc1;->H:Landroid/view/ViewGroup;

    if-eqz v11, :cond_29

    invoke-virtual {v0}, Led1;->E()Lbb1;

    move-result-object v12

    invoke-static {v11, v12}, Lav0;->c(Landroid/view/ViewGroup;Lbb1;)Lav0;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_2b
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lav0;

    iput-boolean v4, v5, Lav0;->d:Z

    iget-object v7, v5, Lav0;->b:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v5}, Lav0;->d()V

    iget-object v8, v5, Lav0;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    if-gez v8, :cond_32

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v7, v5, Lav0;->a:Landroid/view/ViewGroup;

    sget v8, Lwe4;->a:I

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v5}, Lav0;->b()V

    const/4 v13, 0x0

    iput-boolean v13, v5, Lav0;->d:Z

    goto :goto_1c

    :cond_2c
    iget-object v8, v5, Lav0;->b:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_1
    iget-object v7, v5, Lav0;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_31

    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v5, Lav0;->c:Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v5, Lav0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v9, :cond_2e

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lkr3;

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Led1;->G(I)Z

    move-result v11

    if-eqz v11, :cond_2d

    const-string v11, "FragmentManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    invoke-virtual {v10}, Lkr3;->a()V

    iget-object v11, v5, Lav0;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    invoke-virtual {v5}, Lav0;->d()V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v5, Lav0;->b:Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v5, Lav0;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v5, Lav0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Led1;->G(I)Z

    move-result v9

    if-eqz v9, :cond_2f

    const-string v9, "FragmentManager"

    const-string v10, "SpecialEffectsController: Executing pending operations"

    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v9, :cond_30

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lkr3;

    invoke-virtual {v10}, Lkr3;->b()V

    goto :goto_1e

    :cond_30
    iget-boolean v9, v5, Lav0;->d:Z

    invoke-virtual {v5, v7, v9}, Lav0;->a(Ljava/util/ArrayList;Z)V

    const/4 v13, 0x0

    iput-boolean v13, v5, Lav0;->d:Z

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Led1;->G(I)Z

    move-result v5

    if-eqz v5, :cond_31

    const-string v5, "FragmentManager"

    const-string v7, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    monitor-exit v8

    goto/16 :goto_1c

    :goto_1f
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1f

    :cond_32
    :try_start_2
    iget-object v0, v5, Lav0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    throw v16

    :goto_20
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_20

    :cond_33
    move/from16 v0, p3

    :goto_21
    if-ge v0, v3, :cond_35

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm00;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_34

    iget v5, v4, Lm00;->r:I

    if-ltz v5, :cond_34

    iput v6, v4, Lm00;->r:I

    :cond_34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_35
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
