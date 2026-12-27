.class public final Lkv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm4;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lnd;

.field public final b:Lfa3;

.field public c:Ldv8;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Lfa3;Lnt1;)V
    .locals 2

    new-instance v0, Ldv8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv1;->b:Lfa3;

    iput-object v0, p0, Lkv1;->c:Ldv8;

    new-instance v1, Lnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lnd;->a:Ljava/lang/Object;

    iput-object v0, v1, Lnd;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, Lnd;->b:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, Lnd;->c:Ljava/lang/Object;

    iput-object v1, p0, Lkv1;->a:Lnd;

    iget-object p2, v1, Lnd;->d:Ljava/lang/Object;

    check-cast p2, Lfa3;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lnd;->d:Ljava/lang/Object;

    iget-object p1, v1, Lnd;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lnd;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkv1;->d:J

    iput-wide p1, p0, Lkv1;->e:J

    iput-wide p1, p0, Lkv1;->f:J

    const p1, -0x800001

    iput p1, p0, Lkv1;->g:F

    iput p1, p0, Lkv1;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkv1;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Lfa3;)Ltm4;
    .locals 1

    :try_start_0
    const-class v0, Lqp1;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkv1;->i:Z

    iget-object p0, p0, Lkv1;->a:Lnd;

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lnt1;

    monitor-enter v0

    monitor-exit v0

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm4;

    invoke-interface {v0}, Ltm4;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ldv8;)V
    .locals 1

    iput-object p1, p0, Lkv1;->c:Ldv8;

    iget-object p0, p0, Lkv1;->a:Lnd;

    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lnt1;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lnt1;->c:Ldv8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm4;

    invoke-interface {v0, p1}, Ltm4;->b(Ldv8;)V

    goto :goto_0

    :cond_0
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

