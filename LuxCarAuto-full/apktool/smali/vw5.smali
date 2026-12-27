.class public final Lvw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj4;
.implements Lhe2;
.implements Lzx3;
.implements Ldy3;
.implements Lgc6;


# static fields
.field public static final f0:Ljava/util/Map;

.field public static final g0:Len2;


# instance fields
.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lwo2;

.field public G:Lii6;

.field public H:J

.field public I:Z

.field public K:B

.field public final L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public T:I

.field public final V:Ljava/util/ArrayList;

.field public X:Z

.field public Y:J

.field public Z:J

.field public final a:Landroid/net/Uri;

.field public final b:Lsp1;

.field public b0:Z

.field public final c:Lm62;

.field public c0:I

.field public final d:Lot4;

.field public d0:Z

.field public final e:Lnj;

.field public e0:Z

.field public final f:Li62;

.field public final g:Lyw5;

.field public final h:Lzr;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Len2;

.field public final m:J

.field public final n:Lzr;

.field public final p:Lzr;

.field public final q:Lfh1;

.field public final r:Lpw5;

.field public final s:Lpw5;

.field public final t:Landroid/os/Handler;

.field public v:Lgj4;

.field public w:Lf53;

.field public x:[Lrw5;

.field public y:[Lhc6;

.field public z:[Luw5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvw5;->f0:Ljava/util/Map;

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcn2;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->o:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v0}, Len2;-><init>(Lcn2;)V

    sput-object v1, Lvw5;->g0:Len2;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lsp1;Lzr;Lm62;Li62;Lot4;Lnj;Lyw5;Lzr;Ljava/lang/String;ILen2;JLwr4;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw5;->a:Landroid/net/Uri;

    iput-object p2, p0, Lvw5;->b:Lsp1;

    iput-object p4, p0, Lvw5;->c:Lm62;

    iput-object p5, p0, Lvw5;->f:Li62;

    iput-object p6, p0, Lvw5;->d:Lot4;

    iput-object p7, p0, Lvw5;->e:Lnj;

    iput-object p8, p0, Lvw5;->g:Lyw5;

    iput-object p9, p0, Lvw5;->h:Lzr;

    iput-object p10, p0, Lvw5;->j:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lvw5;->k:J

    iput-object p12, p0, Lvw5;->l:Len2;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lvw5;->L:J

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Lzr;

    invoke-direct {p2, v0, p1}, Lzr;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    new-instance p2, Lzr;

    const-string p4, "ProgressiveMediaPeriod"

    invoke-direct {p2, p4}, Lzr;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lvw5;->n:Lzr;

    iput-object p3, p0, Lvw5;->p:Lzr;

    iput-wide p13, p0, Lvw5;->m:J

    new-instance p2, Lfh1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lfh1;-><init>(I)V

    iput-object p2, p0, Lvw5;->q:Lfh1;

    new-instance p2, Lpw5;

    invoke-direct {p2, p0, p1}, Lpw5;-><init>(Lvw5;B)V

    iput-object p2, p0, Lvw5;->r:Lpw5;

    new-instance p2, Lpw5;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lpw5;-><init>(Lvw5;B)V

    iput-object p2, p0, Lvw5;->s:Lpw5;

    const/4 p2, 0x0

    invoke-static {p2}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lvw5;->t:Landroid/os/Handler;

    new-array p2, p3, [Luw5;

    iput-object p2, p0, Lvw5;->z:[Luw5;

    new-array p2, p3, [Lhc6;

    iput-object p2, p0, Lvw5;->y:[Lhc6;

    new-array p2, p3, [Lrw5;

    iput-object p2, p0, Lvw5;->x:[Lrw5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lvw5;->V:Ljava/util/ArrayList;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lvw5;->Z:J

    iput-byte p1, p0, Lvw5;->K:B

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    iget-wide v0, p0, Lvw5;->Z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lvw5;->m:J

    iget-boolean v3, v0, Lvw5;->e0:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, Lvw5;->C:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, Lvw5;->B:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lvw5;->G:Lii6;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lvw5;->y:[Lhc6;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Lhc6;->x()Len2;

    move-result-object v7

    if-eqz v7, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lvw5;->q:Lfh1;

    monitor-enter v3

    :try_start_0
    iput-boolean v5, v3, Lfh1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, v0, Lvw5;->y:[Lhc6;

    array-length v3, v3

    const/4 v4, -0x1

    move v7, v4

    move v6, v5

    move v8, v6

    :goto_1
    const/4 v9, 0x1

    if-ge v6, v3, :cond_a

    iget-object v10, v0, Lvw5;->y:[Lhc6;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lhc6;->x()Len2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Len2;->p:Ljava/lang/String;

    invoke-static {v10}, Ljp4;->i(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eq v10, v9, :cond_4

    if-eq v10, v11, :cond_3

    if-eq v10, v12, :cond_2

    if-eq v10, v13, :cond_1

    move v14, v5

    goto :goto_2

    :cond_1
    move v14, v11

    goto :goto_2

    :cond_2
    move v14, v9

    goto :goto_2

    :cond_3
    move v14, v13

    goto :goto_2

    :cond_4
    move v14, v12

    :goto_2
    if-eq v7, v9, :cond_7

    if-eq v7, v11, :cond_6

    if-eq v7, v12, :cond_8

    if-eq v7, v13, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v11

    goto :goto_3

    :cond_6
    move v9, v13

    goto :goto_3

    :cond_7
    move v9, v12

    :cond_8
    :goto_3
    if-le v14, v9, :cond_9

    move v8, v6

    move v7, v10

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    new-array v6, v3, [Lal7;

    new-array v7, v3, [Z

    move v10, v5

    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v10, v3, :cond_12

    iget-object v13, v0, Lvw5;->y:[Lhc6;

    aget-object v13, v13, v10

    invoke-virtual {v13}, Lhc6;->x()Len2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Len2;->p:Ljava/lang/String;

    invoke-static {v14}, Ljp4;->k(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v14}, Ljp4;->o(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_b

    move/from16 v16, v5

    goto :goto_5

    :cond_b
    move/from16 v16, v9

    :goto_5
    aput-boolean v16, v7, v10

    move/from16 v17, v5

    iget-boolean v5, v0, Lvw5;->D:Z

    or-int v5, v5, v16

    iput-boolean v5, v0, Lvw5;->D:Z

    invoke-static {v14}, Ljp4;->m(Ljava/lang/String;)Z

    move-result v5

    cmp-long v11, v1, v11

    if-eqz v11, :cond_c

    if-ne v3, v9, :cond_c

    if-eqz v5, :cond_c

    move v5, v9

    goto :goto_6

    :cond_c
    move/from16 v5, v17

    :goto_6
    iput-boolean v5, v0, Lvw5;->E:Z

    iget-object v5, v0, Lvw5;->w:Lf53;

    if-eqz v5, :cond_10

    iget v11, v5, Lf53;->a:I

    if-nez v15, :cond_d

    iget-object v12, v0, Lvw5;->z:[Luw5;

    aget-object v12, v12, v10

    iget-boolean v12, v12, Luw5;->b:Z

    if-eqz v12, :cond_f

    :cond_d
    iget-object v12, v13, Len2;->m:Lwo4;

    if-nez v12, :cond_e

    new-instance v12, Lwo4;

    new-array v14, v9, [Lvo4;

    aput-object v5, v14, v17

    invoke-direct {v12, v14}, Lwo4;-><init>([Lvo4;)V

    goto :goto_7

    :cond_e
    new-array v14, v9, [Lvo4;

    aput-object v5, v14, v17

    invoke-virtual {v12, v14}, Lwo4;->a([Lvo4;)Lwo4;

    move-result-object v12

    :goto_7
    invoke-virtual {v13}, Len2;->a()Lcn2;

    move-result-object v5

    iput-object v12, v5, Lcn2;->l:Lwo4;

    new-instance v13, Len2;

    invoke-direct {v13, v5}, Len2;-><init>(Lcn2;)V

    :cond_f
    if-eqz v15, :cond_10

    iget v5, v13, Len2;->i:I

    if-ne v5, v4, :cond_10

    iget v5, v13, Len2;->j:I

    if-ne v5, v4, :cond_10

    if-eq v11, v4, :cond_10

    invoke-virtual {v13}, Len2;->a()Lcn2;

    move-result-object v5

    iput v11, v5, Lcn2;->i:I

    new-instance v13, Len2;

    invoke-direct {v13, v5}, Len2;-><init>(Lcn2;)V

    :cond_10
    iget-object v5, v0, Lvw5;->c:Lm62;

    invoke-interface {v5, v13}, Lm62;->h(Len2;)I

    move-result v5

    invoke-virtual {v13}, Len2;->a()Lcn2;

    move-result-object v11

    iput v5, v11, Lcn2;->S:I

    new-instance v5, Len2;

    invoke-direct {v5, v11}, Len2;-><init>(Lcn2;)V

    if-eq v10, v8, :cond_11

    invoke-virtual {v5}, Len2;->a()Lcn2;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lcn2;->m:Ljava/lang/String;

    new-instance v11, Len2;

    invoke-direct {v11, v5}, Len2;-><init>(Lcn2;)V

    move-object v5, v11

    :cond_11
    new-instance v11, Lal7;

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5}, [Len2;

    move-result-object v5

    invoke-direct {v11, v12, v5}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    aput-object v11, v6, v10

    iget-object v5, v0, Lvw5;->y:[Lhc6;

    aget-object v5, v5, v10

    iget-wide v11, v0, Lvw5;->L:J

    invoke-virtual {v5, v11, v12}, Lhc6;->I(J)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    goto/16 :goto_4

    :cond_12
    new-instance v3, Lwo2;

    new-instance v4, Lbl7;

    invoke-direct {v4, v6}, Lbl7;-><init>([Lal7;)V

    invoke-direct {v3, v4, v7}, Lwo2;-><init>(Lbl7;[Z)V

    iput-object v3, v0, Lvw5;->F:Lwo2;

    iget-boolean v3, v0, Lvw5;->E:Z

    if-eqz v3, :cond_13

    iget-wide v3, v0, Lvw5;->H:J

    cmp-long v3, v3, v11

    if-nez v3, :cond_13

    iput-wide v1, v0, Lvw5;->H:J

    new-instance v1, Lqw5;

    iget-object v2, v0, Lvw5;->G:Lii6;

    invoke-direct {v1, v0, v2}, Lqw5;-><init>(Lvw5;Lii6;)V

    iput-object v1, v0, Lvw5;->G:Lii6;

    :cond_13
    iget-object v1, v0, Lvw5;->g:Lyw5;

    iget-wide v2, v0, Lvw5;->H:J

    iget-object v4, v0, Lvw5;->G:Lii6;

    iget-boolean v5, v0, Lvw5;->I:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lyw5;->v(JLii6;Z)V

    iput-boolean v9, v0, Lvw5;->C:Z

    iget-object v1, v0, Lvw5;->v:Lgj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lgj4;->a(Lhj4;)V

    return-void

    :goto_8
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_14
    return-void
.end method

.method public final C(I)V
    .locals 10

    invoke-virtual {p0}, Lvw5;->c()V

    iget-object v0, p0, Lvw5;->F:Lwo2;

    iget-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lbl7;

    invoke-virtual {v0, p1}, Lbl7;->a(I)Lal7;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lal7;->d:[Len2;

    aget-object v5, v0, v2

    iget-object v0, v5, Len2;->p:Ljava/lang/String;

    invoke-static {v0}, Ljp4;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lvw5;->Y:J

    iget-object v3, p0, Lvw5;->e:Lnj;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lnj;->h(ILen2;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 4

    invoke-virtual {p0}, Lvw5;->c()V

    iget-boolean v0, p0, Lvw5;->b0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvw5;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvw5;->F:Lwo2;

    iget-object v0, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lvw5;->y:[Lhc6;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhc6;->z(Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lvw5;->Z:J

    iput-boolean v0, p0, Lvw5;->b0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvw5;->N:Z

    iput-wide v1, p0, Lvw5;->Y:J

    iput v0, p0, Lvw5;->c0:I

    iget-object p1, p0, Lvw5;->y:[Lhc6;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lhc6;->F(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvw5;->v:Lgj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfm6;->n(Lgm6;)V

    :cond_2
    return-void
.end method

.method public final E(Luw5;)Ldl7;
    .locals 5

    iget-object v0, p0, Lvw5;->y:[Lhc6;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lvw5;->z:[Luw5;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Luw5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lvw5;->y:[Lhc6;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lvw5;->B:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Luw5;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lf02;

    invoke-direct {p0}, Lf02;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lhc6;

    iget-object v2, p0, Lvw5;->h:Lzr;

    iget-object v3, p0, Lvw5;->c:Lm62;

    iget-object v4, p0, Lvw5;->f:Li62;

    invoke-direct {v1, v2, v3, v4}, Lhc6;-><init>(Lzr;Lm62;Li62;)V

    new-instance v2, Lrw5;

    invoke-direct {v2, v1}, Lrw5;-><init>(Lhc6;)V

    iput-object p0, v1, Lhc6;->f:Lgc6;

    iget-object v3, p0, Lvw5;->z:[Luw5;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Luw5;

    aput-object p1, v3, v0

    sget-object p1, Lst7;->a:Ljava/lang/String;

    iput-object v3, p0, Lvw5;->z:[Luw5;

    iget-object p1, p0, Lvw5;->y:[Lhc6;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhc6;

    aput-object v1, p1, v0

    iput-object p1, p0, Lvw5;->y:[Lhc6;

    iget-object p1, p0, Lvw5;->x:[Lrw5;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrw5;

    aput-object v2, p1, v0

    iput-object p1, p0, Lvw5;->x:[Lrw5;

    return-object v2
.end method

.method public final F(Lii6;)V
    .locals 6

    iget-object v0, p0, Lvw5;->w:Lf53;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lue0;

    invoke-direct {v0, v1, v2}, Lue0;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lvw5;->G:Lii6;

    invoke-interface {p1}, Lii6;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lvw5;->H:J

    iget-boolean v0, p0, Lvw5;->X:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lii6;->h()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lvw5;->I:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput-byte v3, p0, Lvw5;->K:B

    iget-boolean v1, p0, Lvw5;->C:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvw5;->g:Lyw5;

    iget-wide v2, p0, Lvw5;->H:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lyw5;->v(JLii6;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lvw5;->B()V

    return-void
.end method

.method public final G()V
    .locals 9

    new-instance v0, Lsw5;

    iget-object v4, p0, Lvw5;->p:Lzr;

    iget-object v6, p0, Lvw5;->q:Lfh1;

    iget-object v2, p0, Lvw5;->a:Landroid/net/Uri;

    iget-object v3, p0, Lvw5;->b:Lsp1;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lsw5;-><init>(Lvw5;Landroid/net/Uri;Lsp1;Lzr;Lvw5;Lfh1;)V

    iget-boolean p0, v1, Lvw5;->C:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lvw5;->A()Z

    move-result p0

    invoke-static {p0}, Laa9;->p(Z)V

    const-wide/high16 v2, -0x8000000000000000L

    iget-wide v4, v1, Lvw5;->L:J

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    iget-wide v4, v1, Lvw5;->H:J

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v2

    const/4 v6, 0x1

    if-eqz p0, :cond_1

    iget-wide v7, v1, Lvw5;->Z:J

    cmp-long p0, v7, v4

    if-lez p0, :cond_1

    iput-boolean v6, v1, Lvw5;->d0:Z

    iput-wide v2, v1, Lvw5;->Z:J

    return-void

    :cond_1
    iget-object p0, v1, Lvw5;->G:Lii6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lvw5;->Z:J

    invoke-interface {p0, v4, v5}, Lii6;->f(J)Lhi6;

    move-result-object p0

    iget-object p0, p0, Lhi6;->a:Lki6;

    iget-wide v4, p0, Lki6;->b:J

    iget-wide v7, v1, Lvw5;->Z:J

    iget-object p0, v0, Lsw5;->g:Lqh2;

    iput-wide v4, p0, Lqh2;->a:J

    iput-wide v7, v0, Lsw5;->j:J

    iput-boolean v6, v0, Lsw5;->i:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lsw5;->m:Z

    iget-object v4, v1, Lvw5;->y:[Lhc6;

    array-length v5, v4

    :goto_0
    if-ge p0, v5, :cond_2

    aget-object v6, v4, p0

    iget-wide v7, v1, Lvw5;->Z:J

    iput-wide v7, v6, Lhc6;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    iput-wide v2, v1, Lvw5;->Z:J

    :cond_3
    invoke-virtual {v1}, Lvw5;->j()I

    move-result p0

    iput p0, v1, Lvw5;->c0:I

    iget-object p0, v1, Lvw5;->d:Lot4;

    iget-byte v2, v1, Lvw5;->K:B

    invoke-virtual {p0, v2}, Lot4;->k(I)I

    move-result p0

    iget-object v2, v1, Lvw5;->n:Lzr;

    invoke-virtual {v2, v0, v1, p0}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lvw5;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvw5;->A()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lvw5;->t:Landroid/os/Handler;

    iget-object p0, p0, Lvw5;->r:Lpw5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lvw5;->y:[Lhc6;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lhc6;->F(Z)V

    iget-object v5, v4, Lhc6;->h:Lf62;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lhc6;->e:Li62;

    invoke-interface {v5, v6}, Lf62;->c(Li62;)V

    iput-object v3, v4, Lhc6;->h:Lf62;

    iput-object v3, v4, Lhc6;->g:Len2;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvw5;->p:Lzr;

    iget-object v0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lfe2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lfe2;->a()V

    iput-object v3, p0, Lzr;->c:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lzr;->d:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lvw5;->C:Z

    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p0, Lvw5;->F:Lwo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvw5;->G:Lii6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d([Lwd2;[Z[Lic6;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, Lvw5;->c()V

    iget-object v5, v0, Lvw5;->F:Lwo2;

    iget-object v6, v5, Lwo2;->b:Ljava/lang/Object;

    check-cast v6, Lbl7;

    iget-object v5, v5, Lwo2;->d:Ljava/lang/Object;

    check-cast v5, [Z

    iget v7, v0, Lvw5;->T:I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v10, v1

    const/4 v11, 0x1

    if-ge v9, v10, :cond_1

    aget-object v10, v1, v9

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lwd2;->c()Lal7;

    move-result-object v10

    invoke-virtual {v6, v10}, Lbl7;->b(Lal7;)I

    move-result v10

    invoke-virtual {v6, v10}, Lbl7;->a(I)Lal7;

    move-result-object v10

    iget-object v10, v10, Lal7;->d:[Len2;

    aget-object v10, v10, v8

    iget-object v10, v10, Len2;->p:Ljava/lang/String;

    const-string v12, "application/x-itut-t35"

    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v9, v11

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_1
    move v10, v8

    :goto_2
    array-length v12, v1

    const/4 v13, 0x0

    iget-object v14, v0, Lvw5;->V:Ljava/util/ArrayList;

    if-ge v10, v12, :cond_5

    aget-object v12, v2, v10

    if-eqz v12, :cond_4

    aget-object v15, v1, v10

    if-eqz v15, :cond_2

    aget-boolean v15, p2, v10

    if-eqz v15, :cond_2

    if-eqz v9, :cond_4

    instance-of v15, v12, Ljo4;

    if-eqz v15, :cond_4

    :cond_2
    instance-of v15, v12, Ljo4;

    if-eqz v15, :cond_3

    check-cast v12, Ljo4;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v14, v12, Ljo4;->a:Ltw5;

    iget v14, v14, Ltw5;->a:I

    aget-boolean v15, v5, v14

    invoke-static {v15}, Laa9;->p(Z)V

    iget v15, v0, Lvw5;->T:I

    sub-int/2addr v15, v11

    iput v15, v0, Lvw5;->T:I

    aput-boolean v8, v5, v14

    iget-object v12, v12, Ljo4;->b:Ltw5;

    iget v12, v12, Ltw5;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Laa9;->p(Z)V

    iget v14, v0, Lvw5;->T:I

    sub-int/2addr v14, v11

    iput v14, v0, Lvw5;->T:I

    aput-boolean v8, v5, v12

    goto :goto_3

    :cond_3
    check-cast v12, Ltw5;

    iget v12, v12, Ltw5;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Laa9;->p(Z)V

    iget v14, v0, Lvw5;->T:I

    sub-int/2addr v14, v11

    iput v14, v0, Lvw5;->T:I

    aput-boolean v8, v5, v12

    :goto_3
    aput-object v13, v2, v10

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    iget-boolean v10, v0, Lvw5;->M:Z

    if-eqz v10, :cond_6

    if-nez v7, :cond_7

    goto :goto_4

    :cond_6
    const-wide/16 v15, 0x0

    cmp-long v7, v3, v15

    if-eqz v7, :cond_7

    iget-boolean v7, v0, Lvw5;->E:Z

    if-nez v7, :cond_7

    :goto_4
    move v7, v11

    goto :goto_5

    :cond_7
    move v7, v8

    :goto_5
    move v10, v8

    move v12, v10

    :goto_6
    array-length v15, v1

    if-ge v10, v15, :cond_f

    aget-object v15, v2, v10

    if-nez v15, :cond_d

    aget-object v15, v1, v10

    if-eqz v15, :cond_d

    invoke-interface {v15}, Lwd2;->length()I

    move-result v13

    if-ne v13, v11, :cond_8

    move v13, v11

    goto :goto_7

    :cond_8
    move v13, v8

    :goto_7
    invoke-static {v13}, Laa9;->p(Z)V

    invoke-interface {v15, v8}, Lwd2;->k(I)I

    move-result v13

    if-nez v13, :cond_9

    move v13, v11

    goto :goto_8

    :cond_9
    move v13, v8

    :goto_8
    invoke-static {v13}, Laa9;->p(Z)V

    invoke-interface {v15}, Lwd2;->c()Lal7;

    move-result-object v13

    invoke-virtual {v6, v13}, Lbl7;->b(Lal7;)I

    move-result v13

    aget-boolean v17, v5, v13

    xor-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Laa9;->p(Z)V

    move/from16 v17, v11

    iget v11, v0, Lvw5;->T:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lvw5;->T:I

    aput-boolean v17, v5, v13

    invoke-interface {v15}, Lwd2;->o()Len2;

    move-result-object v11

    iget-boolean v11, v11, Len2;->v:Z

    or-int/2addr v12, v11

    new-instance v11, Ltw5;

    move/from16 v18, v8

    invoke-interface {v15}, Lwd2;->o()Len2;

    move-result-object v8

    iget-boolean v8, v8, Len2;->v:Z

    invoke-direct {v11, v0, v13, v8}, Ltw5;-><init>(Lvw5;IZ)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v8, v1, :cond_b

    if-nez v9, :cond_b

    invoke-interface {v15}, Lwd2;->o()Len2;

    move-result-object v1

    iget-object v1, v1, Len2;->p:Ljava/lang/String;

    invoke-static {v1}, Ljp4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v1, v18

    :goto_9
    iget v8, v6, Lbl7;->a:I

    if-ge v1, v8, :cond_b

    invoke-virtual {v6, v1}, Lbl7;->a(I)Lal7;

    move-result-object v8

    iget-object v8, v8, Lal7;->d:[Len2;

    aget-object v8, v8, v18

    invoke-static {v8}, Laa1;->e(Len2;)Z

    move-result v8

    if-eqz v8, :cond_a

    aget-boolean v8, v5, v1

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Laa9;->p(Z)V

    iget v8, v0, Lvw5;->T:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lvw5;->T:I

    aput-boolean v17, v5, v1

    new-instance v8, Ljo4;

    move-object/from16 v19, v5

    new-instance v5, Ltw5;

    move-object/from16 v20, v6

    move/from16 v6, v18

    invoke-direct {v5, v0, v1, v6}, Ltw5;-><init>(Lvw5;IZ)V

    invoke-interface {v15}, Lwd2;->o()Len2;

    move-result-object v1

    invoke-direct {v8, v11, v5, v1}, Ljo4;-><init>(Ltw5;Ltw5;Len2;)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v8

    goto :goto_a

    :cond_a
    add-int/lit8 v1, v1, 0x1

    const/16 v18, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :goto_a
    aput-object v11, v2, v10

    aput-boolean v17, p4, v10

    if-nez v7, :cond_e

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    aget-object v1, v1, v13

    invoke-virtual {v1}, Lhc6;->u()I

    move-result v5

    if-eqz v5, :cond_c

    move/from16 v5, v17

    invoke-virtual {v1, v3, v4, v5}, Lhc6;->H(JZ)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    move v7, v1

    goto :goto_c

    :cond_d
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :cond_e
    :goto_c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v8, 0x0

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_f
    iget-boolean v1, v0, Lvw5;->O:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lvw5;->M:Z

    if-nez v1, :cond_11

    :cond_10
    iput-boolean v12, v0, Lvw5;->O:Z

    :cond_11
    iget v1, v0, Lvw5;->T:I

    if-nez v1, :cond_14

    const/4 v6, 0x0

    iput-boolean v6, v0, Lvw5;->b0:Z

    iput-boolean v6, v0, Lvw5;->N:Z

    iput-boolean v6, v0, Lvw5;->O:Z

    iget-object v1, v0, Lvw5;->n:Lzr;

    invoke-virtual {v1}, Lzr;->Q()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lvw5;->y:[Lhc6;

    array-length v5, v2

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v5, :cond_12

    aget-object v6, v2, v8

    invoke-virtual {v6}, Lhc6;->k()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Lzr;->i()V

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    iput-boolean v6, v0, Lvw5;->d0:Z

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    array-length v2, v1

    move v5, v6

    :goto_e
    if-ge v5, v2, :cond_16

    aget-object v7, v1, v5

    invoke-virtual {v7, v6}, Lhc6;->F(Z)V

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    if-eqz v7, :cond_16

    invoke-virtual {v0, v3, v4}, Lvw5;->m(J)J

    move-result-wide v3

    const/4 v6, 0x0

    :goto_f
    array-length v1, v2

    if-ge v6, v1, :cond_16

    aget-object v1, v2, v6

    if-eqz v1, :cond_15

    const/16 v17, 0x1

    aput-boolean v17, p4, v6

    instance-of v5, v1, Ljo4;

    if-eqz v5, :cond_15

    check-cast v1, Ljo4;

    iget-object v5, v1, Ljo4;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    const/4 v5, 0x0

    iput-object v5, v1, Ljo4;->g:[B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v1, Ljo4;->h:J

    const/4 v7, 0x0

    iput-boolean v7, v1, Ljo4;->j:Z

    iput-boolean v7, v1, Ljo4;->k:Z

    iget-object v1, v1, Ljo4;->d:Lwr1;

    invoke-virtual {v1}, Lwr1;->g()V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_16
    :goto_10
    const/4 v5, 0x1

    iput-boolean v5, v0, Lvw5;->M:Z

    return-wide v3
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvw5;->P:Z

    return-void
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lvw5;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JLji6;)J
    .locals 8

    invoke-virtual {p0}, Lvw5;->c()V

    iget-object v0, p0, Lvw5;->G:Lii6;

    invoke-interface {v0}, Lii6;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lvw5;->G:Lii6;

    invoke-interface {p0, p1, p2}, Lii6;->f(J)Lhi6;

    move-result-object p0

    iget-object v0, p0, Lhi6;->a:Lki6;

    iget-wide v4, v0, Lki6;->a:J

    iget-object p0, p0, Lhi6;->b:Lki6;

    iget-wide v6, p0, Lki6;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lji6;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lvw5;->d0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw5;->n:Lzr;

    invoke-virtual {v0}, Lzr;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvw5;->q:Lfh1;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfh1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcy3;JJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsw5;

    iget-object v2, v1, Lsw5;->c:Lw47;

    new-instance v3, Lwx3;

    iget-wide v4, v1, Lsw5;->a:J

    iget-object v6, v1, Lsw5;->k:Lyp1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lwx3;-><init>(JLyp1;J)V

    iget-object v4, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v4, v3, Lwx3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lw47;->d:Ljava/util/Map;

    iput-object v4, v3, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Lwx3;->c:J

    iget-wide v4, v2, Lw47;->b:J

    iput-wide v4, v3, Lwx3;->d:J

    new-instance v7, Lxx3;

    invoke-direct {v7, v3}, Lxx3;-><init>(Lwx3;)V

    iget-object v2, v0, Lvw5;->d:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Lsw5;->j:J

    iget-wide v1, v0, Lvw5;->H:J

    iget-object v6, v0, Lvw5;->e:Lnj;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v15, v1

    invoke-virtual/range {v6 .. v16}, Lnj;->p(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lhc6;->F(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lvw5;->T:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lvw5;->v:Lgj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lfm6;->n(Lgm6;)V

    :cond_1
    return-void
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lvw5;->y:[Lhc6;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lhc6;->y()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lvw5;->d:Lot4;

    iget-byte v1, p0, Lvw5;->K:B

    invoke-virtual {v0, v1}, Lot4;->k(I)I

    move-result v0

    iget-object v1, p0, Lvw5;->n:Lzr;

    iget-object v2, v1, Lzr;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v1, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lby3;

    if-eqz v1, :cond_1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lby3;->a:I

    :cond_0
    iget-object v2, v1, Lby3;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v1, v1, Lby3;->f:I

    if-le v1, v0, :cond_1

    throw v2

    :cond_1
    iget-boolean v0, p0, Lvw5;->d0:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lvw5;->C:Z

    if-nez p0, :cond_2

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_2
    return-void

    :cond_3
    throw v2
.end method

.method public final l(Lcy3;JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsw5;

    iget-wide v2, v0, Lvw5;->H:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lvw5;->G:Lii6;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lvw5;->n(Z)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v0, Lvw5;->H:J

    iget-object v2, v0, Lvw5;->G:Lii6;

    iget-boolean v6, v0, Lvw5;->I:Z

    iget-object v7, v0, Lvw5;->g:Lyw5;

    invoke-virtual {v7, v4, v5, v2, v6}, Lyw5;->v(JLii6;Z)V

    :cond_1
    iget-object v2, v1, Lsw5;->c:Lw47;

    new-instance v4, Lwx3;

    iget-wide v5, v1, Lsw5;->a:J

    iget-object v7, v1, Lsw5;->k:Lyp1;

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Lwx3;-><init>(JLyp1;J)V

    iget-object v5, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v5, v4, Lwx3;->f:Ljava/lang/Object;

    iget-object v5, v2, Lw47;->d:Ljava/util/Map;

    iput-object v5, v4, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v5, p4

    iput-wide v5, v4, Lwx3;->c:J

    iget-wide v5, v2, Lw47;->b:J

    iput-wide v5, v4, Lwx3;->d:J

    new-instance v8, Lxx3;

    invoke-direct {v8, v4}, Lxx3;-><init>(Lwx3;)V

    iget-object v2, v0, Lvw5;->d:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Lsw5;->j:J

    iget-wide v1, v0, Lvw5;->H:J

    iget-object v7, v0, Lvw5;->e:Lnj;

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lnj;->r(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    iput-boolean v3, v0, Lvw5;->d0:Z

    iget-object v1, v0, Lvw5;->v:Lgj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lfm6;->n(Lgm6;)V

    return-void
.end method

.method public final m(J)J
    .locals 12

    iget-object v0, p0, Lvw5;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljo4;

    iget-object v6, v5, Ljo4;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    iput-object v4, v5, Ljo4;->g:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Ljo4;->h:J

    iput-boolean v2, v5, Ljo4;->j:Z

    iput-boolean v2, v5, Ljo4;->k:Z

    iget-object v4, v5, Ljo4;->d:Lwr1;

    invoke-virtual {v4}, Lwr1;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvw5;->c()V

    iget-object v0, p0, Lvw5;->F:Lwo2;

    iget-object v0, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lvw5;->G:Lii6;

    invoke-interface {v1}, Lii6;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    iput-boolean v2, p0, Lvw5;->N:Z

    iget-wide v5, p0, Lvw5;->Y:J

    cmp-long v1, v5, p1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-wide p1, p0, Lvw5;->Y:J

    invoke-virtual {p0}, Lvw5;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-wide p1, p0, Lvw5;->Z:J

    return-wide p1

    :cond_3
    iget-byte v3, p0, Lvw5;->K:B

    const/4 v5, 0x7

    iget-object v6, p0, Lvw5;->n:Lzr;

    if-eq v3, v5, :cond_8

    iget-boolean v3, p0, Lvw5;->d0:Z

    if-nez v3, :cond_4

    invoke-virtual {v6}, Lzr;->Q()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_4
    iget-object v3, p0, Lvw5;->y:[Lhc6;

    array-length v3, v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_b

    iget-object v7, p0, Lvw5;->y:[Lhc6;

    aget-object v7, v7, v5

    iget-object v8, p0, Lvw5;->x:[Lrw5;

    aget-object v8, v8, v5

    iget-object v8, v8, Lrw5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, p0, Lvw5;->E:Z

    if-eqz v8, :cond_5

    iget v8, v7, Lhc6;->q:I

    invoke-virtual {v7, v8}, Lhc6;->G(I)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lhc6;->q()J

    move-result-wide v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v8, v10

    if-eqz v10, :cond_6

    cmp-long v8, p1, v8

    if-gtz v8, :cond_6

    iget v8, v7, Lhc6;->q:I

    if-nez v8, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v7, v8}, Lhc6;->G(I)Z

    goto :goto_3

    :cond_6
    iget-boolean v8, p0, Lvw5;->d0:Z

    invoke-virtual {v7, p1, p2, v8}, Lhc6;->H(JZ)Z

    move-result v7

    if-nez v7, :cond_7

    aget-boolean v7, v0, v5

    if-nez v7, :cond_8

    iget-boolean v7, p0, Lvw5;->D:Z

    if-eqz v7, :cond_8

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, Lvw5;->b0:Z

    iput-wide p1, p0, Lvw5;->Z:J

    iput-boolean v2, p0, Lvw5;->d0:Z

    iput-boolean v2, p0, Lvw5;->O:Z

    invoke-virtual {v6}, Lzr;->Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lvw5;->y:[Lhc6;

    array-length v0, p0

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v1, p0, v2

    invoke-virtual {v1}, Lhc6;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lzr;->i()V

    return-wide p1

    :cond_a
    iput-object v4, v6, Lzr;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvw5;->y:[Lhc6;

    array-length v0, p0

    move v1, v2

    :goto_5
    if-ge v1, v0, :cond_b

    aget-object v3, p0, v1

    invoke-virtual {v3, v2}, Lhc6;->F(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    return-wide p1
.end method

.method public final n(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lvw5;->y:[Lhc6;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lvw5;->F:Lwo2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lwo2;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lvw5;->y:[Lhc6;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lhc6;->r()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvw5;->B:Z

    iget-object v0, p0, Lvw5;->t:Landroid/os/Handler;

    iget-object p0, p0, Lvw5;->r:Lpw5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Lcy3;JJI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsw5;

    iget-object v2, v1, Lsw5;->c:Lw47;

    new-instance v3, Lwx3;

    iget-wide v4, v1, Lsw5;->a:J

    iget-object v6, v1, Lsw5;->k:Lyp1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lwx3;-><init>(JLyp1;J)V

    if-eqz p6, :cond_0

    iget-object v4, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v4, v3, Lwx3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lw47;->d:Ljava/util/Map;

    iput-object v4, v3, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Lwx3;->c:J

    iget-wide v4, v2, Lw47;->b:J

    iput-wide v4, v3, Lwx3;->d:J

    :cond_0
    new-instance v7, Lxx3;

    invoke-direct {v7, v3}, Lxx3;-><init>(Lwx3;)V

    iget-wide v13, v1, Lsw5;->j:J

    iget-wide v1, v0, Lvw5;->H:J

    iget-object v6, v0, Lvw5;->e:Lnj;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, p6

    move-wide v15, v1

    invoke-virtual/range {v6 .. v17}, Lnj;->u(Lxx3;IILen2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final q()J
    .locals 3

    iget-boolean v0, p0, Lvw5;->P:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvw5;->O:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lvw5;->O:Z

    iget-wide v0, p0, Lvw5;->Y:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lvw5;->N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvw5;->d0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvw5;->j()I

    move-result v0

    iget v2, p0, Lvw5;->c0:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lvw5;->N:Z

    iget-wide v0, p0, Lvw5;->Y:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final r(Lgj4;J)V
    .locals 5

    iput-object p1, p0, Lvw5;->v:Lgj4;

    iget-object p1, p0, Lvw5;->l:Len2;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lvw5;->t(II)Ldl7;

    move-result-object v0

    invoke-interface {v0, p1}, Ldl7;->g(Len2;)V

    new-instance p1, Le83;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Le83;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lvw5;->F(Lii6;)V

    invoke-virtual {p0}, Lvw5;->o()V

    iput-wide p2, p0, Lvw5;->Z:J

    return-void

    :cond_0
    iget-object p1, p0, Lvw5;->q:Lfh1;

    invoke-virtual {p1}, Lfh1;->c()Z

    invoke-virtual {p0}, Lvw5;->G()V

    return-void
.end method

.method public final s()Lbl7;
    .locals 0

    invoke-virtual {p0}, Lvw5;->c()V

    iget-object p0, p0, Lvw5;->F:Lwo2;

    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Lbl7;

    return-object p0
.end method

.method public final t(II)Ldl7;
    .locals 1

    new-instance p2, Luw5;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Luw5;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lvw5;->E(Luw5;)Ldl7;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lly3;)Z
    .locals 1

    iget-boolean p1, p0, Lvw5;->d0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lvw5;->n:Lzr;

    invoke-virtual {p1}, Lzr;->K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lvw5;->b0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lvw5;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw5;->l:Len2;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lvw5;->T:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lvw5;->q:Lfh1;

    invoke-virtual {v0}, Lfh1;->c()Z

    move-result v0

    invoke-virtual {p1}, Lzr;->Q()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lvw5;->G()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final v()J
    .locals 11

    invoke-virtual {p0}, Lvw5;->c()V

    iget-boolean v0, p0, Lvw5;->d0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget v0, p0, Lvw5;->T:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvw5;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvw5;->Z:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lvw5;->D:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvw5;->y:[Lhc6;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    iget-object v9, p0, Lvw5;->F:Lwo2;

    iget-object v10, v9, Lwo2;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_1

    iget-object v9, v9, Lwo2;->d:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_1

    iget-object v9, p0, Lvw5;->y:[Lhc6;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lhc6;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_1

    iget-object v9, p0, Lvw5;->y:[Lhc6;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lhc6;->r()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-wide v7, v4

    :cond_3
    cmp-long v0, v7, v4

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Lvw5;->n(Z)J

    move-result-wide v7

    :cond_4
    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    iget-wide v0, p0, Lvw5;->Y:J

    return-wide v0

    :cond_5
    return-wide v7

    :cond_6
    return-wide v1
.end method

.method public final w(JZ)V
    .locals 5

    iget-boolean v0, p0, Lvw5;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvw5;->c()V

    invoke-virtual {p0}, Lvw5;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvw5;->F:Lwo2;

    iget-object v0, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lvw5;->y:[Lhc6;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lvw5;->y:[Lhc6;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lhc6;->j(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lii6;)V
    .locals 2

    new-instance v0, Lz65;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvw5;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(J)V
    .locals 5

    iget p1, p0, Lvw5;->T:I

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lvw5;->A()Z

    move-result p1

    if-nez p1, :cond_5

    iget-wide p1, p0, Lvw5;->L:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lvw5;->c()V

    move v1, p2

    move p1, v0

    :goto_0
    iget-object v2, p0, Lvw5;->y:[Lhc6;

    array-length v3, v2

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lvw5;->F:Lwo2;

    iget-object v4, v3, Lwo2;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, p1

    if-eqz v4, :cond_2

    iget-object v3, v3, Lwo2;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, p1

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lvw5;->D:Z

    if-nez v3, :cond_2

    :cond_0
    aget-object v2, v2, p1

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lhc6;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    move v3, p2

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    monitor-exit v2

    and-int/2addr v1, v3

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    iput-boolean p2, p0, Lvw5;->d0:Z

    :cond_5
    return-void
.end method

.method public final z(Lcy3;JJLjava/io/IOException;I)Lay3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsw5;

    iget-object v2, v1, Lsw5;->c:Lw47;

    new-instance v3, Lwx3;

    iget-wide v4, v1, Lsw5;->a:J

    iget-object v6, v1, Lsw5;->k:Lyp1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lwx3;-><init>(JLyp1;J)V

    iget-object v4, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v4, v3, Lwx3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lw47;->d:Ljava/util/Map;

    iput-object v4, v3, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Lwx3;->c:J

    iget-wide v4, v2, Lw47;->b:J

    iput-wide v4, v3, Lwx3;->d:J

    new-instance v7, Lxx3;

    invoke-direct {v7, v3}, Lxx3;-><init>(Lwx3;)V

    sget-object v2, Lst7;->a:Ljava/lang/String;

    iget-object v2, v0, Lvw5;->d:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    instance-of v6, v2, Ltf5;

    if-nez v6, :cond_1

    instance-of v6, v2, Ljava/io/FileNotFoundException;

    if-nez v6, :cond_1

    instance-of v6, v2, Le33;

    if-nez v6, :cond_1

    instance-of v6, v2, Ley3;

    if-nez v6, :cond_1

    instance-of v6, v2, Lvp1;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lvp1;

    iget v6, v6, Lvp1;->a:I

    const/16 v8, 0x7d8

    if-eq v6, v8, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-wide v8, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v8, v2

    :goto_1
    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    sget-object v2, Lzr;->j:Lay3;

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lvw5;->j()I

    move-result v2

    iget v6, v0, Lvw5;->c0:I

    const/4 v10, 0x0

    if-le v2, v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v10

    :goto_2
    iget-boolean v11, v0, Lvw5;->X:Z

    if-nez v11, :cond_8

    iget-object v11, v0, Lvw5;->G:Lii6;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lii6;->h()J

    move-result-wide v11

    cmp-long v3, v11, v3

    if-nez v3, :cond_8

    :cond_5
    iget-boolean v2, v0, Lvw5;->C:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lvw5;->H()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v5, v0, Lvw5;->b0:Z

    sget-object v2, Lzr;->h:Lay3;

    goto :goto_5

    :cond_6
    iget-boolean v2, v0, Lvw5;->C:Z

    iput-boolean v2, v0, Lvw5;->N:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lvw5;->Y:J

    iput v10, v0, Lvw5;->c0:I

    iget-object v4, v0, Lvw5;->y:[Lhc6;

    array-length v11, v4

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v4, v12

    invoke-virtual {v13, v10}, Lhc6;->F(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v1, Lsw5;->g:Lqh2;

    iput-wide v2, v4, Lqh2;->a:J

    iput-wide v2, v1, Lsw5;->j:J

    iput-boolean v5, v1, Lsw5;->i:Z

    iput-boolean v10, v1, Lsw5;->m:Z

    goto :goto_4

    :cond_8
    iput v2, v0, Lvw5;->c0:I

    :goto_4
    new-instance v2, Lay3;

    invoke-direct {v2, v6, v8, v9}, Lay3;-><init>(IJ)V

    :goto_5
    invoke-virtual {v2}, Lay3;->a()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-wide v13, v1, Lsw5;->j:J

    iget-wide v3, v0, Lvw5;->H:J

    iget-object v6, v0, Lvw5;->e:Lnj;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, p6

    move-wide v15, v3

    invoke-virtual/range {v6 .. v18}, Lnj;->s(Lxx3;IILen2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method
