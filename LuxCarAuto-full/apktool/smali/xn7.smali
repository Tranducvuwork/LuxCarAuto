.class public final Lxn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei6;
.implements Laa7;
.implements Lm92;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgx4;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lxn7;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxn7;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lxn7;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    .line 74
    new-instance v7, Lqb7;

    const-string v0, "mlkit:vision"

    invoke-direct {v7, v0}, Lqb7;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v3, Ltf2;

    .line 76
    sget-object v6, Ltf2;->m:Lfa3;

    sget-object v8, Lst2;->c:Lst2;

    const/4 v5, 0x0

    move-object v4, p1

    .line 77
    invoke-direct/range {v3 .. v8}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    .line 78
    iput-object v3, p0, Lxn7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl4;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll56;

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    invoke-static {}, Lf99;->D()V

    return-void
.end method

.method public constructor <init>(Li72;Lvc0;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liy7;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    .line 87
    new-instance p1, Lhy7;

    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput v0, p1, Lhy7;->a:I

    .line 90
    iput-object p1, p0, Lxn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lty;Lil2;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    .line 80
    new-instance v1, Lty;

    const/4 v5, 0x0

    const/16 v6, 0xfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object p1, v1

    :cond_0
    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_1

    .line 81
    new-instance p2, Lde7;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lde7;-><init>(B)V

    .line 82
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lxn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyn7;)V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn7;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Ld21;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 93
    invoke-direct {p1, v1, v0}, Ld21;-><init>([BI)V

    .line 94
    iput-object p1, p0, Lxn7;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lof5;)V
    .locals 9

    iget-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Lyn7;

    iget-object v1, v0, Lyn7;->h:Landroid/util/SparseArray;

    iget-object p0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast p0, Ld21;

    invoke-virtual {p1}, Lof5;->A()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lof5;->A()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lof5;->O(I)V

    invoke-virtual {p1}, Lof5;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    iget-object v6, p0, Ld21;->b:[B

    invoke-virtual {p1, v4, v3, v6}, Lof5;->k(II[B)V

    invoke-virtual {p0, v4}, Ld21;->m(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Ld21;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Ld21;->o(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_0

    invoke-virtual {p0, v7}, Ld21;->o(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7}, Ld21;->g(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Lfi6;

    new-instance v8, Lkl7;

    invoke-direct {v8, v0, v6}, Lkl7;-><init>(Lyn7;I)V

    invoke-direct {v7, v8}, Lfi6;-><init>(Lei6;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Lyn7;->n:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lyn7;->n:I

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-byte p0, v0, Lyn7;->a:B

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public final b(Lnj7;Lhe2;Lao7;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Class;Ls55;)Lm92;
    .locals 1

    iget-object v0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast v0, Li72;

    iget-object p0, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast p0, Lvc0;

    iget-object v0, v0, Li72;->c:Ljava/lang/Object;

    check-cast v0, Lra6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgk4;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p0, v2}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lra6;->d(Lpa6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final e(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Lhy7;

    iget-object p0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast p0, Liy7;

    invoke-interface {p0}, Liy7;->f()I

    move-result v1

    invoke-interface {p0}, Liy7;->k()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {p0, p1}, Liy7;->n(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {p0, v5}, Liy7;->b(Landroid/view/View;)I

    move-result v6

    invoke-interface {p0, v5}, Liy7;->o(Landroid/view/View;)I

    move-result v7

    iput v1, v0, Lhy7;->b:I

    iput v2, v0, Lhy7;->c:I

    iput v6, v0, Lhy7;->d:I

    iput v7, v0, Lhy7;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Lhy7;->a:I

    invoke-virtual {v0}, Lhy7;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Lhy7;->a:I

    invoke-virtual {v0}, Lhy7;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final f(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Lhy7;

    iget-object p0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast p0, Liy7;

    invoke-interface {p0}, Liy7;->f()I

    move-result v1

    invoke-interface {p0}, Liy7;->k()I

    move-result v2

    invoke-interface {p0, p1}, Liy7;->b(Landroid/view/View;)I

    move-result v3

    invoke-interface {p0, p1}, Liy7;->o(Landroid/view/View;)I

    move-result p0

    iput v1, v0, Lhy7;->b:I

    iput v2, v0, Lhy7;->c:I

    iput v3, v0, Lhy7;->d:I

    iput p0, v0, Lhy7;->e:I

    const/16 p0, 0x6003

    iput p0, v0, Lhy7;->a:I

    invoke-virtual {v0}, Lhy7;->a()Z

    move-result p0

    return p0
.end method

.method public final g(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lxn7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lxn7;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lxn7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb7;

    new-instance v1, Llq;

    invoke-direct {v1, p2}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lfb7;->c(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_5
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