.method public final c()V
    .locals 0

    iget-object p0, p0, Lkv1;->a:Lnd;

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Lnt1;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final d(Lbi4;)Lwg0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbi4;->b:Lwh4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbi4;->b:Lwh4;

    iget-object v2, v2, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    throw v3

    :cond_0
    iget-object v2, v1, Lbi4;->b:Lwh4;

    iget-object v2, v2, Lwh4;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lbi4;->b:Lwh4;

    if-nez v2, :cond_12

    iget-object v2, v4, Lwh4;->a:Landroid/net/Uri;

    iget-object v4, v4, Lwh4;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lst7;->M(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lbi4;->b:Lwh4;

    iget-wide v4, v4, Lwh4;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkv1;->a:Lnd;

    iget-object v4, v4, Lnd;->a:Ljava/lang/Object;

    check-cast v4, Lnt1;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, v4, Lnt1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, v0, Lkv1;->a:Lnd;

    iget-object v4, v4, Lnd;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lnt1;

    monitor-enter v8

    :try_start_1
    iput-boolean v5, v8, Lnt1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_2

    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    :try_start_4
    iget-object v4, v0, Lkv1;->a:Lnd;

    iget-object v8, v4, Lnd;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm4;

    if-nez v9, :cond_2

    invoke-virtual {v4, v2}, Lnd;->z(I)Lx87;

    move-result-object v9

    invoke-interface {v9}, Lx87;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm4;

    iget-object v4, v4, Lnd;->e:Ljava/lang/Object;

    check-cast v4, Ldv8;

    invoke-interface {v9, v4}, Ltm4;->b(Ldv8;)V

    invoke-interface {v9}, Ltm4;->a()V

    invoke-interface {v9}, Ltm4;->c()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2
    iget-object v2, v1, Lbi4;->c:Lvh4;

    invoke-virtual {v2}, Lvh4;->a()Luh4;

    move-result-object v2

    iget-object v4, v1, Lbi4;->c:Lvh4;

    iget-wide v10, v4, Lvh4;->a:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_3

    iget-wide v10, v0, Lkv1;->d:J

    iput-wide v10, v2, Luh4;->a:J

    :cond_3
    iget v8, v4, Lvh4;->d:F

    const v10, -0x800001

    cmpl-float v8, v8, v10

    if-nez v8, :cond_4

    iget v8, v0, Lkv1;->g:F

    iput v8, v2, Luh4;->d:F

    :cond_4
    iget v8, v4, Lvh4;->e:F

    cmpl-float v8, v8, v10

    if-nez v8, :cond_5

    iget v8, v0, Lkv1;->h:F

    iput v8, v2, Luh4;->e:F

    :cond_5
    iget-wide v10, v4, Lvh4;->b:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_6

    iget-wide v10, v0, Lkv1;->e:J

    iput-wide v10, v2, Luh4;->b:J

    :cond_6
    iget-wide v10, v4, Lvh4;->c:J

    cmp-long v4, v10, v6

    if-nez v4, :cond_7

    iget-wide v6, v0, Lkv1;->f:J

    iput-wide v6, v2, Luh4;->c:J

    :cond_7
    new-instance v4, Lvh4;

    invoke-direct {v4, v2}, Lvh4;-><init>(Luh4;)V

    iget-object v2, v1, Lbi4;->c:Lvh4;

    invoke-virtual {v4, v2}, Lvh4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lbi4;->a()Loh4;

    move-result-object v1

    invoke-virtual {v4}, Lvh4;->a()Luh4;

    move-result-object v2

    iput-object v2, v1, Loh4;->l:Luh4;

    invoke-virtual {v1}, Loh4;->a()Lbi4;

    move-result-object v1

    :cond_8
    invoke-interface {v9, v1}, Ltm4;->d(Lbi4;)Lwg0;

    move-result-object v2

    iget-object v4, v1, Lbi4;->b:Lwh4;

    iget-object v4, v4, Lwh4;->g:Lf73;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Lwg0;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    move v2, v7

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_d

    iget-boolean v8, v0, Lkv1;->i:Z

    const/16 v9, 0x17

    if-eqz v8, :cond_c

    new-instance v8, Lcn2;

    invoke-direct {v8}, Lcn2;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget-object v10, v10, Lai4;->b:Ljava/lang/String;

    invoke-static {v10}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcn2;->o:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget-object v10, v10, Lai4;->c:Ljava/lang/String;

    iput-object v10, v8, Lcn2;->d:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget v10, v10, Lai4;->d:I

    iput v10, v8, Lcn2;->e:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget v10, v10, Lai4;->e:I

    iput v10, v8, Lcn2;->f:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget-object v10, v10, Lai4;->f:Ljava/lang/String;

    iput-object v10, v8, Lcn2;->b:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget-object v10, v10, Lai4;->g:Ljava/lang/String;

    iput-object v10, v8, Lcn2;->a:Ljava/lang/String;

    new-instance v10, Len2;

    invoke-direct {v10, v8}, Len2;-><init>(Lcn2;)V

    new-instance v8, Lal;

    const/4 v11, 0x4

    invoke-direct {v8, v0, v10, v11}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v14, v0, Lkv1;->b:Lfa3;

    new-instance v15, Lcd;

    const/16 v11, 0x1d

    invoke-direct {v15, v8, v11}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lot4;

    invoke-direct {v11, v9}, Lot4;-><init>(B)V

    iget-object v9, v0, Lkv1;->c:Ldv8;

    invoke-virtual {v9, v10}, Ldv8;->g(Len2;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Len2;->a()Lcn2;

    move-result-object v9

    const-string v12, "application/x-media3-cues"

    invoke-static {v12}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcn2;->o:Ljava/lang/String;

    iget-object v12, v10, Len2;->p:Ljava/lang/String;

    iput-object v12, v9, Lcn2;->k:Ljava/lang/String;

    iget-object v12, v0, Lkv1;->c:Ldv8;

    invoke-virtual {v12, v10}, Ldv8;->q(Len2;)I

    move-result v10

    iput v10, v9, Lcn2;->P:I

    new-instance v10, Len2;

    invoke-direct {v10, v9}, Len2;-><init>(Lcn2;)V

    :cond_9
    move-object/from16 v19, v10

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai4;

    iget-object v10, v10, Lai4;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Loh4;

    invoke-direct {v12}, Loh4;-><init>()V

    invoke-virtual {v12, v10}, Loh4;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Loh4;->a()Lbi4;

    move-result-object v13

    iget-object v10, v13, Lbi4;->b:Lwh4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lyw5;

    iget-object v10, v13, Lbi4;->b:Lwh4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, Lbi4;->b:Lwh4;

    iget-object v10, v10, Lwh4;->c:Lth4;

    if-nez v10, :cond_a

    sget-object v8, Lm62;->a:Lk62;

    move-object/from16 v16, v8

    goto :goto_5

    :cond_a
    monitor-enter v8

    :try_start_5
    invoke-virtual {v10, v3}, Lth4;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v10}, Lzr;->m(Lth4;)Lgt1;

    move-result-object v10

    goto :goto_4

    :cond_b
    move-object v10, v3

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v16, v10

    :goto_5
    const/high16 v18, 0x100000

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v19}, Lyw5;-><init>(Lbi4;Lqp1;Lcd;Lm62;Lot4;ILen2;)V

    aput-object v12, v6, v9

    goto :goto_7

    :goto_6
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_c
    iget-object v8, v0, Lkv1;->b:Lfa3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lot4;

    invoke-direct {v10, v9}, Lot4;-><init>(B)V

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lai4;

    new-instance v12, Lju6;

    invoke-direct {v12, v11, v8, v10}, Lju6;-><init>(Lai4;Lfa3;Lot4;)V

    aput-object v12, v6, v9

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_d
    new-instance v2, Lio4;

    invoke-direct {v2, v7, v7, v6}, Lio4;-><init>(ZZ[Lwg0;)V

    :cond_e
    iget-object v0, v1, Lbi4;->e:Lrh4;

    iget-wide v3, v0, Lqh4;->b:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_f

    iget-wide v3, v0, Lqh4;->d:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v3, v6

    if-nez v3, :cond_f

    iget-boolean v0, v0, Lqh4;->f:Z

    if-eqz v0, :cond_10

    :cond_f
    new-instance v0, Ldy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Ldy;->b:Ljava/lang/Object;

    new-instance v2, Lph4;

    invoke-direct {v2}, Lph4;-><init>()V

    iput-object v2, v0, Ldy;->c:Ljava/lang/Object;

    iget-object v2, v1, Lbi4;->e:Lrh4;

    iget-boolean v3, v0, Ldy;->a:Z

    xor-int/2addr v3, v5

    invoke-static {v3}, Laa9;->p(Z)V

    invoke-virtual {v2}, Lqh4;->a()Lph4;

    move-result-object v2

    iput-object v2, v0, Ldy;->c:Ljava/lang/Object;

    iget-boolean v2, v0, Ldy;->a:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Laa9;->p(Z)V

    iput-boolean v5, v0, Ldy;->a:Z

    new-instance v2, Lk91;

    invoke-direct {v2, v0}, Lk91;-><init>(Ldy;)V

    :cond_10
    iget-object v0, v1, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lbi4;->b:Lwh4;

    iget-object v0, v0, Lwh4;->d:Lnh4;

    if-nez v0, :cond_11

    return-object v2

    :cond_11
    const-string v0, "DMediaSourceFactory"

    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    iget-wide v0, v4, Lwh4;->h:J

    sget-object v0, Lst7;->a:Ljava/lang/String;

    throw v3
.end method
