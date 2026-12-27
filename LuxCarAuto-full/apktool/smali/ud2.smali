.class public final Lud2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lgj4;
.implements Lhw7;


# static fields
.field public static final o0:J


# instance fields
.field public final B:Ldz;

.field public C:Z

.field public D:Lji6;

.field public E:Leh6;

.field public F:Z

.field public G:Z

.field public H:Ltd2;

.field public I:I

.field public K:Ldn5;

.field public L:Lrd2;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:J

.field public T:Z

.field public V:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lz56;

.field public final b:[Lyg0;

.field public b0:Z

.field public final c:[Z

.field public c0:I

.field public final d:Lhx1;

.field public d0:Ltd2;

.field public final e:Lkl7;

.field public e0:J

.field public final f:Lsu1;

.field public f0:J

.field public final g:Lia7;

.field public g0:I

.field public final h:Ljn5;

.field public h0:Z

.field public i0:Lrc2;

.field public final j:Landroid/os/Looper;

.field public j0:J

.field public final k:Lfj7;

.field public k0:Ltc2;

.field public final l:Ldj7;

.field public l0:J

.field public final m:J

.field public m0:Z

.field public final n:Z

.field public n0:F

.field public final p:Ltu1;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lzc2;

.field public final s:Lkj4;

.field public final t:Ljn4;

.field public final v:Lqu1;

.field public final w:Llq5;

.field public final x:Lhs1;

.field public final y:Lia7;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    sput-wide v0, Lud2;->o0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lyg0;[Lyg0;Lhx1;Lkl7;Lsu1;Leg0;IZLhs1;Lji6;Lqu1;Landroid/os/Looper;Lzc2;Llq5;Lhw7;)V
    .locals 11

    move-object/from16 v1, p6

    move-object/from16 v2, p10

    move-object/from16 v4, p15

    sget-object v3, Ltc2;->a:Ltc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lud2;->l0:J

    move-object/from16 v7, p14

    iput-object v7, p0, Lud2;->r:Lzc2;

    iput-object p4, p0, Lud2;->d:Lhx1;

    move-object/from16 v7, p5

    iput-object v7, p0, Lud2;->e:Lkl7;

    iput-object v1, p0, Lud2;->f:Lsu1;

    move/from16 v8, p8

    iput v8, p0, Lud2;->V:I

    move/from16 v8, p9

    iput-boolean v8, p0, Lud2;->X:Z

    move-object/from16 v8, p11

    iput-object v8, p0, Lud2;->D:Lji6;

    move-object/from16 v8, p12

    iput-object v8, p0, Lud2;->v:Lqu1;

    const/4 v8, 0x0

    iput-boolean v8, p0, Lud2;->M:Z

    iput-object v4, p0, Lud2;->w:Llq5;

    iput-object v3, p0, Lud2;->k0:Ltc2;

    iput-object v2, p0, Lud2;->x:Lhs1;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lud2;->n0:F

    sget-object v3, Leh6;->b:Leh6;

    iput-object v3, p0, Lud2;->E:Leh6;

    const/4 v9, 0x1

    iput-boolean v9, p0, Lud2;->C:Z

    iput-wide v5, p0, Lud2;->j0:J

    iput-wide v5, p0, Lud2;->P:J

    iget-wide v5, v1, Lsu1;->o:J

    iput-wide v5, p0, Lud2;->m:J

    iget-boolean v1, v1, Lsu1;->p:Z

    iput-boolean v1, p0, Lud2;->n:Z

    sget-object v1, Lgj7;->a:Lcj7;

    invoke-static {v7}, Ldn5;->j(Lkl7;)Ldn5;

    move-result-object v1

    iput-object v1, p0, Lud2;->K:Ldn5;

    new-instance v3, Lrd2;

    invoke-direct {v3, v1}, Lrd2;-><init>(Ldn5;)V

    iput-object v3, p0, Lud2;->L:Lrd2;

    array-length v1, p2

    new-array v1, v1, [Lyg0;

    iput-object v1, p0, Lud2;->b:[Lyg0;

    array-length v1, p2

    new-array v1, v1, [Z

    iput-object v1, p0, Lud2;->c:[Z

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p2

    new-array v1, v1, [Lz56;

    iput-object v1, p0, Lud2;->a:[Lz56;

    move v1, v8

    move v3, v1

    :goto_0
    array-length v5, p2

    if-ge v1, v5, :cond_1

    aget-object v5, p2, v1

    sget-object v6, Lfa7;->a:Lfa7;

    iput v1, v5, Lyg0;->e:I

    iput-object v4, v5, Lyg0;->f:Llq5;

    iput-object v6, v5, Lyg0;->g:Lfa7;

    iget-object v7, p0, Lud2;->b:[Lyg0;

    aput-object v5, v7, v1

    iget-object v5, p0, Lud2;->b:[Lyg0;

    aget-object v5, v5, v1

    iget-object v7, v5, Lyg0;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-object p4, v5, Lyg0;->v:Lhx1;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v5, p3, v1

    if-eqz v5, :cond_0

    iput v1, v5, Lyg0;->e:I

    iput-object v4, v5, Lyg0;->f:Llq5;

    iput-object v6, v5, Lyg0;->g:Lfa7;

    move v3, v9

    :cond_0
    iget-object v6, p0, Lud2;->a:[Lz56;

    new-instance v7, Lz56;

    aget-object v10, p2, v1

    invoke-direct {v7, v10, v5, v1}, Lz56;-><init>(Lyg0;Lyg0;I)V

    aput-object v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lud2;->z:Z

    new-instance v1, Ltu1;

    invoke-direct {v1, p0}, Ltu1;-><init>(Lud2;)V

    iput-object v1, p0, Lud2;->p:Ltu1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lud2;->q:Ljava/util/ArrayList;

    new-instance v1, Lfj7;

    invoke-direct {v1}, Lfj7;-><init>()V

    iput-object v1, p0, Lud2;->k:Lfj7;

    new-instance v1, Ldj7;

    invoke-direct {v1}, Ldj7;-><init>()V

    iput-object v1, p0, Lud2;->l:Ldj7;

    iget-object v1, p4, Lhx1;->a:Lud2;

    if-nez v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    invoke-static {v1}, Laa9;->p(Z)V

    iput-object p0, p4, Lhx1;->a:Lud2;

    move-object/from16 v5, p7

    iput-object v5, p4, Lhx1;->b:Leg0;

    iget-object v1, p4, Lhx1;->e:Lcx1;

    iput-object v1, p4, Lhx1;->f:Lcx1;

    iput-boolean v9, p0, Lud2;->h0:Z

    new-instance v3, Lia7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    move-object/from16 v6, p13

    invoke-direct {v0, v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v3, v0}, Lia7;-><init>(Landroid/os/Handler;)V

    iput-object v3, p0, Lud2;->y:Lia7;

    new-instance v0, Lkj4;

    new-instance v1, Lcd;

    const/16 v6, 0xd

    invoke-direct {v1, p0, v6}, Lcd;-><init>(Ljava/lang/Object;B)V

    array-length p2, p2

    invoke-direct {v0, v2, v3, v1, p2}, Lkj4;-><init>(Lhs1;Lia7;Lcd;I)V

    iput-object v0, p0, Lud2;->s:Lkj4;

    new-instance v0, Ljn4;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ljn4;-><init>(Lud2;Lhs1;Lia7;Llq5;Leg0;)V

    iput-object v0, p0, Lud2;->t:Ljn4;

    new-instance p2, Ljn5;

    invoke-direct {p2}, Ljn5;-><init>()V

    iput-object p2, p0, Lud2;->h:Ljn5;

    iget-object v2, p2, Ljn5;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p2, Ljn5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    if-nez v0, :cond_4

    iget v0, p2, Ljn5;->a:I

    if-nez v0, :cond_3

    iget-object v0, p2, Ljn5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-nez v0, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, Laa9;->p(Z)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v0, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p2, Ljn5;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p2, Ljn5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p2, Ljn5;->c:Ljava/lang/Object;

    :cond_4
    iget v3, p2, Ljn5;->a:I

    add-int/2addr v3, v9

    iput v3, p2, Ljn5;->a:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v0, p0, Lud2;->j:Landroid/os/Looper;

    new-instance p2, Lia7;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v2}, Lia7;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lud2;->g:Lia7;

    new-instance v2, Ldz;

    invoke-direct {v2, p1, v0, p0}, Ldz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lud2;)V

    iput-object v2, p0, Lud2;->B:Ldz;

    new-instance p1, Lmd2;

    move-object/from16 v0, p16

    invoke-direct {p1, p0, v0}, Lmd2;-><init>(Lud2;Lhw7;)V

    const/16 v0, 0x23

    invoke-virtual {p2, v0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p1

    invoke-virtual {p1}, Lha7;->b()V

    new-instance p1, Lnd2;

    invoke-direct {p1, p0}, Lnd2;-><init>(Lud2;)V

    const/16 p0, 0x27

    invoke-virtual {p2, p0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public static S(Lgj7;Ltd2;ZIZLfj7;Ldj7;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Ltd2;->a:Lgj7;

    invoke-virtual {p0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Ltd2;->b:I

    iget-wide v6, p1, Ltd2;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_2

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p2

    iget-boolean p2, p2, Ldj7;->f:Z

    if-eqz p2, :cond_1

    iget p2, v5, Ldj7;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p2

    iget p2, p2, Lfj7;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p2

    iget v6, p2, Ldj7;->c:I

    iget-wide v7, p1, Ltd2;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p5

    :cond_2
    move-object v3, p0

    if-eqz p2, :cond_3

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lud2;->T(Lfj7;Ldj7;IZLjava/lang/Object;Lgj7;Lgj7;)I

    move-result v6

    if-eq v6, v0, :cond_3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lfj7;Ldj7;IZLjava/lang/Object;Lgj7;Lgj7;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v4

    iget v4, v4, Ldj7;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v4

    iget-object v4, v4, Lfj7;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lgj7;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v10

    iget-object v10, v10, Lfj7;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lgj7;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_2

    if-ne v11, v8, :cond_2

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lgj7;->d(ILdj7;Lfj7;IZ)I

    move-result v1

    if-eq v1, v8, :cond_2

    invoke-virtual {v0, v1}, Lgj7;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_2
    if-ne v11, v8, :cond_3

    return v8

    :cond_3
    invoke-virtual {v6, v11, p1, v9}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v0

    iget v0, v0, Ldj7;->c:I

    return v0
.end method

.method public static y(Lij4;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lij4;->a:Lnb4;

    iget-boolean v2, p0, Lij4;->e:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnb4;->k()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lij4;->c:[Lic6;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lic6;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lij4;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lnb4;->f()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILum4;)Z
    .locals 2

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v1, v0, Lkj4;->k:[Lij4;

    aget-object v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lij4;->g:Ljj4;

    iget-object v1, v1, Ljj4;->a:Lum4;

    invoke-virtual {v1, p2}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lud2;->a:[Lz56;

    aget-object p0, p0, p1

    iget-object p2, v0, Lkj4;->k:[Lij4;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Lz56;->h(Lij4;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final A0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lud2;->F:Z

    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_5

    if-eqz v0, :cond_4

    const/4 p2, 0x4

    goto :goto_2

    :cond_4
    move p2, v2

    :cond_5
    :goto_2
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-boolean v0, p1, Ldn5;->l:Z

    if-ne v0, p4, :cond_6

    iget v0, p1, Ldn5;->n:I

    if-ne v0, p2, :cond_6

    iget v0, p1, Ldn5;->m:I

    if-eq v0, p3, :cond_d

    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ldn5;->d(IIZ)Ldn5;

    move-result-object p1

    iput-object p1, p0, Lud2;->K:Ldn5;

    invoke-virtual {p0, v2, v2}, Lud2;->D0(ZZ)V

    iget-object p1, p0, Lud2;->s:Lkj4;

    iget-object p2, p1, Lkj4;->i:Lij4;

    :goto_3
    if-eqz p2, :cond_9

    iget-object p3, p2, Lij4;->o:Lkl7;

    iget-object p3, p3, Lkl7;->d:Ljava/lang/Object;

    check-cast p3, [Lwd2;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_8

    aget-object v5, p3, v4

    if-eqz v5, :cond_7

    invoke-interface {v5, p4}, Lwd2;->h(Z)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p2, Lij4;->m:Lij4;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lud2;->s0()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lud2;->w0()V

    invoke-virtual {p0}, Lud2;->B0()V

    iget-object p2, p0, Lud2;->K:Ldn5;

    iget-boolean p3, p2, Ldn5;->p:Z

    if-eqz p3, :cond_a

    invoke-virtual {p2, v2}, Ldn5;->h(Z)Ldn5;

    move-result-object p2

    iput-object p2, p0, Lud2;->K:Ldn5;

    :cond_a
    iget-wide p2, p0, Lud2;->e0:J

    invoke-virtual {p1, p2, p3}, Lkj4;->s(J)V

    return-void

    :cond_b
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget p1, p1, Ldn5;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lud2;->g:Lia7;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lud2;->p:Ltu1;

    iput-boolean v1, p1, Ltu1;->f:Z

    iget-object p1, p1, Ltu1;->a:Lr37;

    invoke-virtual {p1}, Lr37;->b()V

    invoke-virtual {p0}, Lud2;->u0()V

    invoke-virtual {p3, v3}, Lia7;->h(I)V

    return-void

    :cond_c
    if-ne p1, v3, :cond_d

    invoke-virtual {p3, v3}, Lia7;->h(I)V

    :cond_d
    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;

    iget-object v1, v0, Lij4;->g:Ljj4;

    iget-wide v1, v1, Ljj4;->e:J

    iget-boolean v0, v0, Lij4;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-wide v3, v0, Ldn5;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lud2;->s0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->i:Lij4;

    if-eqz v1, :cond_18

    iget-boolean v2, v1, Lij4;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-object v2, v1, Lij4;->a:Lnb4;

    invoke-virtual {v2}, Lnb4;->q()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lij4;->g()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lud2;->s:Lkj4;

    invoke-virtual {v4, v1}, Lkj4;->t(Lij4;)I

    invoke-virtual {v0}, Lud2;->f()V

    invoke-virtual {v0, v15}, Lud2;->t(Z)V

    invoke-virtual {v0}, Lud2;->C()V

    :cond_1
    invoke-virtual {v0, v2, v3, v14}, Lud2;->Q(JZ)V

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-wide v4, v1, Ldn5;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_e

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v4, v1, Ldn5;->b:Lum4;

    iget-wide v5, v1, Ldn5;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v1

    iput-object v1, v0, Lud2;->K:Ldn5;

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lud2;->p:Ltu1;

    invoke-virtual {v0}, Lud2;->z()Z

    move-result v3

    iget-object v4, v2, Ltu1;->a:Lr37;

    iget-object v5, v2, Ltu1;->c:Lyg0;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lyg0;->j()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v3, :cond_3

    iget-object v5, v2, Ltu1;->c:Lyg0;

    iget-byte v5, v5, Lyg0;->h:B

    if-ne v5, v12, :cond_7

    :cond_3
    iget-object v5, v2, Ltu1;->c:Lyg0;

    invoke-virtual {v5}, Lyg0;->o()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v3, :cond_7

    iget-object v3, v2, Ltu1;->c:Lyg0;

    invoke-virtual {v3}, Lyg0;->i()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_4
    iget-object v3, v2, Ltu1;->d:Lbe4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lbe4;->l()J

    move-result-wide v5

    iget-boolean v7, v2, Ltu1;->e:Z

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lr37;->l()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_5

    iget-boolean v3, v4, Lr37;->a:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lr37;->l()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lr37;->a(J)V

    iput-boolean v15, v4, Lr37;->a:Z

    goto :goto_1

    :cond_5
    iput-boolean v15, v2, Ltu1;->e:Z

    iget-boolean v7, v2, Ltu1;->f:Z

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lr37;->b()V

    :cond_6
    invoke-virtual {v4, v5, v6}, Lr37;->a(J)V

    invoke-interface {v3}, Lbe4;->k()Lkn5;

    move-result-object v3

    iget-object v5, v4, Lr37;->d:Lkn5;

    invoke-virtual {v3, v5}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4, v3}, Lr37;->e(Lkn5;)V

    iget-object v4, v2, Ltu1;->b:Lud2;

    iget-object v4, v4, Lud2;->g:Lia7;

    invoke-virtual {v4, v13, v3}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v3

    invoke-virtual {v3}, Lha7;->b()V

    goto :goto_1

    :cond_7
    iput-boolean v14, v2, Ltu1;->e:Z

    iget-boolean v3, v2, Ltu1;->f:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lr37;->b()V

    :cond_8
    :goto_1
    invoke-virtual {v2}, Ltu1;->l()J

    move-result-wide v2

    iput-wide v2, v0, Lud2;->e0:J

    iget-wide v4, v1, Lij4;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-wide v4, v1, Ldn5;->s:J

    iget-object v1, v0, Lud2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v1, v1, Ldn5;->b:Lum4;

    invoke-virtual {v1}, Lum4;->c()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lud2;->h0:Z

    if-eqz v1, :cond_9

    iput-boolean v15, v0, Lud2;->h0:Z

    :cond_9
    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v4, v1, Ldn5;->a:Lgj7;

    iget-object v1, v1, Ldn5;->b:Lum4;

    iget-object v1, v1, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lgj7;->b(Ljava/lang/Object;)I

    iget v1, v0, Lud2;->g0:I

    iget-object v4, v0, Lud2;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v4, v0, Lud2;->q:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_a
    iget-object v4, v0, Lud2;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    iget-object v4, v0, Lud2;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_b
    iput v1, v0, Lud2;->g0:I

    :cond_c
    iget-object v1, v0, Lud2;->p:Ltu1;

    invoke-virtual {v1}, Ltu1;->m()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lud2;->L:Lrd2;

    iget-boolean v1, v1, Lrd2;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v4, v1, Ldn5;->b:Lum4;

    iget-wide v5, v1, Ldn5;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v1

    iput-object v1, v0, Lud2;->K:Ldn5;

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lud2;->K:Ldn5;

    iput-wide v2, v1, Ldn5;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ldn5;->t:J

    :cond_e
    :goto_2
    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    iget-object v2, v0, Lud2;->K:Ldn5;

    invoke-virtual {v1}, Lij4;->d()J

    move-result-wide v3

    iput-wide v3, v2, Ldn5;->q:J

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-wide v2, v1, Ldn5;->q:J

    invoke-virtual {v0, v2, v3}, Lud2;->o(J)J

    move-result-wide v2

    iput-wide v2, v1, Ldn5;->r:J

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-boolean v2, v1, Ldn5;->l:Z

    if-eqz v2, :cond_18

    iget v2, v1, Ldn5;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_18

    iget-object v2, v1, Ldn5;->a:Lgj7;

    iget-object v1, v1, Ldn5;->b:Lum4;

    invoke-virtual {v0, v2, v1}, Lud2;->t0(Lgj7;Lum4;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v2, v1, Ldn5;->o:Lkn5;

    iget v2, v2, Lkn5;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_18

    iget-object v2, v0, Lud2;->v:Lqu1;

    iget-object v5, v1, Ldn5;->a:Lgj7;

    iget-object v6, v1, Ldn5;->b:Lum4;

    iget-object v6, v6, Lum4;->a:Ljava/lang/Object;

    iget-wide v7, v1, Ldn5;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lud2;->k(Lgj7;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-wide v7, v1, Ldn5;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lqu1;->c:J

    cmp-long v1, v10, v16

    if-eqz v1, :cond_17

    sub-long v7, v5, v7

    iget-wide v9, v2, Lqu1;->m:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_f

    iput-wide v7, v2, Lqu1;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lqu1;->n:J

    goto :goto_3

    :cond_f
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lqu1;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lqu1;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Lqu1;->n:J

    :goto_3
    iget-wide v7, v2, Lqu1;->l:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Lqu1;->l:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_11

    iget v4, v2, Lqu1;->k:F

    goto/16 :goto_6

    :cond_10
    const-wide/16 v18, 0x3e8

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lqu1;->l:J

    iget-wide v7, v2, Lqu1;->m:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Lqu1;->n:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Lqu1;->h:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_14

    invoke-static/range {v18 .. v19}, Lst7;->T(J)J

    move-result-wide v8

    iget v1, v2, Lqu1;->k:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Lqu1;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Lqu1;->e:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Lqu1;->h:J

    sub-long/2addr v11, v9

    new-array v9, v3, [J

    aput-wide v24, v9, v15

    aput-wide v7, v9, v14

    aput-wide v11, v9, v1

    aget-wide v7, v9, v15

    :goto_4
    if-ge v14, v3, :cond_13

    aget-wide v10, v9, v14

    cmp-long v1, v10, v7

    if-lez v1, :cond_12

    move-wide v7, v10

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_13
    iput-wide v7, v2, Lqu1;->h:J

    goto :goto_5

    :cond_14
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Lqu1;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Lqu1;->h:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Lst7;->j(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lqu1;->h:J

    iget-wide v9, v2, Lqu1;->g:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_15

    cmp-long v1, v7, v9

    if-lez v1, :cond_15

    iput-wide v9, v2, Lqu1;->h:J

    move-wide v7, v9

    :cond_15
    :goto_5
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lqu1;->a:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_16

    iput v4, v2, Lqu1;->k:F

    goto :goto_6

    :cond_16
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Lqu1;->j:F

    iget v3, v2, Lqu1;->i:F

    invoke-static {v7, v1, v3}, Lst7;->h(FFF)F

    move-result v4

    iput v4, v2, Lqu1;->k:F

    :cond_17
    :goto_6
    iget-object v1, v0, Lud2;->p:Ltu1;

    invoke-virtual {v1}, Ltu1;->k()Lkn5;

    move-result-object v1

    iget v1, v1, Lkn5;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_18

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v1, v1, Ldn5;->o:Lkn5;

    new-instance v2, Lkn5;

    iget v1, v1, Lkn5;->b:F

    invoke-direct {v2, v4, v1}, Lkn5;-><init>(FF)V

    iget-object v1, v0, Lud2;->g:Lia7;

    invoke-virtual {v1, v13}, Lia7;->g(I)V

    iget-object v1, v0, Lud2;->p:Ltu1;

    invoke-virtual {v1, v2}, Ltu1;->e(Lkn5;)V

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-object v1, v1, Ldn5;->o:Lkn5;

    iget-object v2, v0, Lud2;->p:Ltu1;

    invoke-virtual {v2}, Ltu1;->k()Lkn5;

    move-result-object v2

    iget v2, v2, Lkn5;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lud2;->w(Lkn5;FZZ)V

    :cond_18
    return-void
.end method

.method public final C()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    invoke-static {v1}, Lud2;->y(Lij4;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    iget-boolean v7, v1, Lij4;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lij4;->a:Lnb4;

    invoke-virtual {v7}, Lnb4;->f()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lud2;->o(J)J

    move-result-wide v13

    iget-object v7, v0, Lud2;->s:Lkj4;

    iget-object v7, v7, Lkj4;->i:Lij4;

    iget-object v7, v0, Lud2;->K:Ldn5;

    iget-object v7, v7, Ldn5;->a:Lgj7;

    iget-object v8, v1, Lij4;->g:Ljj4;

    iget-object v8, v8, Ljj4;->a:Lum4;

    invoke-virtual {v0, v7, v8}, Lud2;->t0(Lgj7;Lum4;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lud2;->v:Lqu1;

    iget-wide v7, v7, Lqu1;->h:J

    move-wide/from16 v17, v7

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v2

    :goto_1
    new-instance v9, Ltx3;

    iget-object v10, v0, Lud2;->w:Llq5;

    iget-object v7, v0, Lud2;->K:Ldn5;

    iget-object v11, v7, Ldn5;->a:Lgj7;

    iget-object v1, v1, Lij4;->g:Ljj4;

    iget-object v12, v1, Ljj4;->a:Lum4;

    iget-object v1, v0, Lud2;->p:Ltu1;

    invoke-virtual {v1}, Ltu1;->k()Lkn5;

    move-result-object v1

    iget v15, v1, Lkn5;->a:F

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-boolean v1, v1, Ldn5;->l:Z

    iget-boolean v1, v0, Lud2;->O:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Ltx3;-><init>(Llq5;Lgj7;Lum4;JFZJ)V

    iget-object v1, v0, Lud2;->f:Lsu1;

    invoke-virtual {v1, v9}, Lsu1;->b(Ltx3;)Z

    move-result v1

    iget-object v7, v0, Lud2;->s:Lkj4;

    iget-object v7, v7, Lkj4;->i:Lij4;

    if-nez v1, :cond_4

    iget-boolean v8, v7, Lij4;->e:Z

    if-eqz v8, :cond_4

    const-wide/32 v10, 0x7a120

    cmp-long v8, v13, v10

    if-gez v8, :cond_4

    iget-wide v10, v0, Lud2;->m:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_3

    iget-boolean v8, v0, Lud2;->n:Z

    if-eqz v8, :cond_4

    :cond_3
    iget-object v1, v7, Lij4;->a:Lnb4;

    iget-object v7, v0, Lud2;->K:Ldn5;

    iget-wide v7, v7, Ldn5;->s:J

    invoke-virtual {v1, v7, v8, v6}, Lnb4;->w(JZ)V

    iget-object v1, v0, Lud2;->f:Lsu1;

    invoke-virtual {v1, v9}, Lsu1;->b(Ltx3;)Z

    move-result v1

    :cond_4
    :goto_2
    iput-boolean v1, v0, Lud2;->T:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lky3;

    invoke-direct {v7}, Lky3;-><init>()V

    iget-wide v8, v0, Lud2;->e0:J

    iget-wide v10, v1, Lij4;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lky3;->a:J

    iget-object v8, v0, Lud2;->p:Ltu1;

    invoke-virtual {v8}, Ltu1;->k()Lkn5;

    move-result-object v8

    iget v8, v8, Lkn5;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_5

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-eqz v9, :cond_5

    move v9, v6

    goto :goto_3

    :cond_5
    move v9, v10

    :goto_3
    invoke-static {v9}, Laa9;->e(Z)V

    iput v8, v7, Lky3;->b:F

    iget-wide v8, v0, Lud2;->P:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_6

    cmp-long v2, v8, v2

    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    invoke-static {v2}, Laa9;->e(Z)V

    iput-wide v8, v7, Lky3;->c:J

    new-instance v2, Lly3;

    invoke-direct {v2, v7}, Lly3;-><init>(Lky3;)V

    iget-object v3, v1, Lij4;->m:Lij4;

    if-nez v3, :cond_7

    move v6, v10

    :cond_7
    invoke-static {v6}, Laa9;->p(Z)V

    iget-object v1, v1, Lij4;->a:Lnb4;

    invoke-virtual {v1, v2}, Lnb4;->u(Lly3;)Z

    :cond_8
    invoke-virtual {v0}, Lud2;->x0()V

    return-void
.end method

.method public final C0(Lgj7;Lum4;Lgj7;Lum4;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lud2;->t0(Lgj7;Lum4;)Z

    move-result v0

    iget-object v1, p2, Lum4;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lum4;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkn5;->d:Lkn5;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-object p1, p1, Ldn5;->o:Lkn5;

    :goto_0
    iget-object p2, p0, Lud2;->p:Ltu1;

    invoke-virtual {p2}, Ltu1;->k()Lkn5;

    move-result-object p3

    invoke-virtual {p3, p1}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lud2;->g:Lia7;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Lia7;->g(I)V

    invoke-virtual {p2, p1}, Ltu1;->e(Lkn5;)V

    iget-object p2, p0, Lud2;->K:Ldn5;

    iget-object p2, p2, Ldn5;->o:Lkn5;

    iget p1, p1, Lkn5;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lud2;->w(Lkn5;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Lud2;->l:Ldj7;

    invoke-virtual {p1, v1, p2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget v0, v0, Ldj7;->c:I

    iget-object v2, p0, Lud2;->k:Lfj7;

    invoke-virtual {p1, v0, v2}, Lgj7;->n(ILfj7;)V

    iget-object v0, v2, Lfj7;->i:Lvh4;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    iget-wide v3, v0, Lvh4;->a:J

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iget-object v5, p0, Lud2;->v:Lqu1;

    iput-wide v3, v5, Lqu1;->c:J

    iget-wide v3, v0, Lvh4;->b:J

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iput-wide v3, v5, Lqu1;->f:J

    iget-wide v3, v0, Lvh4;->c:J

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iput-wide v3, v5, Lqu1;->g:J

    iget v3, v0, Lvh4;->d:F

    const v4, -0x800001

    cmpl-float v6, v3, v4

    if-nez v6, :cond_2

    const v3, 0x3f7851ec    # 0.97f

    :cond_2
    iput v3, v5, Lqu1;->j:F

    iget v0, v0, Lvh4;->e:F

    cmpl-float v4, v0, v4

    if-nez v4, :cond_3

    const v0, 0x3f83d70a    # 1.03f

    :cond_3
    iput v0, v5, Lqu1;->i:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_4

    cmpl-float v0, v0, v4

    if-nez v0, :cond_4

    iput-wide v6, v5, Lqu1;->c:J

    :cond_4
    invoke-virtual {v5}, Lqu1;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Lud2;->k(Lgj7;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v5, Lqu1;->d:J

    invoke-virtual {v5}, Lqu1;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lfj7;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lgj7;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p1

    iget p1, p1, Ldj7;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p1

    iget-object p1, p1, Lfj7;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez p7, :cond_8

    :cond_7
    return-void

    :cond_8
    iput-wide v6, v5, Lqu1;->d:J

    invoke-virtual {v5}, Lqu1;->a()V

    return-void
.end method

.method public final D()V
    .locals 9

    iget-object v0, p0, Lud2;->s:Lkj4;

    invoke-virtual {v0}, Lkj4;->q()V

    iget-object v0, v0, Lkj4;->m:Lij4;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lij4;->a:Lnb4;

    iget-boolean v2, v0, Lij4;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lij4;->e:Z

    if-eqz v2, :cond_8

    :cond_0
    invoke-virtual {v1}, Lnb4;->h()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    iget-boolean v2, v0, Lij4;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnb4;->v()J

    :cond_1
    iget-object v2, p0, Lud2;->f:Lsu1;

    iget-object v2, v2, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru1;

    iget-boolean v3, v3, Lru1;->b:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Lij4;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lij4;->g:Ljj4;

    iget-wide v4, v2, Ljj4;->b:J

    iput-boolean v3, v0, Lij4;->d:Z

    invoke-virtual {v1, p0, v4, v5}, Lnb4;->r(Lgj4;J)V

    return-void

    :cond_4
    new-instance v2, Lky3;

    invoke-direct {v2}, Lky3;-><init>()V

    iget-wide v4, p0, Lud2;->e0:J

    iget-wide v6, v0, Lij4;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lky3;->a:J

    iget-object v4, p0, Lud2;->p:Ltu1;

    invoke-virtual {v4}, Ltu1;->k()Lkn5;

    move-result-object v4

    iget v4, v4, Lkn5;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_5

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_0

    :cond_5
    move v5, v3

    :goto_0
    invoke-static {v5}, Laa9;->e(Z)V

    iput v4, v2, Lky3;->b:F

    iget-wide v4, p0, Lud2;->P:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-eqz p0, :cond_6

    move p0, v6

    goto :goto_1

    :cond_6
    move p0, v3

    :goto_1
    invoke-static {p0}, Laa9;->e(Z)V

    iput-wide v4, v2, Lky3;->c:J

    new-instance p0, Lly3;

    invoke-direct {p0, v2}, Lly3;-><init>(Lky3;)V

    iget-object v0, v0, Lij4;->m:Lij4;

    if-eqz v0, :cond_7

    move v3, v6

    :cond_7
    invoke-static {v3}, Laa9;->p(Z)V

    invoke-virtual {v1, p0}, Lnb4;->u(Lly3;)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lud2;->O:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lud2;->P:J

    return-void
.end method

.method public final E(I)V
    .locals 6

    iget-object v0, p0, Lud2;->L:Lrd2;

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-boolean v2, v0, Lrd2;->a:Z

    iget-object v3, v0, Lrd2;->b:Ldn5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lrd2;->a:Z

    iput-object v1, v0, Lrd2;->b:Ldn5;

    if-eqz v2, :cond_3

    iget-object v0, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-object v1, v0, Ldn5;->a:Lgj7;

    iget-object v0, v0, Ldn5;->b:Lum4;

    iget-object v0, v0, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    move v4, v5

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-object v2, v1, Ldn5;->b:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v1, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lud2;->K:Ldn5;

    iget-object v3, v3, Ldn5;->a:Lgj7;

    invoke-virtual {v3}, Lgj7;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Laa9;->o(Ljava/lang/String;Z)V

    :cond_2
    iget-object p1, p0, Lud2;->L:Lrd2;

    iget-object v0, p0, Lud2;->r:Lzc2;

    iget-object v0, v0, Lzc2;->b:Lld2;

    iget-object v1, v0, Lld2;->j:Lia7;

    new-instance v2, Lut1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lia7;->e(Ljava/lang/Runnable;)V

    new-instance p1, Lrd2;

    iget-object v0, p0, Lud2;->K:Ldn5;

    invoke-direct {p1, v0}, Lrd2;-><init>(Ldn5;)V

    iput-object p1, p0, Lud2;->L:Lrd2;

    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 10

    iget-object v0, p0, Lud2;->a:[Lz56;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyg0;->j:Lic6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lic6;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, v1, Lz56;->a:Lyg0;

    iget-byte v1, v1, Lyg0;->b:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    throw v0

    :cond_0
    iget-object v1, p0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->i:Lij4;

    iget-object v1, v1, Lij4;->o:Lkl7;

    iget-object v2, v1, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, [Lwd2;

    aget-object v2, v2, p1

    invoke-interface {v2}, Lwd2;->o()Len2;

    move-result-object v2

    invoke-static {v2}, Len2;->c(Len2;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lkl7;

    iget-object v0, v1, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, [Ly56;

    invoke-virtual {v0}, [Ly56;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly56;

    iget-object v2, v1, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, [Lwd2;

    invoke-virtual {v2}, [Lwd2;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwd2;

    iget-object v3, v1, Lkl7;->e:Ljava/lang/Object;

    check-cast v3, Lpl7;

    iget-object v1, v1, Lkl7;->f:Ljava/lang/Object;

    check-cast v1, Lxf0;

    invoke-direct {v5, v0, v2, v3, v1}, Lkl7;-><init>([Ly56;[Lwd2;Lpl7;Lxf0;)V

    iget-object v0, v5, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, [Ly56;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lkl7;->d:Ljava/lang/Object;

    check-cast v0, [Lwd2;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lud2;->g(I)V

    iget-object p1, p0, Lud2;->s:Lkj4;

    iget-object v4, p1, Lkj4;->i:Lij4;

    iget-object p0, p0, Lud2;->K:Ldn5;

    iget-wide v6, p0, Ldn5;->s:J

    iget-object p0, v4, Lij4;->j:[Lyg0;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lij4;->a(Lkl7;JZ[Z)J

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    iget-object v0, p0, Lud2;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Lcd0;

    invoke-direct {v0, p0, p1, p2}, Lcd0;-><init>(Lud2;IZ)V

    iget-object p0, p0, Lud2;->y:Lia7;

    invoke-virtual {p0, v0}, Lia7;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lud2;->t:Ljn4;

    invoke-virtual {v0}, Ljn4;->b()Lgj7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final I(Lqd2;)V
    .locals 8

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    iget v0, p1, Lqd2;->a:I

    iget v2, p1, Lqd2;->b:I

    iget v3, p1, Lqd2;->c:I

    iget-object p1, p1, Lqd2;->d:Lnt6;

    iget-object v4, p0, Lud2;->t:Ljn4;

    iget-object v5, v4, Ljn4;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v2, v7, :cond_0

    if-ltz v3, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-static {v7}, Laa9;->e(Z)V

    iput-object p1, v4, Ljn4;->k:Lnt6;

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v7, v2, v0

    add-int/2addr v7, v3

    sub-int/2addr v7, v1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lin4;

    iget v7, v7, Lin4;->d:I

    invoke-static {v5, v0, v2, v3}, Lst7;->S(Ljava/util/ArrayList;III)V

    :goto_1
    if-gt p1, v1, :cond_1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin4;

    iput v7, v0, Lin4;->d:I

    iget-object v0, v0, Lin4;->a:Lqb4;

    iget-object v0, v0, Lqb4;->o:Lob4;

    iget-object v0, v0, Lin2;->e:Lgj7;

    invoke-virtual {v0}, Lgj7;->o()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljn4;->b()Lgj7;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljn4;->b()Lgj7;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1, v6}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final J()V
    .locals 10

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lud2;->O(ZZZZ)V

    iget-object v2, p0, Lud2;->f:Lsu1;

    iget-object v3, v2, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lsu1;->s:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_0

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v7, v6}, Laa9;->o(Ljava/lang/String;Z)V

    iput-wide v4, v2, Lsu1;->s:J

    iget-object v4, p0, Lud2;->w:Llq5;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru1;

    if-nez v5, :cond_1

    new-instance v5, Lru1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lru1;->a:I

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v6, v5, Lru1;->a:I

    add-int/2addr v6, v1

    iput v6, v5, Lru1;->a:I

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lsu1;->q:Lj73;

    iget-object v4, v4, Llq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v2, v2, Lsu1;->l:I

    :goto_2
    if-ne v2, v5, :cond_3

    const/high16 v2, 0xc80000

    :cond_3
    iput v2, v3, Lru1;->c:I

    iput-boolean v0, v3, Lru1;->b:Z

    iget-object v2, p0, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    invoke-virtual {v2}, Lgj7;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Lud2;->o0(I)V

    iget-object v2, p0, Lud2;->K:Ldn5;

    iget-boolean v4, v2, Ldn5;->l:Z

    iget v5, v2, Ldn5;->n:I

    iget v6, v2, Ldn5;->m:I

    iget-object v7, p0, Lud2;->B:Ldz;

    iget v2, v2, Ldn5;->e:I

    invoke-virtual {v7, v2, v4}, Ldz;->c(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lud2;->A0(IIIZ)V

    iget-object v2, p0, Lud2;->t:Ljn4;

    iget-object v4, v2, Ljn4;->c:Ljava/util/ArrayList;

    iget-boolean v5, v2, Ljn4;->l:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Laa9;->p(Z)V

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lin4;

    invoke-virtual {v2, v5}, Ljn4;->e(Lin4;)V

    iget-object v6, v2, Ljn4;->h:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v1, v2, Ljn4;->l:Z

    iget-object p0, p0, Lud2;->g:Lia7;

    invoke-virtual {p0, v3}, Lia7;->h(I)V

    return-void
.end method

.method public final K(Lfh1;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lud2;->O(ZZZZ)V

    invoke-virtual {p0}, Lud2;->L()V

    iget-object v2, p0, Lud2;->f:Lsu1;

    iget-object v3, p0, Lud2;->w:Llq5;

    iget-object v4, v2, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru1;

    if-eqz v5, :cond_0

    iget v6, v5, Lru1;->a:I

    sub-int/2addr v6, v1

    iput v6, v5, Lru1;->a:I

    if-nez v6, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsu1;->c()V

    :cond_0
    iget-object v3, v2, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lsu1;->s:J

    :cond_1
    iget-object v2, p0, Lud2;->B:Ldz;

    const/4 v3, 0x0

    iput-object v3, v2, Ldz;->c:Lud2;

    invoke-virtual {v2}, Ldz;->a()V

    invoke-virtual {v2, v0}, Ldz;->b(I)V

    iget-object v0, p0, Lud2;->d:Lhx1;

    iget-object v2, v0, Lhx1;->g:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v4, v0, Lhx1;->g:Ljava/lang/Thread;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v4, v2}, Laa9;->o(Ljava/lang/String;Z)V

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v2, v4, :cond_3

    iget-object v2, v0, Lhx1;->h:Lb07;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lb07;->e()V

    iput-object v3, v0, Lhx1;->h:Lb07;

    :cond_3
    iput-object v3, v0, Lhx1;->a:Lud2;

    iput-object v3, v0, Lhx1;->b:Leg0;

    invoke-virtual {p0, v1}, Lud2;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lud2;->g:Lia7;

    invoke-virtual {v0}, Lia7;->f()V

    iget-object p0, p0, Lud2;->h:Ljn5;

    invoke-virtual {p0}, Ljn5;->a()V

    invoke-virtual {p1}, Lfh1;->c()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lud2;->g:Lia7;

    invoke-virtual {v1}, Lia7;->f()V

    iget-object p0, p0, Lud2;->h:Ljn5;

    invoke-virtual {p0}, Ljn5;->a()V

    invoke-virtual {p1}, Lfh1;->c()Z

    throw v0
.end method

.method public final L()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lud2;->a:[Lz56;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lud2;->b:[Lyg0;

    aget-object v2, v2, v1

    iget-object v3, v2, Lyg0;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lyg0;->v:Lhx1;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lud2;->a:[Lz56;

    aget-object v2, v2, v1

    iget-object v3, v2, Lz56;->a:Lyg0;

    iget-byte v4, v3, Lyg0;->h:B

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Laa9;->p(Z)V

    invoke-virtual {v3}, Lyg0;->s()V

    iput-boolean v0, v2, Lz56;->e:Z

    iget-object v3, v2, Lz56;->c:Lyg0;

    if-eqz v3, :cond_2

    iget-byte v4, v3, Lyg0;->h:B

    if-eqz v4, :cond_1

    move v5, v0

    :cond_1
    invoke-static {v5}, Laa9;->p(Z)V

    invoke-virtual {v3}, Lyg0;->s()V

    iput-boolean v0, v2, Lz56;->f:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final M(IILnt6;)V
    .locals 4

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    iget-object v0, p0, Lud2;->t:Ljn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Ljn4;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le p2, v3, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Laa9;->e(Z)V

    iput-object p3, v0, Ljn4;->k:Lnt6;

    invoke-virtual {v0, p1, p2}, Ljn4;->f(II)V

    invoke-virtual {v0}, Ljn4;->b()Lgj7;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final N()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lud2;->p:Ltu1;

    invoke-virtual {v1}, Ltu1;->k()Lkn5;

    move-result-object v1

    iget v1, v1, Lkn5;->a:F

    iget-object v2, v0, Lud2;->s:Lkj4;

    iget-object v3, v2, Lkj4;->i:Lij4;

    invoke-virtual {v2}, Lkj4;->g()Lij4;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_12

    iget-boolean v5, v11, Lij4;->e:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, Lud2;->K:Ldn5;

    iget-object v6, v5, Ldn5;->a:Lgj7;

    iget-boolean v5, v5, Ldn5;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lij4;->j(FLgj7;Z)Lkl7;

    move-result-object v12

    iget-object v5, v0, Lud2;->s:Lkj4;

    iget-object v5, v5, Lkj4;->i:Lij4;

    if-ne v11, v5, :cond_0

    move-object v14, v12

    goto :goto_1

    :cond_0
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lij4;->o:Lkl7;

    iget-object v5, v12, Lkl7;->d:Ljava/lang/Object;

    check-cast v5, [Lwd2;

    iget-object v6, v4, Lkl7;->d:Ljava/lang/Object;

    check-cast v6, [Lwd2;

    array-length v6, v6

    array-length v7, v5

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    move v6, v8

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_10

    invoke-virtual {v12, v4, v6}, Lkl7;->w(Lkl7;I)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_1
    iget-object v1, v0, Lud2;->s:Lkj4;

    const/4 v2, 0x4

    if-eqz v3, :cond_c

    iget-object v13, v1, Lkj4;->i:Lij4;

    invoke-virtual {v1, v13}, Lkj4;->t(Lij4;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_2

    move/from16 v17, v10

    goto :goto_3

    :cond_2
    move/from16 v17, v8

    :goto_3
    iget-object v1, v0, Lud2;->a:[Lz56;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lud2;->K:Ldn5;

    iget-wide v3, v3, Ldn5;->s:J

    move-object/from16 v18, v1

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lij4;->a(Lkl7;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v5, v1, Ldn5;->e:I

    if-eq v5, v2, :cond_3

    iget-wide v5, v1, Ldn5;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    move v1, v8

    move v8, v10

    goto :goto_4

    :cond_3
    move v1, v8

    :goto_4
    iget-object v5, v0, Lud2;->K:Ldn5;

    move v6, v1

    iget-object v1, v5, Ldn5;->b:Lum4;

    iget-wide v11, v5, Ldn5;->c:J

    iget-wide v14, v5, Ldn5;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v14, v6

    move-wide/from16 v6, v19

    move v15, v2

    move-wide v2, v3

    move-wide v4, v11

    invoke-virtual/range {v0 .. v9}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v1

    iput-object v1, v0, Lud2;->K:Ldn5;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v2, v3, v10}, Lud2;->Q(JZ)V

    :cond_4
    invoke-virtual {v0}, Lud2;->f()V

    iget-object v1, v0, Lud2;->a:[Lz56;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v14

    :goto_5
    iget-object v2, v0, Lud2;->a:[Lz56;

    array-length v3, v2

    if-ge v8, v3, :cond_a

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lz56;->c()I

    move-result v2

    iget-object v3, v0, Lud2;->a:[Lz56;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lz56;->j()Z

    move-result v3

    aput-boolean v3, v1, v8

    iget-object v3, v0, Lud2;->a:[Lz56;

    aget-object v3, v3, v8

    iget-object v4, v13, Lij4;->c:[Lic6;

    aget-object v4, v4, v8

    iget-object v5, v0, Lud2;->p:Ltu1;

    iget-wide v6, v0, Lud2;->e0:J

    aget-boolean v9, v18, v8

    iget-object v11, v3, Lz56;->a:Lyg0;

    invoke-static {v11}, Lz56;->k(Lyg0;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v11, Lyg0;->j:Lic6;

    if-eq v4, v12, :cond_5

    invoke-virtual {v3, v11, v5}, Lz56;->a(Lyg0;Ltu1;)V

    goto :goto_6

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v11, v6, v7, v14, v10}, Lyg0;->B(JZZ)V

    :cond_6
    :goto_6
    iget-object v11, v3, Lz56;->c:Lyg0;

    if-eqz v11, :cond_8

    invoke-static {v11}, Lz56;->k(Lyg0;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v11, Lyg0;->j:Lic6;

    if-eq v4, v12, :cond_7

    invoke-virtual {v3, v11, v5}, Lz56;->a(Lyg0;Ltu1;)V

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v11, v6, v7, v14, v10}, Lyg0;->B(JZZ)V

    :cond_8
    :goto_7
    iget-object v3, v0, Lud2;->a:[Lz56;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lz56;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_9

    invoke-virtual {v0, v8, v14}, Lud2;->G(IZ)V

    :cond_9
    iget v3, v0, Lud2;->c0:I

    iget-object v4, v0, Lud2;->a:[Lz56;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lz56;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lud2;->c0:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    iget-wide v2, v0, Lud2;->e0:J

    invoke-virtual {v0, v1, v2, v3}, Lud2;->j([ZJ)V

    invoke-virtual {v0, v13}, Lud2;->a0(Lij4;)V

    :cond_b
    move v4, v15

    goto :goto_a

    :cond_c
    move v15, v2

    move v14, v8

    invoke-virtual {v1, v11}, Lkj4;->t(Lij4;)I

    iget-boolean v1, v11, Lij4;->e:Z

    if-eqz v1, :cond_b

    iget-object v1, v11, Lij4;->g:Ljj4;

    iget-wide v1, v1, Ljj4;->b:J

    iget-wide v3, v0, Lud2;->e0:J

    iget-wide v5, v11, Lij4;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lud2;->z:Z

    if-eqz v3, :cond_e

    move v8, v14

    :goto_8
    iget-object v3, v0, Lud2;->a:[Lz56;

    array-length v4, v3

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lud2;->s:Lkj4;

    iget-object v4, v4, Lkj4;->k:[Lij4;

    aget-object v4, v4, v8

    if-ne v4, v11, :cond_d

    aget-object v3, v3, v8

    invoke-virtual {v3, v11}, Lz56;->h(Lij4;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lud2;->f()V

    goto :goto_9

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    iget-object v3, v11, Lij4;->j:[Lyg0;

    array-length v3, v3

    new-array v3, v3, [Z

    move v4, v15

    const/4 v15, 0x0

    move-wide v13, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lij4;->a(Lkl7;JZ[Z)J

    :goto_a
    invoke-virtual {v0, v10}, Lud2;->t(Z)V

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v1, v1, Ldn5;->e:I

    if-eq v1, v4, :cond_12

    invoke-virtual {v0}, Lud2;->C()V

    invoke-virtual {v0}, Lud2;->B0()V

    iget-object v0, v0, Lud2;->g:Lia7;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lia7;->h(I)V

    return-void

    :cond_f
    move-object v7, v12

    move-object v12, v14

    add-int/lit8 v6, v6, 0x1

    move-object v14, v12

    move-object v12, v7

    goto/16 :goto_2

    :cond_10
    move-object v12, v14

    move v14, v8

    if-ne v11, v2, :cond_11

    move v3, v14

    :cond_11
    iget-object v11, v11, Lij4;->m:Lij4;

    move-object v4, v12

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lud2;->g:Lia7;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lia7;->g(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lud2;->G:Z

    iget-object v0, v1, Lud2;->H:Ltd2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lud2;->L:Lrd2;

    invoke-virtual {v0, v5}, Lrd2;->a(I)V

    iput-object v4, v1, Lud2;->H:Ltd2;

    :cond_0
    iput-object v4, v1, Lud2;->i0:Lrc2;

    invoke-virtual {v1, v3, v5}, Lud2;->D0(ZZ)V

    iget-object v0, v1, Lud2;->p:Ltu1;

    iput-boolean v3, v0, Ltu1;->f:Z

    iget-object v0, v0, Ltu1;->a:Lr37;

    iget-boolean v6, v0, Lr37;->a:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lr37;->l()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lr37;->a(J)V

    iput-boolean v3, v0, Lr37;->a:Z

    :cond_1
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lud2;->e0:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lud2;->a:[Lz56;

    array-length v8, v8

    if-ge v0, v8, :cond_2

    invoke-virtual {v1, v0}, Lud2;->g(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-wide v6, v1, Lud2;->l0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrc2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_3

    iget-object v8, v1, Lud2;->a:[Lz56;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lz56;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, Lud2;->c0:I

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v2, v0, Ldn5;->b:Lum4;

    iget-wide v8, v0, Ldn5;->s:J

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->b:Lum4;

    invoke-virtual {v0}, Lum4;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v10, v1, Lud2;->l:Ldj7;

    iget-object v11, v0, Ldn5;->b:Lum4;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget-boolean v0, v0, Ldj7;->f:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-wide v10, v0, Ldn5;->s:J

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-wide v10, v0, Ldn5;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v4, v1, Lud2;->d0:Ltd2;

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v1, v0}, Lud2;->l(Lgj7;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lum4;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->b:Lum4;

    invoke-virtual {v2, v0}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_7

    :cond_5
    move v5, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_7
    iget-object v0, v1, Lud2;->s:Lkj4;

    invoke-virtual {v0}, Lkj4;->b()V

    iput-boolean v3, v1, Lud2;->T:Z

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    if-eqz p3, :cond_9

    instance-of v6, v0, Lur5;

    if-eqz v6, :cond_9

    check-cast v0, Lur5;

    iget-object v6, v1, Lud2;->t:Ljn4;

    iget-object v6, v6, Ljn4;->k:Lnt6;

    iget-object v7, v0, Lur5;->k:[Lgj7;

    array-length v8, v7

    new-array v8, v8, [Lgj7;

    move v13, v3

    :goto_8
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, Ltr5;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Ltr5;-><init>(Lgj7;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_7
    new-instance v7, Lur5;

    iget-object v0, v0, Lur5;->l:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lur5;-><init>([Lgj7;[Ljava/lang/Object;Lnt6;)V

    iget v0, v2, Lum4;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v6, v1, Lud2;->l:Ldj7;

    invoke-virtual {v7, v0, v6}, Lur5;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-object v0, v1, Lud2;->l:Ldj7;

    iget v0, v0, Ldj7;->c:I

    iget-object v6, v1, Lud2;->k:Lfj7;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Lur5;->m(ILfj7;J)Lfj7;

    invoke-virtual {v6}, Lfj7;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lum4;

    iget-object v6, v2, Lum4;->a:Ljava/lang/Object;

    iget-wide v13, v2, Lum4;->d:J

    invoke-direct {v0, v13, v14, v6}, Lum4;-><init>(JLjava/lang/Object;)V

    move-object v8, v0

    goto :goto_a

    :cond_8
    :goto_9
    move-object v8, v2

    goto :goto_a

    :cond_9
    move-object v7, v0

    goto :goto_9

    :goto_a
    new-instance v6, Ldn5;

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget v13, v0, Ldn5;->e:I

    if-eqz p4, :cond_a

    move-object v14, v4

    goto :goto_b

    :cond_a
    iget-object v2, v0, Ldn5;->f:Lrc2;

    move-object v14, v2

    :goto_b
    if-eqz v5, :cond_b

    sget-object v2, Lbl7;->d:Lbl7;

    iget-object v5, v1, Lud2;->e:Lkl7;

    sget-object v15, Lf73;->b:Lc73;

    sget-object v15, La56;->e:La56;

    :goto_c
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    goto :goto_d

    :cond_b
    iget-object v2, v0, Ldn5;->h:Lbl7;

    iget-object v5, v0, Ldn5;->i:Lkl7;

    iget-object v15, v0, Ldn5;->j:Ljava/util/List;

    goto :goto_c

    :goto_d
    iget-boolean v2, v0, Ldn5;->l:Z

    iget v5, v0, Ldn5;->m:I

    iget v15, v0, Ldn5;->n:I

    iget-object v0, v0, Ldn5;->o:Lkn5;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Ldn5;-><init>(Lgj7;Lum4;JJILrc2;ZLbl7;Lkl7;Ljava/util/List;Lum4;ZIILkn5;JJJJZ)V

    iput-object v6, v1, Lud2;->K:Ldn5;

    if-eqz p3, :cond_f

    iget-object v0, v1, Lud2;->s:Lkj4;

    iget-object v2, v0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_e
    iget-object v6, v0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    iget-object v6, v0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lij4;

    invoke-virtual {v6}, Lij4;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_c
    iput-object v2, v0, Lkj4;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lkj4;->m:Lij4;

    invoke-virtual {v0}, Lkj4;->q()V

    :cond_d
    iget-object v1, v1, Lud2;->t:Ljn4;

    iget-object v2, v1, Ljn4;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhn4;

    :try_start_2
    iget-object v0, v5, Lhn4;->a:Lwg0;

    iget-object v6, v5, Lhn4;->b:Lcn4;

    invoke-virtual {v0, v6}, Lwg0;->p(Lvm4;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_10

    :catch_3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v5, Lhn4;->a:Lwg0;

    iget-object v6, v5, Lhn4;->c:Lgn4;

    invoke-virtual {v0, v6}, Lwg0;->s(Lan4;)V

    iget-object v0, v5, Lhn4;->a:Lwg0;

    invoke-virtual {v0, v6}, Lwg0;->r(Lj62;)V

    goto :goto_f

    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Ljn4;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Ljn4;->l:Z

    :cond_f
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lij4;->g:Ljj4;

    iget-boolean v0, v0, Ljj4;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lud2;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lud2;->N:Z

    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v1, v0, Lkj4;->i:Lij4;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lij4;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lud2;->e0:J

    iget-object v2, p0, Lud2;->p:Ltu1;

    iget-object v2, v2, Ltu1;->a:Lr37;

    invoke-virtual {v2, p1, p2}, Lr37;->a(J)V

    iget-object p1, p0, Lud2;->a:[Lz56;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lud2;->e0:J

    invoke-virtual {v4, v1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v6, v2, p3}, Lyg0;->B(JZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lkj4;->i:Lij4;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lij4;->o:Lkl7;

    iget-object p1, p1, Lkl7;->d:Ljava/lang/Object;

    check-cast p1, [Lwd2;

    array-length p2, p1

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_4

    aget-object v0, p1, p3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwd2;->t()V

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lij4;->m:Lij4;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final R(Lgj7;Lgj7;)V
    .locals 0

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lgj7;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lud2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v1, v1, Ldn5;->e:I

    const/4 v2, 0x3

    sget-wide v3, Lud2;->o0:J

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iget-object v5, v0, Lud2;->a:[Lz56;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    iget-wide v9, v0, Lud2;->e0:J

    iget-wide v11, v0, Lud2;->f0:J

    iget-object v13, v8, Lz56;->c:Lyg0;

    iget-object v8, v8, Lz56;->a:Lyg0;

    invoke-static {v8}, Lz56;->k(Lyg0;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v9, v10, v11, v12}, Lyg0;->f(JJ)J

    move-result-wide v14

    goto :goto_2

    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    :goto_2
    if-eqz v13, :cond_2

    iget-byte v8, v13, Lyg0;->h:B

    if-eqz v8, :cond_2

    invoke-virtual {v13, v9, v10, v11, v12}, Lyg0;->f(JJ)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_2
    invoke-static {v14, v15}, Lst7;->i0(J)J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lud2;->K:Ldn5;

    invoke-virtual {v5}, Ldn5;->l()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lud2;->s:Lkj4;

    iget-object v5, v5, Lkj4;->i:Lij4;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lij4;->m:Lij4;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    iget-wide v6, v0, Lud2;->e0:J

    long-to-float v6, v6

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Lud2;->K:Ldn5;

    iget-object v8, v8, Ldn5;->o:Lkn5;

    iget v8, v8, Lkn5;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-virtual {v5}, Lij4;->e()J

    move-result-wide v5

    long-to-float v5, v5

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_5
    add-long v1, p1, v1

    iget-object v0, v0, Lud2;->g:Lia7;

    iget-object v0, v0, Lia7;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .locals 11

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;

    iget-object v0, v0, Lij4;->g:Ljj4;

    iget-object v2, v0, Ljj4;->a:Lum4;

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-wide v3, v0, Ldn5;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lud2;->X(Lum4;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lud2;->K:Ldn5;

    iget-wide v5, p0, Ldn5;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lud2;->K:Ldn5;

    iget-wide v5, p0, Ldn5;->c:J

    iget-wide v7, p0, Ldn5;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object p0

    iput-object p0, v1, Lud2;->K:Ldn5;

    :cond_0
    return-void
.end method

.method public final W(Ltd2;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lud2;->G:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lud2;->H:Ltd2;

    if-eqz v0, :cond_0

    iget v0, v1, Lud2;->I:I

    add-int/2addr v0, v9

    iput v0, v1, Lud2;->I:I

    iget-object v0, v1, Lud2;->L:Lrd2;

    invoke-virtual {v0, v9}, Lrd2;->a(I)V

    :cond_0
    iput-object v3, v1, Lud2;->H:Ltd2;

    return-void

    :cond_1
    iget-object v0, v1, Lud2;->L:Lrd2;

    invoke-virtual {v0, v9}, Lrd2;->a(I)V

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v2, v0, Ldn5;->a:Lgj7;

    iget v5, v1, Lud2;->V:I

    iget-boolean v6, v1, Lud2;->X:Z

    iget-object v7, v1, Lud2;->k:Lfj7;

    iget-object v8, v1, Lud2;->l:Ldj7;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lud2;->S(Lgj7;Ltd2;ZIZLfj7;Ldj7;)Landroid/util/Pair;

    move-result-object v0

    const/4 v7, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    iget-object v2, v1, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    invoke-virtual {v1, v2}, Lud2;->l(Lgj7;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lum4;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    invoke-virtual {v2}, Lgj7;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide/from16 v20, v10

    const-wide/16 v16, 0x0

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-wide v12, v3, Ltd2;->c:J

    cmp-long v6, v12, v10

    if-nez v6, :cond_3

    move-wide v12, v10

    goto :goto_0

    :cond_3
    move-wide/from16 v12, v18

    :goto_0
    iget-object v14, v1, Lud2;->s:Lkj4;

    iget-object v15, v1, Lud2;->K:Ldn5;

    iget-object v6, v15, Ldn5;->a:Lgj7;

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v21}, Lkj4;->v(Ldn5;Lgj7;Ljava/lang/Object;JZZ)Lum4;

    move-result-object v6

    invoke-virtual {v6}, Lum4;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    iget-object v8, v6, Lum4;->a:Ljava/lang/Object;

    iget-object v14, v1, Lud2;->l:Ldj7;

    invoke-virtual {v2, v8, v14}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-object v2, v1, Lud2;->l:Ldj7;

    iget v8, v6, Lum4;->b:I

    invoke-virtual {v2, v8}, Ldj7;->f(I)I

    move-result v2

    iget v8, v6, Lum4;->c:I

    if-ne v2, v8, :cond_4

    iget-object v2, v1, Lud2;->l:Ldj7;

    iget-object v2, v2, Ldj7;->g:Ljd;

    iget-wide v14, v2, Ljd;->b:J

    goto :goto_1

    :cond_4
    const-wide/16 v14, 0x0

    :goto_1
    iget-object v2, v1, Lud2;->l:Ldj7;

    iget-object v2, v2, Ldj7;->g:Ljd;

    iget v8, v6, Lum4;->b:I

    invoke-virtual {v2, v8}, Ljd;->a(I)Lhd;

    move-result-object v2

    const-wide/16 v16, 0x0

    iget-wide v4, v2, Lhd;->a:J

    move-wide/from16 v20, v10

    iget-wide v10, v2, Lhd;->j:J

    add-long/2addr v4, v10

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move v2, v9

    move-wide v10, v12

    move-wide v12, v14

    goto :goto_3

    :cond_5
    move-wide/from16 v20, v10

    const-wide/16 v16, 0x0

    iget-wide v4, v3, Ltd2;->c:J

    cmp-long v2, v4, v20

    if-nez v2, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v7

    :goto_2
    move-wide v10, v12

    move-wide/from16 v12, v18

    :goto_3
    :try_start_0
    iget-object v4, v1, Lud2;->K:Ldn5;

    iget-object v4, v4, Ldn5;->a:Lgj7;

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v4, :cond_7

    :try_start_1
    iput-object v3, v1, Lud2;->d0:Ltd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_7
    :try_start_2
    iget-object v3, v1, Lud2;->K:Ldn5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    :try_start_3
    iget v0, v3, Ldn5;->e:I

    if-eq v0, v9, :cond_8

    invoke-virtual {v1, v4}, Lud2;->o0(I)V

    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lud2;->O(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move v9, v2

    move-object v2, v6

    move-wide v5, v10

    move-wide v3, v12

    goto/16 :goto_c

    :cond_9
    :try_start_4
    iget-object v0, v3, Ldn5;->b:Lum4;

    invoke-virtual {v6, v0}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v0, :cond_e

    :try_start_5
    iget-object v0, v1, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_b

    :try_start_6
    iget-boolean v3, v0, Lij4;->e:Z

    if-eqz v3, :cond_b

    cmp-long v3, v12, v16

    if-eqz v3, :cond_b

    iget-object v0, v0, Lij4;->a:Lnb4;

    iget-object v3, v1, Lud2;->k:Lfj7;

    iget-wide v14, v3, Lfj7;->l:J

    iget-boolean v3, v1, Lud2;->F:Z

    if-eqz v3, :cond_a

    cmp-long v3, v14, v20

    if-eqz v3, :cond_a

    iget-object v3, v1, Lud2;->E:Leh6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v3, v1, Lud2;->D:Lji6;

    invoke-virtual {v0, v12, v13, v3}, Lnb4;->g(JLji6;)J

    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_5
    move v9, v2

    move-object v2, v6

    :goto_6
    move-wide v5, v10

    :goto_7
    move-wide v3, v12

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_b
    move-wide v14, v12

    :goto_8
    :try_start_7
    invoke-static {v14, v15}, Lst7;->i0(J)J

    move-result-wide v16

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-wide v7, v0, Ldn5;->s:J

    invoke-static {v7, v8}, Lst7;->i0(J)J

    move-result-wide v7

    cmp-long v0, v16, v7

    if-nez v0, :cond_d

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget v3, v0, Ldn5;->e:I

    const/4 v5, 0x2

    if-eq v3, v5, :cond_c

    const/4 v5, 0x3

    if-ne v3, v5, :cond_d

    :cond_c
    iget-wide v3, v0, Ldn5;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v9, v2

    move-object v2, v6

    move-wide v5, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_9
    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v0

    iput-object v0, v1, Lud2;->K:Ldn5;

    return-void

    :cond_d
    move v7, v2

    move-object v2, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    move v7, v2

    move-object v2, v6

    move v9, v7

    goto :goto_6

    :cond_e
    move v7, v2

    move-object v2, v6

    move-wide v14, v12

    :goto_a
    :try_start_8
    iget-object v0, v1, Lud2;->K:Ldn5;

    iget v0, v0, Ldn5;->e:I

    if-ne v0, v4, :cond_f

    move v6, v9

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v1}, Lud2;->z()Z

    move-result v5

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lud2;->X(Lum4;JZZ)J

    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    cmp-long v0, v12, v14

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    or-int/2addr v9, v7

    :try_start_9
    iget-object v0, v1, Lud2;->K:Ldn5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v3, v2

    :try_start_a
    iget-object v2, v0, Ldn5;->a:Lgj7;

    iget-object v5, v0, Ldn5;->b:Lum4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v10

    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lud2;->C0(Lgj7;Lum4;Lgj7;Lum4;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v14

    :goto_c
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_d
    move-wide v3, v14

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_e
    move-wide v5, v10

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_e

    :goto_f
    move v9, v7

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_10
    move-wide v5, v10

    goto :goto_f

    :catchall_6
    move-exception v0

    move v7, v2

    move-object v2, v6

    goto :goto_10

    :goto_11
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v2

    iput-object v2, v1, Lud2;->K:Ldn5;

    throw v0
.end method

.method public final X(Lum4;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lud2;->w0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lud2;->D0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lud2;->K:Ldn5;

    iget p5, p5, Ldn5;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lud2;->o0(I)V

    :cond_1
    iget-object p5, p0, Lud2;->s:Lkj4;

    iget-object p5, p5, Lkj4;->i:Lij4;

    move-object v3, p5

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v3, Lij4;->g:Ljj4;

    iget-object v4, v4, Ljj4;->a:Lum4;

    invoke-virtual {p1, v4}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lij4;->m:Lij4;

    goto :goto_0

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_3

    if-ne p5, v3, :cond_3

    if-eqz v3, :cond_6

    iget-wide p4, v3, Lij4;->p:J

    add-long/2addr p4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, p4, v6

    if-gez p1, :cond_6

    :cond_3
    move p1, v0

    :goto_1
    iget-object p4, p0, Lud2;->a:[Lz56;

    array-length p4, p4

    if-ge p1, p4, :cond_4

    invoke-virtual {p0, p1}, Lud2;->g(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iput-wide v4, p0, Lud2;->l0:J

    if-eqz v3, :cond_6

    :goto_2
    iget-object p1, p0, Lud2;->s:Lkj4;

    iget-object p4, p1, Lkj4;->i:Lij4;

    if-eq p4, v3, :cond_5

    invoke-virtual {p1}, Lkj4;->a()Lij4;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Lkj4;->t(Lij4;)I

    const-wide p4, 0xe8d4a51000L

    iput-wide p4, v3, Lij4;->p:J

    invoke-virtual {p0}, Lud2;->z()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Laa9;->p(Z)V

    iget-object p1, p0, Lud2;->a:[Lz56;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p0, Lud2;->s:Lkj4;

    invoke-virtual {p4}, Lkj4;->d()Lij4;

    move-result-object p4

    invoke-virtual {p4}, Lij4;->e()J

    move-result-wide p4

    invoke-virtual {p0, p1, p4, p5}, Lud2;->j([ZJ)V

    invoke-virtual {p0, v3}, Lud2;->a0(Lij4;)V

    :cond_6
    invoke-virtual {p0}, Lud2;->f()V

    iget-boolean p1, p0, Lud2;->F:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lud2;->a:[Lz56;

    array-length p4, p1

    move p5, v0

    :goto_3
    if-ge p5, p4, :cond_9

    aget-object v6, p1, p5

    invoke-virtual {v6}, Lz56;->j()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v6, v6, Lz56;->a:Lyg0;

    iget-byte v6, v6, Lyg0;->b:B

    if-eq v6, v2, :cond_7

    const/4 v7, 0x4

    if-ne v6, v7, :cond_8

    :cond_7
    iput-boolean v1, p0, Lud2;->G:Z

    goto :goto_4

    :cond_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p1, p0, Lud2;->s:Lkj4;

    if-eqz v3, :cond_10

    invoke-virtual {p1, v3}, Lkj4;->t(Lij4;)I

    iget-boolean p1, v3, Lij4;->e:Z

    if-nez p1, :cond_a

    iget-object p1, v3, Lij4;->g:Ljj4;

    invoke-virtual {p1, p2, p3, v4, v5}, Ljj4;->b(JJ)Ljj4;

    move-result-object p1

    iput-object p1, v3, Lij4;->g:Ljj4;

    goto/16 :goto_7

    :cond_a
    iget-boolean p1, v3, Lij4;->f:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lud2;->F:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lud2;->E:Leh6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-object p1, p1, Ldn5;->a:Lgj7;

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v3, Lij4;->g:Ljj4;

    iget-object p1, p1, Ljj4;->a:Lum4;

    iget-object p4, p0, Lud2;->K:Ldn5;

    iget-object p4, p4, Ldn5;->b:Lum4;

    invoke-virtual {p1, p4}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-wide p4, v3, Lij4;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lud2;->a:[Lz56;

    array-length v4, p1

    move v5, v0

    move v6, v1

    :goto_5
    if-ge v5, v4, :cond_d

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lz56;->j()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7, v3}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7, p4, p5}, Lyg0;->F(J)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v1

    goto :goto_6

    :cond_b
    move v7, v0

    :goto_6
    and-int/2addr v6, v7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    iget-object p1, v3, Lij4;->a:Lnb4;

    iget-object p4, p0, Lud2;->K:Ldn5;

    iget-wide p4, p4, Ldn5;->s:J

    sget-object v4, Lji6;->c:Lji6;

    invoke-virtual {p1, p4, p5, v4}, Lnb4;->g(JLji6;)J

    move-result-wide p4

    iget-object p1, v3, Lij4;->a:Lnb4;

    invoke-virtual {p1, p2, p3, v4}, Lnb4;->g(JLji6;)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-nez p1, :cond_e

    move v1, v0

    goto :goto_7

    :cond_e
    iget-object p1, v3, Lij4;->a:Lnb4;

    invoke-virtual {p1, p2, p3}, Lnb4;->m(J)J

    move-result-wide p2

    iget-object p1, v3, Lij4;->a:Lnb4;

    iget-wide p4, p0, Lud2;->m:J

    sub-long p4, p2, p4

    iget-boolean v3, p0, Lud2;->n:Z

    invoke-virtual {p1, p4, p5, v3}, Lnb4;->w(JZ)V

    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Lud2;->Q(JZ)V

    invoke-virtual {p0}, Lud2;->C()V

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lkj4;->b()V

    invoke-virtual {p0, p2, p3, v1}, Lud2;->Q(JZ)V

    :goto_8
    invoke-virtual {p0, v0}, Lud2;->t(Z)V

    iget-object p0, p0, Lud2;->g:Lia7;

    invoke-virtual {p0, v2}, Lia7;->h(I)V

    return-wide p2
.end method

.method public final Y(Lqq5;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lud2;->g:Lia7;

    iget-object v1, p1, Lqq5;->e:Landroid/os/Looper;

    iget-object v2, p0, Lud2;->j:Landroid/os/Looper;

    if-ne v1, v2, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lqq5;->a:Lpq5;

    iget-short v3, p1, Lqq5;->c:S

    iget-object v4, p1, Lqq5;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lpq5;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lqq5;->a(Z)V

    iget-object p0, p0, Lud2;->K:Ldn5;

    iget p0, p0, Ldn5;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_0

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lia7;->h(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lqq5;->a(Z)V

    throw p0

    :cond_1
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    return-void
.end method

.method public final Z(Lqq5;)V
    .locals 4

    iget-object v0, p1, Lqq5;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lqq5;->a(Z)V

    return-void

    :cond_0
    new-instance v1, Lia7;

    new-instance v2, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Lia7;-><init>(Landroid/os/Handler;)V

    new-instance v0, Le82;

    invoke-direct {v0, p0, p1}, Le82;-><init>(Lud2;Lqq5;)V

    invoke-virtual {v1, v0}, Lia7;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lhj4;)V
    .locals 1

    iget-object p0, p0, Lud2;->g:Lia7;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    return-void
.end method

.method public final a0(Lij4;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lud2;->a:[Lz56;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lij4;->h:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lpd2;I)V
    .locals 2

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lud2;->t:Ljn4;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Ljn4;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lpd2;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lpd2;->b:Lnt6;

    invoke-virtual {v1, p2, v0, p1}, Ljn4;->a(ILjava/util/ArrayList;Lnt6;)Lgj7;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final b0(Lqy;Z)V
    .locals 6

    iget-object v0, p0, Lud2;->d:Lhx1;

    iget-object v1, v0, Lhx1;->i:Lqy;

    invoke-virtual {v1, p1}, Lqy;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object p1, v0, Lhx1;->i:Lqy;

    iget-object v1, v0, Lhx1;->f:Lcx1;

    iget-boolean v1, v1, Lcx1;->A0:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_0

    iget-object v1, v0, Lhx1;->h:Lb07;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lb07;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lhx1;->a:Lud2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    :cond_0
    if-nez p2, :cond_1

    move-object p1, v2

    :cond_1
    iget-object p2, p0, Lud2;->B:Ldz;

    iget-object v0, p2, Ldz;->d:Lqy;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p2, Ldz;->d:Lqy;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v2, p1, Lqy;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "AudioFocusManager"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string p1, "Unidentified audio usage: "

    invoke-static {v2, p1, v5}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :pswitch_1
    move v3, v0

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_3
    iget p1, p1, Lqy;->a:I

    if-ne p1, v1, :cond_3

    :pswitch_4
    move v3, v4

    goto :goto_1

    :goto_0
    :pswitch_5
    move v3, v1

    goto :goto_1

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v5, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_7
    iput-byte v3, p2, Ldz;->f:B

    if-eq v3, v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Laa9;->f(ZLjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-boolean v0, p1, Ldn5;->l:Z

    iget v1, p1, Ldn5;->n:I

    iget v2, p1, Ldn5;->m:I

    iget p1, p1, Ldn5;->e:I

    invoke-virtual {p2, p1, v0}, Ldz;->c(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lud2;->A0(IIIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lud2;->a:[Lz56;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lud2;->F:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lud2;->E:Leh6;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lz56;->a:Lyg0;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lpq5;->c(ILjava/lang/Object;)V

    iget-object v3, v3, Lz56;->c:Lyg0;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c0(I)V
    .locals 6

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lz56;->a:Lyg0;

    iget-byte v4, v3, Lyg0;->b:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-interface {v3, v5, v4}, Lpq5;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lz56;->c:Lyg0;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(JJLen2;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lud2;->G:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lud2;->g:Lia7;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Lia7;->a(I)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    :cond_0
    return-void
.end method

.method public final d0(ZLfh1;)V
    .locals 2

    iget-boolean v0, p0, Lud2;->Y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lud2;->Y:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lz56;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lfh1;->c()Z

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-boolean v0, p0, Lud2;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lz56;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final e0(Lnd2;)V
    .locals 6

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lz56;->a:Lyg0;

    iget-byte v4, v3, Lyg0;->b:B

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    const/16 v4, 0x17

    invoke-interface {v3, v4, p1}, Lpq5;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lz56;->c:Lyg0;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4, p1}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 11

    iget-boolean v0, p0, Lud2;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lud2;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lud2;->a:[Lz56;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lz56;->c()I

    move-result v5

    iget-object v6, p0, Lud2;->p:Ltu1;

    invoke-virtual {v4}, Lz56;->g()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-byte v7, v4, Lz56;->d:B

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v7, v9, :cond_0

    const/4 v10, 0x2

    if-eq v7, v10, :cond_0

    move v10, v2

    goto :goto_1

    :cond_0
    move v10, v8

    :goto_1
    if-eq v7, v9, :cond_1

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1

    move v8, v2

    :cond_1
    const-string v7, "RendererHolder"

    if-eqz v10, :cond_2

    :try_start_0
    iget-object v9, v4, Lz56;->a:Lyg0;

    goto :goto_2

    :cond_2
    iget-object v9, v4, Lz56;->c:Lyg0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v4, v9, v6}, Lz56;->a(Lyg0;Ltu1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    const-string v9, "Disable prewarming failed."

    invoke-static {v7, v9, v6}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_1
    invoke-virtual {v4, v10}, Lz56;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v6

    const-string v9, "Reset prewarming failed."

    invoke-static {v7, v9, v6}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-byte v8, v4, Lz56;->d:B

    :cond_3
    iget v6, p0, Lud2;->c0:I

    invoke-virtual {v4}, Lz56;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lud2;->c0:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lud2;->l0:J

    :cond_5
    return-void
.end method

.method public final f0(Lpd2;)V
    .locals 7

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    iget v0, p1, Lpd2;->c:I

    iget-object v1, p1, Lpd2;->b:Lnt6;

    iget-object v2, p1, Lpd2;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Ltd2;

    new-instance v3, Lur5;

    invoke-direct {v3, v2, v1}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    iget v4, p1, Lpd2;->c:I

    iget-wide v5, p1, Lpd2;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Ltd2;-><init>(Lgj7;IJ)V

    iput-object v0, p0, Lud2;->d0:Ltd2;

    :cond_0
    iget-object p1, p0, Lud2;->t:Ljn4;

    iget-object v0, p1, Ljn4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Ljn4;->f(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Ljn4;->a(ILjava/util/ArrayList;Lnt6;)Lgj7;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final g(I)V
    .locals 8

    iget-object v0, p0, Lud2;->a:[Lz56;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lz56;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lz56;->a:Lyg0;

    iget-object v3, p0, Lud2;->p:Ltu1;

    invoke-virtual {v0, v2, v3}, Lz56;->a(Lyg0;Ltu1;)V

    iget-object v2, v0, Lz56;->c:Lyg0;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-byte v5, v0, Lz56;->d:B

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    if-eq v5, v7, :cond_0

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    move v7, v4

    :cond_0
    invoke-virtual {v0, v2, v3}, Lz56;->a(Lyg0;Ltu1;)V

    invoke-virtual {v0, v4}, Lz56;->l(Z)V

    if-eqz v7, :cond_1

    iget-object v3, v0, Lz56;->a:Lyg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_1
    iput-byte v4, v0, Lz56;->d:B

    invoke-virtual {p0, p1, v4}, Lud2;->G(IZ)V

    iget p1, p0, Lud2;->c0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lud2;->c0:I

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lud2;->M:Z

    invoke-virtual {p0}, Lud2;->P()V

    iget-boolean p1, p0, Lud2;->N:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lud2;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lud2;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lud2;->t(Z)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lud2;->g:Lia7;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lia7;->g(I)V

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v2, v1, Ldn5;->e:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_83

    const/4 v14, 0x4

    if-eq v2, v14, :cond_83

    iget-object v1, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v1

    const/4 v15, 0x0

    const/4 v8, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v1, :cond_4b

    iget-object v1, v0, Lud2;->t:Ljn4;

    iget-boolean v1, v1, Ljn4;->l:Z

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-wide v3, v0, Lud2;->e0:J

    invoke-virtual {v1, v3, v4}, Lkj4;->s(J)V

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v3, v1, Lkj4;->l:Lij4;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lij4;->g:Ljj4;

    iget-boolean v4, v4, Ljj4;->i:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lij4;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lkj4;->l:Lij4;

    iget-object v3, v3, Lij4;->g:Ljj4;

    iget-wide v3, v3, Ljj4;->e:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_0

    iget v1, v1, Lkj4;->n:I

    const/16 v3, 0x64

    if-lt v1, v3, :cond_1

    :cond_0
    move-wide/from16 v25, v6

    move-wide/from16 v27, v10

    goto/16 :goto_8

    :cond_1
    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-wide v3, v0, Lud2;->e0:J

    iget-object v5, v0, Lud2;->K:Ldn5;

    move-wide/from16 v25, v6

    iget-object v6, v1, Lkj4;->l:Lij4;

    if-nez v6, :cond_2

    iget-object v3, v5, Ldn5;->a:Lgj7;

    iget-object v4, v5, Ldn5;->b:Lum4;

    iget-wide v6, v5, Ldn5;->c:J

    move-wide/from16 v27, v10

    iget-wide v9, v5, Ldn5;->s:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v24}, Lkj4;->i(Lgj7;Lum4;JJJ)Ljj4;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-wide/from16 v27, v10

    iget-object v5, v5, Ldn5;->a:Lgj7;

    invoke-virtual {v1, v5, v6, v3, v4}, Lkj4;->f(Lgj7;Lij4;J)Ljj4;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v3, v0, Lud2;->s:Lkj4;

    iget-object v4, v3, Lkj4;->l:Lij4;

    if-nez v4, :cond_3

    const-wide v4, 0xe8d4a51000L

    :goto_1
    move-wide/from16 v18, v4

    goto :goto_2

    :cond_3
    iget-wide v5, v4, Lij4;->p:J

    iget-object v4, v4, Lij4;->g:Ljj4;

    iget-wide v9, v4, Ljj4;->e:J

    add-long/2addr v5, v9

    iget-wide v9, v1, Ljj4;->b:J

    sub-long v4, v5, v9

    goto :goto_1

    :goto_2
    move v4, v2

    :goto_3
    iget-object v5, v3, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    iget-object v5, v3, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lij4;

    iget-object v5, v5, Lij4;->g:Ljj4;

    iget-wide v6, v5, Ljj4;->e:J

    iget-wide v9, v1, Ljj4;->e:J

    cmp-long v16, v6, v25

    if-eqz v16, :cond_4

    cmp-long v6, v6, v9

    if-nez v6, :cond_5

    :cond_4
    iget-wide v6, v5, Ljj4;->b:J

    iget-wide v9, v1, Ljj4;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_5

    iget-object v5, v5, Ljj4;->a:Lum4;

    iget-object v6, v1, Ljj4;->a:Lum4;

    invoke-virtual {v5, v6}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v3, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lij4;

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v15

    :goto_4
    if-nez v4, :cond_7

    iget-object v4, v3, Lkj4;->e:Lcd;

    iget-object v4, v4, Lcd;->b:Ljava/lang/Object;

    check-cast v4, Lud2;

    new-instance v16, Lij4;

    iget-object v5, v4, Lud2;->b:[Lyg0;

    iget-object v6, v4, Lud2;->d:Lhx1;

    iget-object v7, v4, Lud2;->f:Lsu1;

    iget-object v9, v4, Lud2;->w:Llq5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzr;

    invoke-direct {v10, v7, v9}, Lzr;-><init>(Lsu1;Llq5;)V

    iget-object v7, v4, Lud2;->t:Ljn4;

    iget-object v9, v4, Lud2;->e:Lkl7;

    iget-object v4, v4, Lud2;->k0:Ltc2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v24}, Lij4;-><init>([Lyg0;JLhx1;Lzr;Ljn4;Ljj4;Lkl7;)V

    move-object/from16 v4, v16

    goto :goto_5

    :cond_7
    move-wide/from16 v5, v18

    iput-object v1, v4, Lij4;->g:Ljj4;

    iput-wide v5, v4, Lij4;->p:J

    :goto_5
    iget-object v5, v3, Lkj4;->l:Lij4;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lij4;->m:Lij4;

    if-eq v4, v6, :cond_9

    invoke-virtual {v5}, Lij4;->b()V

    iput-object v4, v5, Lij4;->m:Lij4;

    invoke-virtual {v5}, Lij4;->c()V

    goto :goto_6

    :cond_8
    iput-object v4, v3, Lkj4;->i:Lij4;

    iget-object v5, v3, Lkj4;->j:[Lij4;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, Lkj4;->k:[Lij4;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-object v15, v3, Lkj4;->o:Ljava/lang/Object;

    iput-object v4, v3, Lkj4;->l:Lij4;

    iget v5, v3, Lkj4;->n:I

    add-int/2addr v5, v13

    iput v5, v3, Lkj4;->n:I

    invoke-virtual {v3}, Lkj4;->r()V

    iget-boolean v3, v4, Lij4;->d:Z

    if-nez v3, :cond_a

    iget-wide v5, v1, Ljj4;->b:J

    iput-boolean v13, v4, Lij4;->d:Z

    iget-object v3, v4, Lij4;->a:Lnb4;

    invoke-virtual {v3, v0, v5, v6}, Lnb4;->r(Lgj4;J)V

    goto :goto_7

    :cond_a
    iget-boolean v3, v4, Lij4;->e:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lud2;->g:Lia7;

    const/16 v5, 0x8

    iget-object v6, v4, Lij4;->a:Lnb4;

    invoke-virtual {v3, v5, v6}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v3

    invoke-virtual {v3}, Lha7;->b()V

    :cond_b
    :goto_7
    iget-object v3, v0, Lud2;->s:Lkj4;

    iget-object v3, v3, Lkj4;->i:Lij4;

    if-ne v3, v4, :cond_c

    iget-wide v3, v1, Ljj4;->b:J

    invoke-virtual {v0, v3, v4, v13}, Lud2;->Q(JZ)V

    :cond_c
    invoke-virtual {v0, v2}, Lud2;->t(Z)V

    :cond_d
    :goto_8
    iget-boolean v1, v0, Lud2;->T:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    invoke-static {v1}, Lud2;->y(Lij4;)Z

    move-result v1

    iput-boolean v1, v0, Lud2;->T:Z

    invoke-virtual {v0}, Lud2;->x0()V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lud2;->C()V

    :goto_9
    iget-object v6, v0, Lud2;->s:Lkj4;

    iget-boolean v1, v0, Lud2;->N:Z

    const-wide/32 v9, 0x989680

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lud2;->z:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lud2;->m0:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lud2;->e()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v6}, Lkj4;->c()Lij4;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, Lkj4;->d()Lij4;

    move-result-object v3

    if-ne v1, v3, :cond_17

    iget-object v1, v1, Lij4;->m:Lij4;

    if-eqz v1, :cond_17

    iget-boolean v3, v1, Lij4;->e:Z

    if-eqz v3, :cond_17

    invoke-static {v3}, Laa9;->p(Z)V

    invoke-virtual {v1}, Lij4;->e()J

    move-result-wide v3

    move-wide/from16 v16, v3

    iget-wide v2, v0, Lud2;->e0:J

    sub-long v3, v16, v2

    long-to-float v2, v3

    iget-object v3, v0, Lud2;->p:Ltu1;

    invoke-virtual {v3}, Ltu1;->k()Lkn5;

    move-result-object v3

    iget v3, v3, Lkn5;->a:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    cmp-long v2, v2, v9

    if-lez v2, :cond_f

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v6, Lkj4;->k:[Lij4;

    array-length v4, v3

    if-ge v2, v4, :cond_10

    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lij4;->m:Lij4;

    aput-object v4, v3, v2

    invoke-virtual {v6}, Lkj4;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    iget-object v7, v0, Lud2;->a:[Lz56;

    const/4 v2, 0x0

    invoke-virtual {v6}, Lkj4;->c()Lij4;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v1, Lij4;->o:Lkl7;

    move v4, v2

    :goto_b
    array-length v5, v7

    if-ge v2, v5, :cond_16

    invoke-virtual {v3, v2}, Lkl7;->x(I)Z

    move-result v5

    if-eqz v5, :cond_15

    aget-object v5, v7, v2

    iget-object v4, v5, Lz56;->c:Lyg0;

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Lz56;->g()Z

    move-result v4

    if-nez v4, :cond_14

    aget-object v4, v7, v2

    invoke-virtual {v4}, Lz56;->g()Z

    move-result v5

    xor-int/2addr v5, v13

    invoke-static {v5}, Laa9;->p(Z)V

    iget-object v5, v4, Lz56;->a:Lyg0;

    invoke-static {v5}, Lz56;->k(Lyg0;)Z

    move-result v5

    if-eqz v5, :cond_11

    iput-byte v14, v4, Lz56;->d:B

    :goto_c
    move-object v4, v3

    goto :goto_d

    :cond_11
    iget-object v5, v4, Lz56;->c:Lyg0;

    if-eqz v5, :cond_12

    iget-byte v5, v5, Lyg0;->h:B

    if-eqz v5, :cond_12

    iput-byte v8, v4, Lz56;->d:B

    goto :goto_c

    :cond_12
    iget-byte v5, v4, Lz56;->d:B

    if-nez v5, :cond_13

    iput-byte v12, v4, Lz56;->d:B

    goto :goto_c

    :cond_13
    const/4 v11, 0x3

    iput-byte v11, v4, Lz56;->d:B

    goto :goto_c

    :goto_d
    const/4 v3, 0x0

    move-object/from16 v17, v4

    invoke-virtual {v1}, Lij4;->e()J

    move-result-wide v4

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Lud2;->i(Lij4;IZJ)V

    goto :goto_e

    :cond_14
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto :goto_e

    :cond_15
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    move v10, v4

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move v4, v10

    move-object/from16 v3, v17

    move-wide/from16 v9, v18

    goto :goto_b

    :cond_16
    move-wide/from16 v18, v9

    move v10, v4

    invoke-virtual {v0}, Lud2;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lij4;->a:Lnb4;

    invoke-virtual {v2}, Lnb4;->q()J

    move-result-wide v2

    iput-wide v2, v0, Lud2;->l0:J

    invoke-virtual {v1}, Lij4;->g()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v6, v1}, Lkj4;->t(Lij4;)I

    invoke-virtual {v0, v10}, Lud2;->t(Z)V

    invoke-virtual {v0}, Lud2;->C()V

    goto :goto_f

    :cond_17
    move-wide/from16 v18, v9

    move v10, v2

    :cond_18
    :goto_f
    iget-boolean v9, v0, Lud2;->z:Z

    iget-object v1, v0, Lud2;->a:[Lz56;

    iget-object v2, v0, Lud2;->s:Lkj4;

    invoke-virtual {v2}, Lkj4;->d()Lij4;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v3, Lij4;->m:Lij4;

    if-eqz v4, :cond_2d

    iget-boolean v4, v0, Lud2;->N:Z

    if-nez v4, :cond_2d

    invoke-virtual {v2}, Lkj4;->d()Lij4;

    move-result-object v4

    iget-boolean v5, v4, Lij4;->e:Z

    if-eqz v5, :cond_31

    iget-object v5, v0, Lud2;->a:[Lz56;

    array-length v6, v5

    move v7, v10

    :goto_10
    if-ge v7, v6, :cond_19

    aget-object v11, v5, v7

    iget-object v15, v11, Lz56;->a:Lyg0;

    invoke-virtual {v11, v4, v15}, Lz56;->e(Lij4;Lyg0;)Z

    move-result v15

    if-eqz v15, :cond_31

    iget-object v15, v11, Lz56;->c:Lyg0;

    invoke-virtual {v11, v4, v15}, Lz56;->e(Lij4;Lyg0;)Z

    move-result v11

    if-eqz v11, :cond_31

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lud2;->e()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v2}, Lkj4;->c()Lij4;

    move-result-object v4

    invoke-virtual {v2}, Lkj4;->d()Lij4;

    move-result-object v5

    if-eq v4, v5, :cond_31

    :cond_1a
    iget-object v4, v3, Lij4;->m:Lij4;

    iget-boolean v5, v4, Lij4;->e:Z

    if-nez v5, :cond_1b

    iget-wide v5, v0, Lud2;->e0:J

    invoke-virtual {v4}, Lij4;->e()J

    move-result-wide v20

    cmp-long v4, v5, v20

    if-ltz v4, :cond_31

    :cond_1b
    iget-object v4, v3, Lij4;->m:Lij4;

    iget-boolean v5, v4, Lij4;->e:Z

    if-eqz v5, :cond_1c

    invoke-static {v5}, Laa9;->p(Z)V

    invoke-virtual {v4}, Lij4;->e()J

    move-result-wide v4

    iget-wide v6, v0, Lud2;->e0:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    iget-object v5, v0, Lud2;->p:Ltu1;

    invoke-virtual {v5}, Ltu1;->k()Lkn5;

    move-result-object v5

    iget v5, v5, Lkn5;->a:F

    div-float/2addr v4, v5

    float-to-long v4, v4

    cmp-long v4, v4, v18

    if-gtz v4, :cond_31

    :cond_1c
    iget-object v15, v3, Lij4;->o:Lkl7;

    move v4, v10

    :goto_11
    iget-object v5, v2, Lkj4;->j:[Lij4;

    array-length v6, v5

    if-ge v4, v6, :cond_1e

    iget-object v6, v2, Lkj4;->k:[Lij4;

    aget-object v7, v6, v4

    aget-object v11, v5, v4

    if-ne v7, v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, Lij4;->m:Lij4;

    aput-object v7, v6, v4

    :cond_1d
    aget-object v6, v5, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lij4;->m:Lij4;

    aput-object v6, v5, v4

    invoke-virtual {v2}, Lkj4;->r()V

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lij4;->o:Lkl7;

    iget-object v5, v0, Lud2;->K:Ldn5;

    iget-object v5, v5, Ldn5;->a:Lgj7;

    iget-object v6, v11, Lij4;->g:Ljj4;

    iget-object v6, v6, Ljj4;->a:Lum4;

    iget-object v3, v3, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    move-object v7, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v22, v9

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-wide/from16 v9, v25

    invoke-virtual/range {v0 .. v7}, Lud2;->C0(Lgj7;Lum4;Lgj7;Lum4;JZ)V

    iget-boolean v1, v11, Lij4;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_27

    if-eqz v22, :cond_1f

    iget-wide v3, v0, Lud2;->l0:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_20

    :cond_1f
    iget-object v1, v11, Lij4;->a:Lnb4;

    invoke-virtual {v1}, Lnb4;->q()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-eqz v1, :cond_27

    :cond_20
    iput-wide v9, v0, Lud2;->l0:J

    if-eqz v22, :cond_21

    iget-boolean v1, v0, Lud2;->m0:Z

    if-nez v1, :cond_21

    const/4 v1, 0x1

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_23

    const/4 v3, 0x0

    :goto_13
    array-length v4, v13

    if-ge v3, v4, :cond_23

    invoke-virtual {v14, v3}, Lkl7;->x(I)Z

    move-result v4

    iget-object v5, v14, Lkl7;->d:Ljava/lang/Object;

    check-cast v5, [Lwd2;

    if-eqz v4, :cond_22

    aget-object v4, v13, v3

    iget-object v4, v4, Lz56;->a:Lyg0;

    iget-byte v4, v4, Lyg0;->b:B

    if-eq v4, v2, :cond_22

    aget-object v4, v5, v3

    invoke-interface {v4}, Lwd2;->o()Len2;

    move-result-object v4

    iget-object v4, v4, Len2;->p:Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lwd2;->o()Len2;

    move-result-object v5

    iget-object v5, v5, Len2;->l:Ljava/lang/String;

    invoke-static {v4, v5}, Ljp4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    aget-object v4, v13, v3

    invoke-virtual {v4}, Lz56;->g()Z

    move-result v4

    if-nez v4, :cond_22

    const/4 v1, 0x0

    goto :goto_14

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_23
    :goto_14
    if-nez v1, :cond_27

    invoke-virtual {v11}, Lij4;->e()J

    move-result-wide v1

    array-length v3, v13

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_26

    aget-object v5, v13, v4

    iget-object v6, v5, Lz56;->c:Lyg0;

    iget-object v7, v5, Lz56;->a:Lyg0;

    invoke-static {v7}, Lz56;->k(Lyg0;)Z

    move-result v14

    if-eqz v14, :cond_24

    iget-byte v14, v5, Lz56;->d:B

    if-eq v14, v8, :cond_24

    if-eq v14, v12, :cond_24

    invoke-static {v7, v1, v2}, Lz56;->o(Lyg0;J)V

    :cond_24
    if-eqz v6, :cond_25

    iget-byte v7, v6, Lyg0;->h:B

    if-eqz v7, :cond_25

    iget-byte v5, v5, Lz56;->d:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_25

    const/4 v7, 0x3

    if-eq v5, v7, :cond_25

    move-object v5, v11

    invoke-static {v6, v1, v2}, Lz56;->o(Lyg0;J)V

    goto :goto_16

    :cond_25
    move-object v5, v11

    :goto_16
    add-int/lit8 v4, v4, 0x1

    move-object v11, v5

    goto :goto_15

    :cond_26
    move-object v5, v11

    invoke-virtual {v5}, Lij4;->g()Z

    move-result v1

    if-nez v1, :cond_31

    move-object/from16 v1, v29

    invoke-virtual {v1, v5}, Lkj4;->t(Lij4;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lud2;->t(Z)V

    invoke-virtual {v0}, Lud2;->C()V

    goto/16 :goto_1b

    :cond_27
    move-object v5, v11

    array-length v1, v13

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_31

    aget-object v4, v13, v3

    invoke-virtual {v5}, Lij4;->e()J

    move-result-wide v6

    iget-object v8, v4, Lz56;->a:Lyg0;

    iget v9, v4, Lz56;->b:I

    invoke-virtual {v15, v9}, Lkl7;->x(I)Z

    move-result v10

    invoke-virtual {v14, v9}, Lkl7;->x(I)Z

    move-result v20

    iget-object v11, v4, Lz56;->c:Lyg0;

    if-eqz v11, :cond_28

    iget-byte v12, v4, Lz56;->d:B

    const/4 v2, 0x4

    if-eq v12, v2, :cond_28

    const/4 v2, 0x3

    if-eq v12, v2, :cond_28

    if-nez v12, :cond_29

    invoke-static {v8}, Lz56;->k(Lyg0;)Z

    move-result v12

    if-eqz v12, :cond_29

    :cond_28
    move-object v11, v8

    :cond_29
    if-eqz v10, :cond_2c

    iget-boolean v10, v11, Lyg0;->p:Z

    if-nez v10, :cond_2c

    iget-byte v8, v8, Lyg0;->b:B

    const/4 v10, -0x2

    if-ne v8, v10, :cond_2a

    const/4 v8, 0x1

    goto :goto_18

    :cond_2a
    const/4 v8, 0x0

    :goto_18
    iget-object v12, v15, Lkl7;->c:Ljava/lang/Object;

    check-cast v12, [Ly56;

    aget-object v12, v12, v9

    iget-object v2, v14, Lkl7;->c:Ljava/lang/Object;

    check-cast v2, [Ly56;

    aget-object v2, v2, v9

    if-eqz v20, :cond_2b

    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-nez v8, :cond_2b

    invoke-virtual {v4}, Lz56;->g()Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    invoke-static {v11, v6, v7}, Lz56;->o(Lyg0;J)V

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2d
    move-object v13, v1

    iget-object v1, v3, Lij4;->g:Ljj4;

    iget-boolean v1, v1, Ljj4;->i:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v0, Lud2;->N:Z

    if-eqz v1, :cond_31

    :cond_2e
    array-length v1, v13

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_31

    aget-object v4, v13, v2

    invoke-virtual {v4, v3}, Lz56;->i(Lij4;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v4, v3}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyg0;->i()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v3, Lij4;->g:Ljj4;

    iget-wide v5, v5, Ljj4;->e:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_2f

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2f

    iget-wide v7, v3, Lij4;->p:J

    add-long v6, v7, v5

    goto :goto_1a

    :cond_2f
    move-wide/from16 v6, v25

    :goto_1a
    invoke-virtual {v4, v3}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7}, Lz56;->o(Lyg0;J)V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_31
    :goto_1b
    iget-object v6, v0, Lud2;->s:Lkj4;

    invoke-virtual {v6}, Lkj4;->d()Lij4;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v2, v6, Lkj4;->i:Lij4;

    if-eq v2, v1, :cond_39

    const/4 v2, 0x0

    :goto_1c
    iget-object v3, v0, Lud2;->a:[Lz56;

    array-length v3, v3

    if-ge v2, v3, :cond_39

    iget-object v3, v1, Lij4;->h:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_38

    invoke-virtual {v6}, Lkj4;->d()Lij4;

    move-result-object v1

    iget-object v7, v1, Lij4;->o:Lkl7;

    iget-object v8, v0, Lud2;->a:[Lz56;

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_1d
    if-ge v3, v2, :cond_35

    aget-object v4, v8, v3

    invoke-virtual {v4}, Lz56;->c()I

    move-result v5

    iget-object v10, v0, Lud2;->p:Ltu1;

    iget-object v11, v4, Lz56;->a:Lyg0;

    invoke-virtual {v4, v11, v1, v7, v10}, Lz56;->m(Lyg0;Lij4;Lkl7;Ltu1;)I

    move-result v11

    iget-object v12, v4, Lz56;->c:Lyg0;

    invoke-virtual {v4, v12, v1, v7, v10}, Lz56;->m(Lyg0;Lij4;Lkl7;Ltu1;)I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_32

    move v11, v10

    :cond_32
    and-int/lit8 v10, v11, 0x2

    if-eqz v10, :cond_33

    iget-boolean v10, v0, Lud2;->b0:Z

    if-eqz v10, :cond_33

    if-eqz v10, :cond_33

    const/4 v10, 0x0

    iput-boolean v10, v0, Lud2;->b0:Z

    iget-object v10, v0, Lud2;->K:Ldn5;

    iget-boolean v10, v10, Ldn5;->p:Z

    if-eqz v10, :cond_33

    iget-object v10, v0, Lud2;->g:Lia7;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Lia7;->h(I)V

    :cond_33
    iget v10, v0, Lud2;->c0:I

    invoke-virtual {v4}, Lz56;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v10, v5

    iput v10, v0, Lud2;->c0:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_34

    const/4 v4, 0x1

    goto :goto_1e

    :cond_34
    const/4 v4, 0x0

    :goto_1e
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_35
    if-eqz v9, :cond_37

    const/4 v2, 0x0

    :goto_1f
    array-length v3, v8

    if-ge v2, v3, :cond_37

    invoke-virtual {v7, v2}, Lkl7;->x(I)Z

    move-result v3

    if-eqz v3, :cond_36

    aget-object v3, v8, v2

    invoke-virtual {v3, v1}, Lz56;->i(Lij4;)Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x0

    invoke-virtual {v1}, Lij4;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lud2;->i(Lij4;IZJ)V

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_37
    const/4 v11, 0x3

    if-eqz v9, :cond_3a

    invoke-virtual {v6}, Lkj4;->d()Lij4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lud2;->a0(Lij4;)V

    goto :goto_20

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1c

    :cond_39
    const/4 v11, 0x3

    :cond_3a
    :goto_20
    iget-object v10, v0, Lud2;->a:[Lz56;

    iget-object v12, v0, Lud2;->s:Lkj4;

    const/4 v2, 0x0

    :goto_21
    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-boolean v1, v0, Lud2;->N:Z

    if-nez v1, :cond_4a

    iget-object v1, v12, Lkj4;->i:Lij4;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lij4;->m:Lij4;

    if-eqz v1, :cond_4a

    iget-wide v3, v0, Lud2;->e0:J

    invoke-virtual {v1}, Lij4;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4a

    const/4 v3, 0x0

    :goto_22
    iget-object v4, v0, Lud2;->a:[Lz56;

    array-length v4, v4

    if-ge v3, v4, :cond_3b

    iget-object v4, v1, Lij4;->h:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3b
    const/4 v1, -0x1

    if-eqz v2, :cond_3c

    invoke-virtual {v0, v1}, Lud2;->E(I)V

    :cond_3c
    const/4 v2, 0x0

    iput-boolean v2, v0, Lud2;->m0:Z

    invoke-virtual {v12}, Lkj4;->a()Lij4;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->b:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v3, v13, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->b:Lum4;

    iget v3, v2, Lum4;->b:I

    if-ne v3, v1, :cond_3d

    iget-object v3, v13, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    iget v4, v3, Lum4;->b:I

    if-ne v4, v1, :cond_3d

    iget v1, v2, Lum4;->e:I

    iget v2, v3, Lum4;->e:I

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_23

    :cond_3d
    const/4 v2, 0x0

    :goto_23
    iget-object v1, v13, Lij4;->g:Ljj4;

    iget-object v3, v1, Ljj4;->a:Lum4;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Ljj4;->b:J

    iget-wide v6, v1, Ljj4;->d:J

    const/16 v18, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v14, v11

    const/4 v11, 0x5

    invoke-virtual/range {v0 .. v9}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v1

    iput-object v1, v0, Lud2;->K:Ldn5;

    invoke-virtual {v0}, Lud2;->P()V

    invoke-virtual {v0}, Lud2;->B0()V

    const/4 v2, 0x0

    :goto_24
    array-length v1, v10

    if-ge v2, v1, :cond_45

    iget-boolean v1, v0, Lud2;->z:Z

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    goto :goto_25

    :cond_3e
    iget-object v1, v0, Lud2;->a:[Lz56;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lz56;->g()Z

    move-result v1

    :goto_25
    if-eqz v1, :cond_44

    iget-object v1, v12, Lkj4;->k:[Lij4;

    aget-object v1, v1, v2

    if-ne v13, v1, :cond_44

    aget-object v1, v10, v2

    iget-byte v3, v1, Lz56;->d:B

    const/4 v7, 0x4

    if-eq v3, v7, :cond_40

    if-eq v3, v11, :cond_40

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3f

    const/4 v4, 0x0

    iput-byte v4, v1, Lz56;->d:B

    goto :goto_29

    :cond_3f
    if-ne v3, v14, :cond_44

    const/4 v3, 0x1

    iput-byte v3, v1, Lz56;->d:B

    goto :goto_29

    :cond_40
    if-ne v3, v11, :cond_41

    const/4 v3, 0x1

    goto :goto_26

    :cond_41
    const/4 v3, 0x0

    :goto_26
    iget-object v4, v1, Lz56;->a:Lyg0;

    iget-object v5, v1, Lz56;->c:Lyg0;

    const/16 v6, 0x11

    if-eqz v3, :cond_42

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Lpq5;->c(ILjava/lang/Object;)V

    goto :goto_27

    :cond_42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Lpq5;->c(ILjava/lang/Object;)V

    :goto_27
    iget-byte v3, v1, Lz56;->d:B

    if-ne v3, v11, :cond_43

    const/4 v3, 0x0

    goto :goto_28

    :cond_43
    const/4 v3, 0x1

    :goto_28
    iput-byte v3, v1, Lz56;->d:B

    :cond_44
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_45
    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v1, v1, Ldn5;->e:I

    if-ne v1, v14, :cond_46

    invoke-virtual {v0}, Lud2;->u0()V

    :cond_46
    iget-object v1, v12, Lkj4;->i:Lij4;

    iget-object v1, v1, Lij4;->o:Lkl7;

    const/4 v2, 0x0

    :goto_2a
    array-length v3, v10

    if-ge v2, v3, :cond_49

    invoke-virtual {v1, v2}, Lkl7;->x(I)Z

    move-result v3

    if-eqz v3, :cond_48

    aget-object v3, v10, v2

    iget-object v4, v3, Lz56;->c:Lyg0;

    iget-object v3, v3, Lz56;->a:Lyg0;

    invoke-static {v3}, Lz56;->k(Lyg0;)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v3}, Lyg0;->d()V

    goto :goto_2b

    :cond_47
    if-eqz v4, :cond_48

    iget-byte v3, v4, Lyg0;->h:B

    if-eqz v3, :cond_48

    invoke-virtual {v4}, Lyg0;->d()V

    :cond_48
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_49
    move v11, v14

    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_4a
    const/4 v11, 0x5

    iget-object v1, v0, Lud2;->k0:Ltc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_4b
    move-wide/from16 v27, v10

    move v11, v8

    :goto_2c
    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->i:Lij4;

    move-wide/from16 v2, v27

    if-nez v1, :cond_4c

    invoke-virtual {v0, v2, v3}, Lud2;->U(J)V

    return-void

    :cond_4c
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lud2;->B0()V

    iget-boolean v4, v1, Lij4;->e:Z

    if-eqz v4, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lst7;->T(J)J

    move-result-wide v4

    iput-wide v4, v0, Lud2;->f0:J

    iget-object v4, v1, Lij4;->a:Lnb4;

    iget-object v5, v0, Lud2;->K:Ldn5;

    iget-wide v5, v5, Ldn5;->s:J

    iget-wide v7, v0, Lud2;->m:J

    sub-long/2addr v5, v7

    iget-boolean v7, v0, Lud2;->n:Z

    invoke-virtual {v4, v5, v6, v7}, Lnb4;->w(JZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x1

    :goto_2d
    iget-object v7, v0, Lud2;->a:[Lz56;

    array-length v8, v7

    if-ge v4, v8, :cond_56

    aget-object v7, v7, v4

    invoke-virtual {v7}, Lz56;->c()I

    move-result v8

    if-nez v8, :cond_4d

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lud2;->G(IZ)V

    goto/16 :goto_32

    :cond_4d
    iget-wide v8, v0, Lud2;->e0:J

    iget-wide v14, v0, Lud2;->f0:J

    iget-object v10, v7, Lz56;->c:Lyg0;

    iget-object v13, v7, Lz56;->a:Lyg0;

    invoke-static {v13}, Lz56;->k(Lyg0;)Z

    move-result v20

    if-eqz v20, :cond_4e

    invoke-virtual {v13, v8, v9, v14, v15}, Lyg0;->z(JJ)V

    :cond_4e
    if-eqz v10, :cond_4f

    iget-byte v13, v10, Lyg0;->h:B

    if-eqz v13, :cond_4f

    invoke-virtual {v10, v8, v9, v14, v15}, Lyg0;->z(JJ)V

    :cond_4f
    if-eqz v12, :cond_50

    invoke-virtual {v7}, Lz56;->f()Z

    move-result v8

    if-eqz v8, :cond_50

    const/4 v8, 0x1

    goto :goto_2e

    :cond_50
    const/4 v8, 0x0

    :goto_2e
    iget-boolean v9, v0, Lud2;->G:Z

    if-eqz v9, :cond_52

    invoke-virtual {v7}, Lz56;->j()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v9, v7, Lz56;->a:Lyg0;

    iget-byte v9, v9, Lyg0;->b:B

    const/4 v12, 0x2

    if-eq v9, v12, :cond_51

    const/4 v10, 0x4

    if-ne v9, v10, :cond_52

    :cond_51
    invoke-virtual {v7}, Lz56;->f()Z

    move-result v9

    if-nez v9, :cond_52

    const/4 v12, 0x1

    goto :goto_2f

    :cond_52
    move v12, v5

    :goto_2f
    invoke-virtual {v7, v1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Lyg0;->i()Z

    move-result v7

    if-nez v7, :cond_53

    invoke-virtual {v5}, Lyg0;->o()Z

    move-result v7

    if-nez v7, :cond_53

    invoke-virtual {v5}, Lyg0;->j()Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v5, 0x0

    goto :goto_30

    :cond_53
    const/4 v5, 0x1

    :goto_30
    invoke-virtual {v0, v4, v5}, Lud2;->G(IZ)V

    if-eqz v6, :cond_54

    if-eqz v5, :cond_54

    const/4 v6, 0x1

    goto :goto_31

    :cond_54
    const/4 v6, 0x0

    :goto_31
    if-nez v5, :cond_55

    invoke-virtual {v0, v4}, Lud2;->F(I)V

    :cond_55
    move v5, v12

    move v12, v8

    :goto_32
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d

    :cond_56
    iget-boolean v4, v0, Lud2;->G:Z

    if-eqz v4, :cond_58

    if-nez v5, :cond_58

    iget-object v4, v0, Lud2;->g:Lia7;

    iget-object v4, v4, Lia7;->a:Landroid/os/Handler;

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_58

    iget-object v4, v0, Lud2;->g:Lia7;

    invoke-virtual {v4, v5}, Lia7;->a(I)Lha7;

    move-result-object v4

    invoke-virtual {v4}, Lha7;->b()V

    goto :goto_33

    :cond_57
    iget-object v4, v1, Lij4;->a:Lnb4;

    invoke-virtual {v4}, Lnb4;->k()V

    const/4 v6, 0x1

    const/4 v12, 0x1

    :cond_58
    :goto_33
    iget-object v4, v1, Lij4;->g:Ljj4;

    iget-wide v4, v4, Ljj4;->e:J

    if-eqz v12, :cond_5a

    iget-boolean v7, v1, Lij4;->e:Z

    if-eqz v7, :cond_5a

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v9

    if-eqz v7, :cond_59

    iget-object v7, v0, Lud2;->K:Ldn5;

    iget-wide v7, v7, Ldn5;->s:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_5b

    :cond_59
    const/4 v4, 0x1

    goto :goto_34

    :cond_5a
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5b
    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_5c

    iget-boolean v5, v0, Lud2;->N:Z

    if-eqz v5, :cond_5c

    const/4 v5, 0x0

    iput-boolean v5, v0, Lud2;->N:Z

    iget-object v7, v0, Lud2;->K:Ldn5;

    iget v7, v7, Ldn5;->n:I

    iget-object v8, v0, Lud2;->L:Lrd2;

    invoke-virtual {v8, v5}, Lrd2;->a(I)V

    iget-object v8, v0, Lud2;->B:Ldz;

    iget-object v12, v0, Lud2;->K:Ldn5;

    iget v12, v12, Ldn5;->e:I

    invoke-virtual {v8, v12, v5}, Ldz;->c(IZ)I

    move-result v8

    invoke-virtual {v0, v8, v7, v11, v5}, Lud2;->A0(IIIZ)V

    :cond_5c
    if-eqz v4, :cond_5e

    iget-object v4, v1, Lij4;->g:Ljj4;

    iget-boolean v4, v4, Ljj4;->i:Z

    if-eqz v4, :cond_5e

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lud2;->o0(I)V

    invoke-virtual {v0}, Lud2;->w0()V

    :cond_5d
    const/4 v12, 0x1

    goto/16 :goto_42

    :cond_5e
    iget-object v4, v0, Lud2;->K:Ldn5;

    iget v5, v4, Ldn5;->e:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_70

    iget-object v5, v0, Lud2;->s:Lkj4;

    iget v7, v0, Lud2;->c0:I

    if-nez v7, :cond_5f

    invoke-virtual {v0}, Lud2;->B()Z

    move-result v4

    move-wide/from16 v25, v9

    goto/16 :goto_3d

    :cond_5f
    if-nez v6, :cond_61

    move-wide/from16 v25, v9

    :cond_60
    const/4 v4, 0x0

    goto/16 :goto_3d

    :cond_61
    iget-boolean v7, v4, Ldn5;->g:Z

    if-nez v7, :cond_64

    :cond_62
    move-wide/from16 v25, v9

    :cond_63
    :goto_35
    const/4 v4, 0x1

    goto/16 :goto_3d

    :cond_64
    iget-object v7, v5, Lkj4;->i:Lij4;

    iget-object v4, v4, Ldn5;->a:Lgj7;

    iget-object v8, v7, Lij4;->g:Ljj4;

    iget-object v8, v8, Ljj4;->a:Lum4;

    invoke-virtual {v0, v4, v8}, Lud2;->t0(Lgj7;Lum4;)Z

    move-result v4

    if-eqz v4, :cond_65

    iget-object v4, v0, Lud2;->v:Lqu1;

    iget-wide v11, v4, Lqu1;->h:J

    goto :goto_36

    :cond_65
    move-wide v11, v9

    :goto_36
    iget-object v4, v5, Lkj4;->l:Lij4;

    invoke-virtual {v4}, Lij4;->g()Z

    move-result v5

    if-eqz v5, :cond_66

    iget-object v5, v4, Lij4;->g:Ljj4;

    iget-boolean v5, v5, Ljj4;->i:Z

    if-eqz v5, :cond_66

    const/4 v5, 0x1

    goto :goto_37

    :cond_66
    const/4 v5, 0x0

    :goto_37
    iget-object v8, v4, Lij4;->g:Ljj4;

    iget-object v8, v8, Ljj4;->a:Lum4;

    invoke-virtual {v8}, Lum4;->c()Z

    move-result v8

    if-eqz v8, :cond_67

    iget-boolean v8, v4, Lij4;->e:Z

    if-nez v8, :cond_67

    const/4 v8, 0x1

    goto :goto_38

    :cond_67
    const/4 v8, 0x0

    :goto_38
    if-nez v5, :cond_62

    if-nez v8, :cond_62

    invoke-virtual {v4}, Lij4;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lud2;->o(J)J

    move-result-wide v4

    iget-object v8, v0, Lud2;->f:Lsu1;

    iget-object v13, v0, Lud2;->w:Llq5;

    iget-object v14, v0, Lud2;->K:Ldn5;

    iget-object v14, v14, Ldn5;->a:Lgj7;

    iget-object v7, v7, Lij4;->g:Ljj4;

    iget-object v7, v7, Ljj4;->a:Lum4;

    iget-object v15, v0, Lud2;->p:Ltu1;

    invoke-virtual {v15}, Ltu1;->k()Lkn5;

    move-result-object v15

    iget v15, v15, Lkn5;->a:F

    move-wide/from16 v25, v9

    iget-object v9, v0, Lud2;->K:Ldn5;

    iget-boolean v9, v9, Ldn5;->l:Z

    iget-boolean v9, v0, Lud2;->O:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lum4;->a:Ljava/lang/Object;

    iget-object v10, v8, Lsu1;->b:Ldj7;

    invoke-virtual {v14, v7, v10}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v7

    iget v7, v7, Ldj7;->c:I

    iget-object v10, v8, Lsu1;->a:Lfj7;

    move-wide/from16 v27, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v14, v7, v10, v11, v12}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v7

    iget-object v7, v7, Lfj7;->b:Lbi4;

    iget-object v7, v7, Lbi4;->b:Lwh4;

    if-eqz v7, :cond_68

    iget-object v7, v7, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_69

    sget-object v10, Lsu1;->t:La56;

    invoke-virtual {v10, v7}, Lf73;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_69

    :cond_68
    const/4 v7, 0x0

    goto :goto_39

    :cond_69
    const/4 v7, 0x1

    :goto_39
    invoke-static {v15, v4, v5}, Lst7;->G(FJ)J

    move-result-wide v4

    if-eqz v9, :cond_6b

    if-eqz v7, :cond_6a

    iget-wide v9, v8, Lsu1;->k:J

    goto :goto_3a

    :cond_6a
    iget-wide v9, v8, Lsu1;->j:J

    goto :goto_3a

    :cond_6b
    if-eqz v7, :cond_6c

    iget-wide v9, v8, Lsu1;->i:J

    goto :goto_3a

    :cond_6c
    iget-wide v9, v8, Lsu1;->h:J

    :goto_3a
    cmp-long v14, v27, v25

    if-eqz v14, :cond_6d

    const-wide/16 v14, 0x2

    div-long v14, v27, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_6d
    cmp-long v11, v9, v11

    if-lez v11, :cond_63

    cmp-long v4, v4, v9

    if-gez v4, :cond_63

    if-eqz v7, :cond_6e

    iget-boolean v4, v8, Lsu1;->n:Z

    goto :goto_3b

    :cond_6e
    iget-boolean v4, v8, Lsu1;->m:Z

    :goto_3b
    if-nez v4, :cond_60

    iget-object v4, v8, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lru1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    shl-int/lit8 v5, v5, 0x10

    iget-object v4, v8, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lru1;->c:I

    if-lt v5, v4, :cond_60

    goto/16 :goto_35

    :goto_3c
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3c

    :goto_3d
    if-eqz v4, :cond_6f

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lud2;->o0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lud2;->i0:Lrc2;

    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10}, Lud2;->D0(ZZ)V

    iget-object v4, v0, Lud2;->p:Ltu1;

    const/4 v12, 0x1

    iput-boolean v12, v4, Ltu1;->f:Z

    iget-object v4, v4, Ltu1;->a:Lr37;

    invoke-virtual {v4}, Lr37;->b()V

    invoke-virtual {v0}, Lud2;->u0()V

    goto/16 :goto_42

    :cond_6f
    :goto_3e
    const/4 v12, 0x1

    goto :goto_3f

    :cond_70
    move-wide/from16 v25, v9

    goto :goto_3e

    :goto_3f
    iget-object v4, v0, Lud2;->K:Ldn5;

    iget v4, v4, Ldn5;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_78

    iget v4, v0, Lud2;->c0:I

    if-nez v4, :cond_71

    invoke-virtual {v0}, Lud2;->B()Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_42

    :cond_71
    if-nez v6, :cond_78

    :cond_72
    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lud2;->D0(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lud2;->o0(I)V

    iget-boolean v4, v0, Lud2;->O:Z

    if-eqz v4, :cond_77

    iget-object v4, v0, Lud2;->s:Lkj4;

    iget-object v4, v4, Lkj4;->i:Lij4;

    :goto_40
    if-eqz v4, :cond_75

    iget-object v5, v4, Lij4;->o:Lkl7;

    iget-object v5, v5, Lkl7;->d:Ljava/lang/Object;

    check-cast v5, [Lwd2;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_41
    if-ge v7, v6, :cond_74

    aget-object v8, v5, v7

    if-eqz v8, :cond_73

    invoke-interface {v8}, Lwd2;->u()V

    :cond_73
    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_74
    iget-object v4, v4, Lij4;->m:Lij4;

    goto :goto_40

    :cond_75
    iget-object v4, v0, Lud2;->v:Lqu1;

    iget-wide v5, v4, Lqu1;->h:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_77

    iget-wide v7, v4, Lqu1;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Lqu1;->h:J

    iget-wide v7, v4, Lqu1;->g:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_76

    cmp-long v5, v5, v7

    if-lez v5, :cond_76

    iput-wide v7, v4, Lqu1;->h:J

    :cond_76
    move-wide/from16 v9, v25

    iput-wide v9, v4, Lqu1;->l:J

    :cond_77
    invoke-virtual {v0}, Lud2;->w0()V

    :cond_78
    :goto_42
    iget-object v4, v0, Lud2;->K:Ldn5;

    iget v4, v4, Ldn5;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7c

    const/4 v4, 0x0

    :goto_43
    iget-object v5, v0, Lud2;->a:[Lz56;

    array-length v6, v5

    if-ge v4, v6, :cond_7a

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Lz56;->i(Lij4;)Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-virtual {v0, v4}, Lud2;->F(I)V

    :cond_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_7a
    iget-object v1, v0, Lud2;->K:Ldn5;

    iget-boolean v4, v1, Ldn5;->g:Z

    if-nez v4, :cond_7c

    iget-wide v4, v1, Ldn5;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_7c

    iget-object v1, v0, Lud2;->s:Lkj4;

    iget-object v1, v1, Lkj4;->l:Lij4;

    invoke-static {v1}, Lud2;->y(Lij4;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-wide v4, v0, Lud2;->j0:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v25

    if-nez v1, :cond_7b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lud2;->j0:J

    goto :goto_44

    :cond_7b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lud2;->j0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_7d

    new-instance v0, Lj77;

    const/16 v1, 0xfa0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1}, Lj77;-><init>(II)V

    throw v0

    :cond_7c
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lud2;->j0:J

    :cond_7d
    :goto_44
    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v0, Lud2;->K:Ldn5;

    iget v1, v1, Ldn5;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_7e

    move v1, v12

    goto :goto_45

    :cond_7e
    const/4 v1, 0x0

    :goto_45
    iget-boolean v4, v0, Lud2;->b0:Z

    if-eqz v4, :cond_7f

    iget-boolean v4, v0, Lud2;->Z:Z

    if-eqz v4, :cond_7f

    if-eqz v1, :cond_7f

    move v13, v12

    goto :goto_46

    :cond_7f
    const/4 v13, 0x0

    :goto_46
    iget-object v4, v0, Lud2;->K:Ldn5;

    iget-boolean v5, v4, Ldn5;->p:Z

    if-eq v5, v13, :cond_80

    invoke-virtual {v4, v13}, Ldn5;->h(Z)Ldn5;

    move-result-object v4

    iput-object v4, v0, Lud2;->K:Ldn5;

    :cond_80
    const/4 v10, 0x0

    iput-boolean v10, v0, Lud2;->Z:Z

    if-nez v13, :cond_82

    iget v4, v4, Ldn5;->e:I

    const/4 v7, 0x4

    if-eq v4, v7, :cond_82

    if-nez v1, :cond_81

    const/4 v12, 0x2

    if-eq v4, v12, :cond_81

    const/4 v11, 0x3

    if-ne v4, v11, :cond_82

    iget v1, v0, Lud2;->c0:I

    if-eqz v1, :cond_82

    :cond_81
    invoke-virtual {v0, v2, v3}, Lud2;->U(J)V

    :cond_82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_83
    return-void
.end method

.method public final h0(Lkn5;)V
    .locals 2

    iget-object v0, p0, Lud2;->g:Lia7;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lia7;->g(I)V

    iget-object v0, p0, Lud2;->p:Ltu1;

    invoke-virtual {v0, p1}, Ltu1;->e(Lkn5;)V

    invoke-virtual {v0}, Ltu1;->k()Lkn5;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lkn5;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lud2;->w(Lkn5;FZZ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    return v14

    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lud2;->c0(I)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnd2;

    invoke-virtual {v1, v0}, Lud2;->e0(Lnd2;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Leh6;

    invoke-virtual {v1, v0}, Lud2;->l0(Leh6;)V

    goto/16 :goto_d

    :pswitch_3
    iput-boolean v14, v1, Lud2;->G:Z

    iget-object v0, v1, Lud2;->H:Ltd2;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lud2;->W(Ltd2;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lud2;->H:Ltd2;

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lud2;->k0(Z)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhw7;

    invoke-virtual {v1, v0}, Lud2;->p0(Lhw7;)V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {v1}, Lud2;->q()V

    goto/16 :goto_d

    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lud2;->p(I)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lud2;->r0(F)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqy;

    iget v5, v11, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    invoke-virtual {v1, v0, v5}, Lud2;->b0(Lqy;Z)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfh1;

    invoke-virtual {v1, v5, v0}, Lud2;->q0(Ljava/lang/Object;Lfh1;)V

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {v1}, Lud2;->J()V

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltc2;

    invoke-virtual {v1, v0}, Lud2;->i0(Ltc2;)V

    goto/16 :goto_d

    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v0, v5, v6}, Lud2;->z0(IILjava/util/List;)V

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {v1}, Lud2;->N()V

    invoke-virtual {v1, v15}, Lud2;->V(Z)V

    goto/16 :goto_d

    :pswitch_f
    invoke-virtual {v1}, Lud2;->N()V

    invoke-virtual {v1, v15}, Lud2;->V(Z)V

    goto/16 :goto_d

    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v15

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    iput-boolean v0, v1, Lud2;->C:Z

    goto/16 :goto_d

    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2

    move v0, v15

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    invoke-virtual {v1, v0}, Lud2;->g0(Z)V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v1}, Lud2;->H()V

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnt6;

    invoke-virtual {v1, v0}, Lud2;->n0(Lnt6;)V

    goto/16 :goto_d

    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lnt6;

    invoke-virtual {v1, v0, v5, v6}, Lud2;->M(IILnt6;)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqd2;

    invoke-virtual {v1, v0}, Lud2;->I(Lqd2;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lpd2;

    iget v5, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0, v5}, Lud2;->b(Lpd2;I)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lpd2;

    invoke-virtual {v1, v0}, Lud2;->f0(Lpd2;)V

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkn5;

    iget v5, v0, Lkn5;->a:F

    invoke-virtual {v1, v0, v5, v15, v14}, Lud2;->w(Lkn5;FZZ)V

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqq5;

    invoke-virtual {v1, v0}, Lud2;->Z(Lqq5;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqq5;

    invoke-virtual {v1, v0}, Lud2;->Y(Lqq5;)V

    goto/16 :goto_d

    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v15

    goto :goto_3

    :cond_3
    move v0, v14

    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lfh1;

    invoke-virtual {v1, v0, v5}, Lud2;->d0(ZLfh1;)V

    goto/16 :goto_d

    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_4

    move v0, v15

    goto :goto_4

    :cond_4
    move v0, v14

    :goto_4
    invoke-virtual {v1, v0}, Lud2;->m0(Z)V

    goto/16 :goto_d

    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lud2;->j0(I)V

    goto/16 :goto_d

    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljl7;

    iget-object v5, v1, Lud2;->d:Lhx1;

    invoke-virtual {v5, v0}, Lhx1;->i(Ljl7;)V

    invoke-virtual {v1}, Lud2;->N()V

    goto/16 :goto_d

    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhj4;

    invoke-virtual {v1, v0}, Lud2;->r(Lhj4;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhj4;

    invoke-virtual {v1, v0}, Lud2;->v(Lhj4;)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfh1;

    invoke-virtual {v1, v0}, Lud2;->K(Lfh1;)V

    return v15

    :pswitch_22
    invoke-virtual {v1, v14, v15}, Lud2;->v0(ZZ)V

    goto/16 :goto_d

    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lji6;

    iput-object v0, v1, Lud2;->D:Lji6;

    goto/16 :goto_d

    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkn5;

    invoke-virtual {v1, v0}, Lud2;->h0(Lkn5;)V

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltd2;

    invoke-virtual {v1, v0}, Lud2;->W(Ltd2;)V

    goto/16 :goto_d

    :pswitch_26
    invoke-virtual {v1}, Lud2;->h()V

    goto/16 :goto_d

    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_5

    move v0, v15

    goto :goto_5

    :cond_5
    move v0, v14

    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    iget-object v7, v1, Lud2;->L:Lrd2;

    invoke-virtual {v7, v15}, Lrd2;->a(I)V

    iget-object v7, v1, Lud2;->B:Ldz;

    iget-object v8, v1, Lud2;->K:Ldn5;

    iget v8, v8, Ldn5;->e:I

    invoke-virtual {v7, v8, v0}, Ldz;->c(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v5, v0}, Lud2;->A0(IIIZ)V
    :try_end_0
    .catch Lrc2; {:try_start_0 .. :try_end_0} :catch_6
    .catch Le62; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ltf5; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lvp1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lji0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_6

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_7

    :cond_6
    const/16 v3, 0x3ec

    :cond_7
    new-instance v4, Lrc2;

    invoke-direct {v4, v2, v0, v3}, Lrc2;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v13, v12, v4}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v15, v14}, Lud2;->v0(ZZ)V

    iget-object v0, v1, Lud2;->K:Ldn5;

    invoke-virtual {v0, v4}, Ldn5;->e(Lrc2;)Ldn5;

    move-result-object v0

    iput-object v0, v1, Lud2;->K:Ldn5;

    goto/16 :goto_d

    :catch_1
    move-exception v0

    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Lud2;->s(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    const/16 v2, 0x3ea

    invoke-virtual {v1, v0, v2}, Lud2;->s(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :catch_3
    move-exception v0

    iget v2, v0, Lvp1;->a:I

    invoke-virtual {v1, v0, v2}, Lud2;->s(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :catch_4
    move-exception v0

    iget-boolean v2, v0, Ltf5;->a:Z

    iget-byte v5, v0, Ltf5;->b:B

    if-ne v5, v15, :cond_9

    if-eqz v2, :cond_8

    const/16 v2, 0xbb9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_8
    const/16 v2, 0xbbb

    goto :goto_6

    :cond_9
    if-ne v5, v4, :cond_b

    if-eqz v2, :cond_a

    const/16 v2, 0xbba

    goto :goto_6

    :cond_a
    const/16 v2, 0xbbc

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {v1, v0, v3}, Lud2;->s(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :catch_5
    move-exception v0

    iget v2, v0, Le62;->a:I

    invoke-virtual {v1, v0, v2}, Lud2;->s(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :catch_6
    move-exception v0

    iget-byte v3, v0, Lrc2;->k:B

    iget-object v5, v1, Lud2;->s:Lkj4;

    if-ne v3, v15, :cond_e

    iget-object v3, v0, Lrc2;->q:Lum4;

    if-nez v3, :cond_e

    iget-object v3, v1, Lud2;->a:[Lz56;

    iget v6, v0, Lrc2;->m:I

    aget-object v3, v3, v6

    iget-object v6, v5, Lkj4;->i:Lij4;

    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v3, v6}, Lz56;->i(Lij4;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v6, v6, Lij4;->m:Lij4;

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lkj4;->d()Lij4;

    move-result-object v6

    :cond_d
    if-eqz v6, :cond_e

    iget-object v3, v6, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    invoke-virtual {v0, v3}, Lrc2;->c(Lum4;)Lrc2;

    move-result-object v0

    :cond_e
    iget v3, v0, Lrc2;->m:I

    iget-byte v6, v0, Lrc2;->k:B

    iget-object v7, v1, Lud2;->g:Lia7;

    if-ne v6, v15, :cond_10

    iget-object v6, v0, Lrc2;->q:Lum4;

    if-eqz v6, :cond_10

    invoke-virtual {v1, v3, v6}, Lud2;->A(ILum4;)Z

    move-result v6

    if-eqz v6, :cond_10

    iput-boolean v15, v1, Lud2;->m0:Z

    invoke-virtual {v1}, Lud2;->f()V

    invoke-virtual {v5, v3}, Lkj4;->l(I)Lij4;

    move-result-object v0

    iget-object v3, v5, Lkj4;->i:Lij4;

    if-eq v3, v0, :cond_f

    :goto_9
    if-eqz v3, :cond_f

    iget-object v6, v3, Lij4;->m:Lij4;

    if-eq v6, v0, :cond_f

    move-object v3, v6

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v3}, Lkj4;->t(Lij4;)I

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget v0, v0, Ldn5;->e:I

    if-eq v0, v4, :cond_19

    invoke-virtual {v1}, Lud2;->C()V

    invoke-virtual {v7, v2}, Lia7;->h(I)V

    goto/16 :goto_d

    :cond_10
    iget-object v2, v1, Lud2;->i0:Lrc2;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lud2;->i0:Lrc2;

    :cond_11
    iget-byte v2, v0, Lrc2;->k:B

    if-ne v2, v15, :cond_15

    iget-object v2, v5, Lkj4;->i:Lij4;

    invoke-virtual {v5}, Lkj4;->g()Lij4;

    move-result-object v3

    if-eq v2, v3, :cond_15

    iget-object v2, v5, Lkj4;->i:Lij4;

    :goto_a
    if-eqz v2, :cond_12

    iget-object v3, v2, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    iget-object v4, v0, Lrc2;->q:Lum4;

    invoke-virtual {v3, v4}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v2, v2, Lij4;->m:Lij4;

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lkj4;->d()Lij4;

    move-result-object v2

    :cond_13
    :goto_b
    iget-object v3, v5, Lkj4;->i:Lij4;

    if-eq v3, v2, :cond_14

    invoke-virtual {v5}, Lkj4;->a()Lij4;

    goto :goto_b

    :cond_14
    invoke-static {v3}, Laa9;->k(Ljava/lang/Object;)V

    iget v2, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Lud2;->E(I)V

    iget-object v2, v3, Lij4;->g:Ljj4;

    iget-object v3, v2, Ljj4;->a:Lum4;

    move-object v5, v3

    iget-wide v3, v2, Ljj4;->b:J

    iget-wide v8, v2, Ljj4;->d:J

    move-object v2, v5

    move-wide v5, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-wide v7, v3

    move-object/from16 v14, v16

    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v2

    iput-object v2, v1, Lud2;->K:Ldn5;

    goto :goto_c

    :cond_15
    move-object v14, v7

    :goto_c
    iget-boolean v2, v0, Lrc2;->r:Z

    if-eqz v2, :cond_18

    iget-object v2, v1, Lud2;->i0:Lrc2;

    if-eqz v2, :cond_16

    iget v2, v0, Lbn5;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_16

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_18

    :cond_16
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lud2;->i0:Lrc2;

    if-nez v2, :cond_17

    iput-object v0, v1, Lud2;->i0:Lrc2;

    :cond_17
    const/16 v2, 0x19

    invoke-virtual {v14, v2, v0}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v0

    iget-object v2, v14, Lia7;->a:Landroid/os/Handler;

    iget-object v3, v0, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lha7;->a()V

    goto :goto_d

    :cond_18
    invoke-static {v13, v12, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v2}, Lud2;->v0(ZZ)V

    iget-object v2, v1, Lud2;->K:Ldn5;

    invoke-virtual {v2, v0}, Ldn5;->e(Lrc2;)Ldn5;

    move-result-object v0

    iput-object v0, v1, Lud2;->K:Ldn5;

    :cond_19
    :goto_d
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Lud2;->E(I)V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lij4;IZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lud2;->a:[Lz56;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lz56;->j()Z

    move-result v2

    move v3, v2

    iget-object v2, v10, Lz56;->a:Lyg0;

    if-nez v3, :cond_8

    iget-object v3, v0, Lud2;->s:Lkj4;

    iget-object v3, v3, Lkj4;->i:Lij4;

    const/4 v11, 0x1

    if-ne v1, v3, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-object v3, v1, Lij4;->o:Lkl7;

    iget-object v5, v3, Lkl7;->c:Ljava/lang/Object;

    check-cast v5, [Ly56;

    aget-object v5, v5, p2

    iget-object v3, v3, Lkl7;->d:Ljava/lang/Object;

    check-cast v3, [Lwd2;

    aget-object v3, v3, p2

    invoke-virtual {v0}, Lud2;->s0()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lud2;->K:Ldn5;

    iget v6, v6, Ldn5;->e:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    move v13, v11

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_2

    if-eqz v13, :cond_2

    move v14, v11

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    iget v6, v0, Lud2;->c0:I

    add-int/2addr v6, v11

    iput v6, v0, Lud2;->c0:I

    iget-object v6, v1, Lij4;->c:[Lic6;

    aget-object v6, v6, p2

    iget-wide v7, v1, Lij4;->p:J

    iget-object v9, v1, Lij4;->g:Ljj4;

    iget-object v9, v9, Ljj4;->a:Lum4;

    move-object v15, v2

    iget-object v2, v10, Lz56;->c:Lyg0;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lwd2;->length()I

    move-result v16

    move/from16 v4, v16

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    new-array v11, v4, [Len2;

    move-object/from16 p2, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v6}, Lwd2;->i(I)Len2;

    move-result-object v17

    aput-object v17, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iget-byte v3, v10, Lz56;->d:B

    iget-object v4, v0, Lud2;->p:Ltu1;

    if-eqz v3, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    const/4 v6, 0x5

    if-eq v3, v6, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v10, Lz56;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v2, Lyg0;->h:B

    if-nez v6, :cond_5

    move/from16 v16, v3

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    invoke-static/range {v16 .. v16}, Laa9;->p(Z)V

    iput-object v5, v2, Lyg0;->d:Ly56;

    iput-object v9, v2, Lyg0;->s:Lum4;

    iput-byte v3, v2, Lyg0;->h:B

    invoke-virtual {v2, v14, v12}, Lyg0;->q(ZZ)V

    move-object v5, v11

    move v11, v3

    move-object v3, v5

    move-wide/from16 v5, p4

    move-object v15, v4

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v9}, Lyg0;->A([Len2;Lic6;JJLum4;)V

    move-object v4, v2

    move-wide v2, v5

    invoke-virtual {v4, v2, v3, v14, v11}, Lyg0;->B(JZZ)V

    invoke-virtual {v15, v4}, Ltu1;->a(Lyg0;)V

    goto :goto_7

    :cond_6
    move-object v2, v4

    move-object v3, v11

    const/4 v11, 0x1

    move-object/from16 v4, p2

    iput-boolean v11, v10, Lz56;->e:Z

    iget-byte v6, v15, Lyg0;->h:B

    if-nez v6, :cond_7

    move/from16 v16, v11

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Laa9;->p(Z)V

    iput-object v5, v15, Lyg0;->d:Ly56;

    iput-object v9, v15, Lyg0;->s:Lum4;

    iput-byte v11, v15, Lyg0;->h:B

    invoke-virtual {v15, v14, v12}, Lyg0;->q(ZZ)V

    move-object v5, v15

    move-object v15, v2

    move-object v2, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lyg0;->A([Len2;Lic6;JJLum4;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lyg0;->B(JZZ)V

    invoke-virtual {v15, v2}, Ltu1;->a(Lyg0;)V

    :goto_7
    new-instance v2, Lod2;

    invoke-direct {v2, v0}, Lod2;-><init>(Lud2;)V

    invoke-virtual {v10, v1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lpq5;->c(ILjava/lang/Object;)V

    if-eqz v13, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lz56;->p()V

    :cond_8
    return-void
.end method

.method public final i0(Ltc2;)V
    .locals 2

    iput-object p1, p0, Lud2;->k0:Ltc2;

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    iget-object p0, p0, Lud2;->s:Lkj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij4;

    invoke-virtual {v1}, Lij4;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkj4;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lkj4;->m:Lij4;

    invoke-virtual {p0}, Lkj4;->q()V

    :cond_1
    return-void
.end method

.method public final j([ZJ)V
    .locals 8

    invoke-virtual {p0}, Lud2;->z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p0, Lud2;->s:Lkj4;

    invoke-virtual {v0}, Lkj4;->d()Lij4;

    move-result-object v2

    iget-object v0, v2, Lij4;->o:Lkl7;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lud2;->a:[Lz56;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lkl7;->x(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lz56;->n()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Lkl7;->x(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lz56;->i(Lij4;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lud2;->i(Lij4;IZJ)V

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-wide v5, p2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j0(I)V
    .locals 2

    iput p1, p0, Lud2;->V:I

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    iget-object v1, p0, Lud2;->s:Lkj4;

    iput p1, v1, Lkj4;->g:I

    invoke-virtual {v1, v0}, Lkj4;->x(Lgj7;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lud2;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lud2;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lud2;->t(Z)V

    return-void
.end method

.method public final k(Lgj7;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lud2;->l:Ldj7;

    invoke-virtual {p1, p2, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p2

    iget p2, p2, Ldj7;->c:I

    iget-object p0, p0, Lud2;->k:Lfj7;

    invoke-virtual {p1, p2, p0}, Lgj7;->n(ILfj7;)V

    iget-wide p1, p0, Lfj7;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfj7;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfj7;->h:Z

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lfj7;->f:J

    invoke-static {p1, p2}, Lst7;->E(J)J

    move-result-wide p1

    iget-wide v1, p0, Lfj7;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lst7;->T(J)J

    move-result-wide p0

    iget-wide v0, v0, Ldj7;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public final k0(Z)V
    .locals 4

    if-nez p1, :cond_2

    iget-object v0, p0, Lud2;->H:Ltd2;

    const/16 v1, 0x25

    iget-object v2, p0, Lud2;->g:Lia7;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lud2;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lud2;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lud2;->I:I

    :cond_0
    iget v0, p0, Lud2;->I:I

    if-lez v0, :cond_1

    new-instance v3, Le82;

    invoke-direct {v3, p0, v0}, Le82;-><init>(Lud2;I)V

    iget-object v0, p0, Lud2;->y:Lia7;

    invoke-virtual {v0, v3}, Lia7;->e(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lud2;->I:I

    iput-boolean v0, p0, Lud2;->G:Z

    invoke-virtual {v2, v1}, Lia7;->g(I)V

    iget-object v1, p0, Lud2;->H:Ltd2;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lud2;->W(Ltd2;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lud2;->H:Ltd2;

    iput-boolean v0, p0, Lud2;->G:Z

    :cond_2
    iput-boolean p1, p0, Lud2;->F:Z

    invoke-virtual {p0}, Lud2;->c()V

    return-void
.end method

.method public final l(Lgj7;)Landroid/util/Pair;
    .locals 11

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Ldn5;->u:Lum4;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lud2;->X:Z

    invoke-virtual {p1, v0}, Lgj7;->a(Z)I

    move-result v6

    iget-object v5, p0, Lud2;->l:Ldj7;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lud2;->k:Lfj7;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v4, p0, Lud2;->K:Ldn5;

    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v3

    iget-object v3, p0, Lud2;->s:Lkj4;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v10}, Lkj4;->v(Ldn5;Lgj7;Ljava/lang/Object;JZZ)Lum4;

    move-result-object v0

    move-object v3, v5

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lum4;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lud2;->l:Ldj7;

    invoke-virtual {v3, p1, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget p1, v0, Lum4;->c:I

    iget v3, v0, Lum4;->b:I

    invoke-virtual {p0, v3}, Ldj7;->f(I)I

    move-result v3

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Ldj7;->g:Ljd;

    iget-wide v1, p0, Ljd;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Leh6;)V
    .locals 0

    iput-object p1, p0, Lud2;->E:Leh6;

    invoke-virtual {p0}, Lud2;->c()V

    return-void
.end method

.method public final m(Lij4;I)J
    .locals 1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lij4;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lud2;->a:[Lz56;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, Lz56;->i(Lij4;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lyg0;->n:J

    return-wide p0

    :cond_1
    iget-wide p0, p1, Lij4;->p:J

    return-wide p0
.end method

.method public final m0(Z)V
    .locals 2

    iput-boolean p1, p0, Lud2;->X:Z

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    iget-object v1, p0, Lud2;->s:Lkj4;

    iput-boolean p1, v1, Lkj4;->h:Z

    invoke-virtual {v1, v0}, Lkj4;->x(Lgj7;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lud2;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lud2;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lud2;->t(Z)V

    return-void
.end method

.method public final n(Lgm6;)V
    .locals 1

    check-cast p1, Lhj4;

    iget-object p0, p0, Lud2;->g:Lia7;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p0

    invoke-virtual {p0}, Lha7;->b()V

    return-void
.end method

.method public final n0(Lnt6;)V
    .locals 7

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    iget-object v0, p0, Lud2;->t:Ljn4;

    iget-object v1, v0, Ljn4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lnt6;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    new-instance v2, Lnt6;

    new-instance v4, Ljava/util/Random;

    iget-object p1, p1, Lnt6;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v4}, Lnt6;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v3, v1}, Lnt6;->a(II)Lnt6;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Ljn4;->k:Lnt6;

    invoke-virtual {v0}, Ljn4;->b()Lgj7;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lud2;->u(Lgj7;Z)V

    return-void
.end method

.method public final o(J)J
    .locals 7

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->l:Lij4;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lud2;->e0:J

    iget-wide v5, v0, Lij4;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o0(I)V
    .locals 3

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget v1, v0, Ldn5;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lud2;->j0:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Ldn5;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldn5;->h(Z)Ldn5;

    move-result-object v0

    iput-object v0, p0, Lud2;->K:Ldn5;

    :cond_1
    invoke-virtual {v0, p1}, Ldn5;->g(I)Ldn5;

    move-result-object p1

    iput-object p1, p0, Lud2;->K:Ldn5;

    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-boolean v1, v0, Ldn5;->l:Z

    iget v2, v0, Ldn5;->n:I

    iget v0, v0, Ldn5;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lud2;->A0(IIIZ)V

    return-void
.end method

.method public final p0(Lhw7;)V
    .locals 6

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lz56;->a:Lyg0;

    iget-byte v4, v3, Lyg0;->b:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, Lpq5;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lz56;->c:Lyg0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, p1}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lud2;->n0:F

    invoke-virtual {p0, v0}, Lud2;->r0(F)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;Lfh1;)V
    .locals 9

    iget-object v0, p0, Lud2;->a:[Lz56;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ge v2, v1, :cond_2

    aget-object v5, v0, v2

    iget-object v6, v5, Lz56;->a:Lyg0;

    iget-byte v7, v6, Lyg0;->b:B

    if-ne v7, v4, :cond_1

    iget-byte v4, v5, Lz56;->d:B

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v4, v7, :cond_0

    if-eq v4, v3, :cond_0

    if-eq v4, v8, :cond_0

    invoke-interface {v6, v8, p1}, Lpq5;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v3, v5, Lz56;->c:Lyg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v8, p1}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget p1, p1, Ldn5;->e:I

    if-eq p1, v3, :cond_3

    if-ne p1, v4, :cond_4

    :cond_3
    iget-object p0, p0, Lud2;->g:Lia7;

    invoke-virtual {p0, v4}, Lia7;->h(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lfh1;->c()Z

    :cond_5
    return-void
.end method

.method public final r(Lhj4;)V
    .locals 3

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v1, v0, Lkj4;->l:Lij4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lij4;->a:Lnb4;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lud2;->e0:J

    invoke-virtual {v0, v1, v2}, Lkj4;->s(J)V

    invoke-virtual {p0}, Lud2;->C()V

    return-void

    :cond_0
    iget-object v0, v0, Lkj4;->m:Lij4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lij4;->a:Lnb4;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lud2;->D()V

    :cond_1
    return-void
.end method

.method public final r0(F)V
    .locals 6

    iput p1, p0, Lud2;->n0:F

    iget-object v0, p0, Lud2;->B:Ldz;

    iget v0, v0, Ldz;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lz56;->a:Lyg0;

    iget-byte v4, v3, Lyg0;->b:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Lpq5;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lz56;->c:Lyg0;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lpq5;->c(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lrc2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lrc2;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lud2;->s:Lkj4;

    iget-object p1, p1, Lkj4;->i:Lij4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lij4;->g:Ljj4;

    iget-object p1, p1, Ljj4;->a:Lum4;

    invoke-virtual {v0, p1}, Lrc2;->c(Lum4;)Lrc2;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lud2;->v0(ZZ)V

    iget-object p1, p0, Lud2;->K:Ldn5;

    invoke-virtual {p1, v0}, Ldn5;->e(Lrc2;)Ldn5;

    move-result-object p1

    iput-object p1, p0, Lud2;->K:Ldn5;

    return-void
.end method

.method public final s0()Z
    .locals 1

    iget-object p0, p0, Lud2;->K:Ldn5;

    iget-boolean v0, p0, Ldn5;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldn5;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Z)V
    .locals 5

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->l:Lij4;

    if-nez v0, :cond_0

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-object v1, v1, Ldn5;->b:Lum4;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lij4;->g:Ljj4;

    iget-object v1, v1, Ljj4;->a:Lum4;

    :goto_0
    iget-object v2, p0, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->k:Lum4;

    invoke-virtual {v2, v1}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lud2;->K:Ldn5;

    invoke-virtual {v3, v1}, Ldn5;->b(Lum4;)Ldn5;

    move-result-object v1

    iput-object v1, p0, Lud2;->K:Ldn5;

    :cond_1
    iget-object v1, p0, Lud2;->K:Ldn5;

    if-nez v0, :cond_2

    iget-wide v3, v1, Ldn5;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lij4;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Ldn5;->q:J

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-wide v3, v1, Ldn5;->q:J

    invoke-virtual {p0, v3, v4}, Lud2;->o(J)J

    move-result-wide v3

    iput-wide v3, v1, Ldn5;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lij4;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lij4;->g:Ljj4;

    iget-object p1, p1, Ljj4;->a:Lum4;

    iget-object v0, v0, Lij4;->o:Lkl7;

    invoke-virtual {p0, p1, v0}, Lud2;->y0(Lum4;Lkl7;)V

    :cond_4
    return-void
.end method

.method public final t0(Lgj7;Lum4;)Z
    .locals 2

    invoke-virtual {p2}, Lum4;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lum4;->a:Ljava/lang/Object;

    iget-object v0, p0, Lud2;->l:Ldj7;

    invoke-virtual {p1, p2, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p2

    iget p2, p2, Ldj7;->c:I

    iget-object p0, p0, Lud2;->k:Lfj7;

    invoke-virtual {p1, p2, p0}, Lgj7;->n(ILfj7;)V

    invoke-virtual {p0}, Lfj7;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfj7;->h:Z

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lfj7;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lgj7;Z)V
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v3, v1, Lud2;->d0:Ltd2;

    iget-object v9, v1, Lud2;->s:Lkj4;

    iget v4, v1, Lud2;->V:I

    iget-boolean v5, v1, Lud2;->X:Z

    iget-object v2, v1, Lud2;->k:Lfj7;

    iget-object v8, v1, Lud2;->l:Ldj7;

    iget-boolean v10, v1, Lud2;->C:Z

    invoke-virtual/range {p1 .. p1}, Lgj7;->p()Z

    move-result v6

    const/4 v12, 0x4

    const-wide/16 v13, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_2

    sget-object v2, Ldn5;->u:Lum4;

    iget-object v3, v0, Ldn5;->b:Lum4;

    invoke-virtual {v2, v3}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Ldn5;->s:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_0

    const/16 v27, 0x0

    goto :goto_0

    :cond_0
    const/16 v27, 0x1

    :goto_0
    if-eqz v27, :cond_1

    if-eqz p2, :cond_1

    iget-object v3, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Ldn5;->a:Lgj7;

    iget-object v0, v0, Ldn5;->b:Lum4;

    iget-object v0, v0, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget-boolean v0, v0, Ldj7;->f:Z

    if-nez v0, :cond_1

    const/16 v28, 0x1

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    :goto_1
    new-instance v18, Lsd2;

    const/16 v26, 0x0

    const/16 v29, 0x4

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v29}, Lsd2;-><init>(Lum4;JJZZZZZI)V

    move-object/from16 v3, p1

    move-object/from16 v9, v18

    goto/16 :goto_1b

    :cond_2
    iget-object v6, v0, Ldn5;->b:Lum4;

    iget-object v15, v6, Lum4;->a:Ljava/lang/Object;

    iget-object v7, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v19

    if-nez v19, :cond_3

    iget-object v11, v6, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v7, v11, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v7

    iget-boolean v7, v7, Ldj7;->f:Z

    if-nez v7, :cond_3

    move-object v11, v9

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    move-object v11, v9

    const/4 v9, 0x1

    :goto_2
    iget-object v7, v0, Ldn5;->b:Lum4;

    invoke-virtual {v7}, Lum4;->c()Z

    move-result v7

    if-nez v7, :cond_4

    if-nez v9, :cond_4

    iget-wide v13, v0, Ldn5;->s:J

    :goto_3
    move-wide/from16 v22, v13

    goto :goto_4

    :cond_4
    iget-wide v13, v0, Ldn5;->c:J

    goto :goto_3

    :goto_4
    const/4 v7, -0x1

    if-eqz v3, :cond_8

    move-object/from16 v24, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move v14, v7

    move-object/from16 v13, v24

    const-wide/16 v28, 0x1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lud2;->S(Lgj7;Ltd2;ZIZLfj7;Ldj7;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lgj7;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Ltd2;->c:J

    cmp-long v3, v5, v16

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_6

    invoke-virtual {v2, v5, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v3

    iget v3, v3, Ldj7;->c:I

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v15, v5

    move v5, v14

    const/4 v6, 0x1

    :goto_5
    iget v14, v0, Ldn5;->e:I

    if-ne v14, v12, :cond_7

    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    move/from16 v24, v14

    move v14, v6

    const/4 v6, 0x0

    :goto_7
    move-wide/from16 v20, v3

    move/from16 v37, v6

    move-object v3, v7

    move/from16 v38, v14

    move-object v6, v15

    move/from16 v36, v24

    const/4 v4, -0x1

    goto/16 :goto_d

    :cond_8
    move-object v7, v2

    move-object v13, v6

    const-wide/16 v28, 0x1

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lgj7;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-object v6, v15

    :goto_8
    move-wide/from16 v20, v22

    const/4 v4, -0x1

    :goto_9
    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_a
    const/16 v38, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v15}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, -0x1

    if-ne v3, v14, :cond_b

    move-object v3, v7

    iget-object v7, v0, Ldn5;->a:Lgj7;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lud2;->T(Lfj7;Ldj7;IZLjava/lang/Object;Lgj7;Lgj7;)I

    move-result v4

    move-object/from16 v42, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v42

    if-ne v4, v14, :cond_a

    invoke-virtual {v2, v5}, Lgj7;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    move v7, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v37, v4

    move v5, v7

    move-wide/from16 v20, v22

    const/4 v4, -0x1

    const/16 v36, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v15

    cmp-long v4, v22, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v4

    iget v7, v4, Ldj7;->c:I

    move v5, v7

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_f

    iget-object v4, v0, Ldn5;->a:Lgj7;

    iget-object v5, v13, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-object v4, v0, Ldn5;->a:Lgj7;

    iget v5, v8, Ldj7;->c:I

    const-wide/16 v14, 0x0

    invoke-virtual {v4, v5, v3, v14, v15}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v4

    iget v4, v4, Lfj7;->m:I

    iget-object v5, v0, Ldn5;->a:Lgj7;

    iget-object v7, v13, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Ldj7;->e:J

    add-long v4, v22, v4

    invoke-virtual {v2, v6, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v6

    iget v6, v6, Ldj7;->c:I

    move-wide/from16 v42, v4

    move v5, v6

    move-wide/from16 v6, v42

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v42, v5

    move-object v6, v4

    move-wide/from16 v4, v42

    goto :goto_c

    :cond_d
    invoke-virtual {v2, v6, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v4

    iget-wide v4, v4, Ldj7;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_e

    iget-wide v4, v8, Ldj7;->d:J

    sub-long v26, v4, v28

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lst7;->j(JJJ)J

    move-result-wide v4

    goto :goto_c

    :cond_e
    move-wide/from16 v4, v22

    :goto_c
    move-wide/from16 v20, v4

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    goto :goto_d

    :cond_f
    move-wide/from16 v20, v22

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v5, v4, :cond_10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v18, v4

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object v3, v0

    move-object v5, v6

    move-object v0, v8

    move v8, v10

    move/from16 v10, v18

    move-wide/from16 v6, v20

    move-wide/from16 v20, v16

    move-object/from16 v4, p1

    move-object v2, v11

    goto :goto_e

    :cond_10
    move-object v3, v0

    move-object v5, v6

    move-object v0, v8

    move v8, v10

    move-wide/from16 v6, v20

    move v10, v4

    move-object v2, v11

    move-object/from16 v4, p1

    :goto_e
    invoke-virtual/range {v2 .. v9}, Lkj4;->v(Ldn5;Lgj7;Ljava/lang/Object;JZZ)Lum4;

    move-result-object v2

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-wide v7, v6

    move-object v6, v5

    iget v5, v2, Lum4;->e:I

    if-eq v5, v10, :cond_12

    iget v11, v13, Lum4;->e:I

    if-eq v11, v10, :cond_11

    if-ge v5, v11, :cond_12

    :cond_11
    const/4 v5, 0x0

    goto :goto_f

    :cond_12
    const/4 v5, 0x1

    :goto_f
    iget-object v10, v13, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v13}, Lum4;->c()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v2}, Lum4;->c()Z

    move-result v11

    if-nez v11, :cond_13

    if-eqz v5, :cond_13

    const/4 v5, 0x1

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    :goto_10
    if-nez v9, :cond_15

    cmp-long v9, v22, v20

    if-nez v9, :cond_15

    iget-object v9, v13, Lum4;->a:Ljava/lang/Object;

    iget v11, v13, Lum4;->c:I

    iget v14, v13, Lum4;->b:I

    iget-object v15, v2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v9, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v13}, Lum4;->c()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v0, v14}, Ldj7;->h(I)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v0, v14, v11}, Ldj7;->e(II)I

    move-result v9

    if-eq v9, v12, :cond_15

    invoke-virtual {v0, v14, v11}, Ldj7;->e(II)I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v11, :cond_15

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Lum4;->c()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v2, Lum4;->b:I

    invoke-virtual {v0, v9}, Ldj7;->h(I)Z

    move-result v9

    if-eqz v9, :cond_15

    :goto_11
    const/4 v9, 0x1

    goto :goto_12

    :cond_15
    const/4 v9, 0x0

    :goto_12
    if-nez v5, :cond_16

    if-eqz v9, :cond_17

    :cond_16
    move-object v2, v13

    :cond_17
    invoke-virtual {v2}, Lum4;->c()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2, v13}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-wide v7, v4, Ldn5;->s:J

    :cond_18
    move-wide/from16 v32, v7

    :goto_13
    move-wide/from16 v34, v20

    goto/16 :goto_16

    :cond_19
    iget-object v5, v2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget v5, v2, Lum4;->c:I

    iget v6, v2, Lum4;->b:I

    invoke-virtual {v0, v6}, Ldj7;->f(I)I

    move-result v6

    if-ne v5, v6, :cond_1a

    iget-object v5, v0, Ldj7;->g:Ljd;

    iget-wide v13, v5, Ljd;->b:J

    goto :goto_14

    :cond_1a
    const-wide/16 v13, 0x0

    :goto_14
    move-wide/from16 v32, v13

    goto :goto_13

    :cond_1b
    if-eqz v10, :cond_18

    invoke-virtual {v13}, Lum4;->c()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v3, v6, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v5

    iget-object v5, v5, Ldj7;->g:Ljd;

    iget v9, v13, Lum4;->b:I

    invoke-virtual {v5, v9}, Ljd;->a(I)Lhd;

    move-result-object v5

    iget-wide v9, v5, Lhd;->j:J

    iget-wide v14, v4, Ldn5;->c:J

    cmp-long v11, v14, v16

    move-object/from16 v24, v13

    if-eqz v11, :cond_1c

    iget-wide v12, v5, Lhd;->a:J

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v22, v12, v22

    if-eqz v22, :cond_1c

    add-long/2addr v12, v9

    cmp-long v12, v12, v14

    if-lez v12, :cond_18

    :cond_1c
    iget v12, v5, Lhd;->b:I

    move-object/from16 v13, v24

    iget v13, v13, Lum4;->c:I

    if-le v12, v13, :cond_18

    iget-object v5, v5, Lhd;->f:[I

    aget v5, v5, v13

    const/4 v12, 0x2

    if-ne v5, v12, :cond_18

    invoke-virtual {v3, v6, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v5

    iget-wide v5, v5, Ldj7;->d:J

    cmp-long v12, v5, v16

    if-eqz v12, :cond_1d

    sub-long v5, v5, v28

    add-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v20, v5

    goto :goto_15

    :cond_1d
    add-long v6, v7, v9

    move-wide/from16 v20, v6

    :goto_15
    move-wide/from16 v32, v20

    move-wide/from16 v34, v32

    :goto_16
    iget-object v5, v4, Ldn5;->b:Lum4;

    invoke-virtual {v2, v5}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-wide v5, v4, Ldn5;->s:J

    cmp-long v5, v32, v5

    if-nez v5, :cond_1e

    const/16 v39, 0x0

    goto :goto_17

    :cond_1e
    const/16 v39, 0x1

    :goto_17
    iget-object v5, v4, Ldn5;->b:Lum4;

    iget-object v5, v5, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v14, -0x1

    if-ne v5, v14, :cond_1f

    const/4 v5, 0x4

    goto :goto_18

    :cond_1f
    const/4 v5, 0x3

    :goto_18
    iget-object v6, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v7, v4, Ldn5;->b:Lum4;

    iget-object v7, v7, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget v6, v2, Lum4;->b:I

    if-eq v6, v14, :cond_21

    iget-object v6, v2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v6, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v6

    iget-object v6, v6, Ldj7;->g:Ljd;

    iget v7, v2, Lum4;->b:I

    invoke-virtual {v6, v7}, Ljd;->a(I)Lhd;

    move-result-object v6

    iget v7, v2, Lum4;->c:I

    iget-object v6, v6, Lhd;->f:[I

    array-length v8, v6

    if-ge v7, v8, :cond_20

    aget v6, v6, v7

    const/4 v12, 0x2

    if-eq v6, v12, :cond_21

    :cond_20
    const/16 v41, 0x0

    goto :goto_19

    :cond_21
    move/from16 v41, v5

    :goto_19
    if-eqz v39, :cond_22

    if-eqz p2, :cond_22

    iget-object v5, v4, Ldn5;->a:Lgj7;

    invoke-virtual {v5}, Lgj7;->p()Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v4, Ldn5;->a:Lgj7;

    iget-object v4, v4, Ldn5;->b:Lum4;

    iget-object v4, v4, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget-boolean v0, v0, Ldj7;->f:Z

    if-nez v0, :cond_22

    const/16 v40, 0x1

    goto :goto_1a

    :cond_22
    const/16 v40, 0x0

    :goto_1a
    new-instance v30, Lsd2;

    move-object/from16 v31, v2

    invoke-direct/range {v30 .. v41}, Lsd2;-><init>(Lum4;JJZZZZZI)V

    move-object/from16 v9, v30

    :goto_1b
    iget-object v8, v9, Lsd2;->a:Lum4;

    iget-wide v12, v9, Lsd2;->b:J

    const/4 v14, 0x0

    :try_start_0
    iget-boolean v0, v9, Lsd2;->e:Z

    if-eqz v0, :cond_24

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget v0, v0, Ldn5;->e:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Lud2;->o0(I)V

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v4, v2}, Lud2;->O(ZZZZ)V

    :cond_24
    iget-object v0, v1, Lud2;->a:[Lz56;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_27

    aget-object v5, v0, v4

    iget-object v6, v5, Lz56;->a:Lyg0;

    iget-object v7, v6, Lyg0;->r:Lgj7;

    invoke-virtual {v7, v3}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    iput-object v3, v6, Lyg0;->r:Lgj7;

    invoke-virtual {v6}, Lyg0;->G()V

    invoke-virtual {v6}, Lyg0;->x()V

    :cond_25
    iget-object v5, v5, Lz56;->c:Lyg0;

    if-eqz v5, :cond_26

    iget-object v6, v5, Lyg0;->r:Lgj7;

    invoke-virtual {v6, v3}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    iput-object v3, v5, Lyg0;->r:Lgj7;

    invoke-virtual {v5}, Lyg0;->G()V

    invoke-virtual {v5}, Lyg0;->x()V

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_27
    iget-boolean v0, v9, Lsd2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_2b

    :try_start_1
    iget-object v0, v1, Lud2;->a:[Lz56;

    array-length v0, v0

    new-array v6, v0, [J

    const/4 v0, 0x0

    :goto_1d
    iget-object v2, v1, Lud2;->a:[Lz56;

    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v0, v4, :cond_28

    :try_start_2
    iget-object v2, v1, Lud2;->s:Lkj4;

    iget-object v2, v2, Lkj4;->j:[Lij4;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, Lud2;->m(Lij4;I)J

    move-result-wide v4

    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_28
    :try_start_3
    array-length v0, v2

    new-array v7, v0, [J

    const/4 v0, 0x0

    :goto_1e
    iget-object v2, v1, Lud2;->a:[Lz56;

    array-length v2, v2

    iget-object v4, v1, Lud2;->s:Lkj4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ge v0, v2, :cond_29

    :try_start_4
    iget-object v2, v4, Lkj4;->k:[Lij4;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, Lud2;->m(Lij4;I)J

    move-result-wide v4

    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :goto_1f
    move-object v11, v3

    :goto_20
    move-object v2, v8

    goto/16 :goto_28

    :cond_29
    move-object v2, v4

    :try_start_5
    iget-wide v4, v1, Lud2;->e0:J

    invoke-virtual/range {v2 .. v7}, Lkj4;->y(Lgj7;J[J[J)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v7, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2a

    const/4 v4, 0x0

    :try_start_6
    invoke-virtual {v1, v4}, Lud2;->V(Z)V

    goto :goto_24

    :cond_2a
    const/16 v19, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Lud2;->f()V

    goto :goto_24

    :catchall_0
    move-exception v0

    move-object v7, v3

    :goto_21
    move-object v11, v7

    goto :goto_20

    :cond_2b
    move-object v7, v3

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v0, :cond_2e

    :try_start_7
    iget-object v0, v1, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_22
    if-eqz v0, :cond_2d

    :try_start_8
    iget-object v2, v0, Lij4;->g:Ljj4;

    iget-object v2, v2, Ljj4;->a:Lum4;

    invoke-virtual {v2, v8}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lud2;->s:Lkj4;

    iget-object v3, v0, Lij4;->g:Ljj4;

    invoke-virtual {v2, v7, v3}, Lkj4;->m(Lgj7;Ljj4;)Ljj4;

    move-result-object v2

    iput-object v2, v0, Lij4;->g:Ljj4;

    :cond_2c
    iget-object v0, v0, Lij4;->m:Lij4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_22

    :cond_2d
    :try_start_9
    iget-boolean v6, v9, Lsd2;->d:Z

    invoke-virtual {v1}, Lud2;->z()Z

    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v2, v8

    move-wide v3, v12

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lud2;->X(Lum4;JZZ)J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_25

    :catchall_1
    move-exception v0

    move-wide v12, v3

    :goto_23
    move-object v11, v7

    goto/16 :goto_28

    :catchall_2
    move-exception v0

    move-object v2, v8

    goto :goto_23

    :cond_2e
    :goto_24
    move-object v2, v8

    :goto_25
    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v4, v0, Ldn5;->a:Lgj7;

    iget-object v5, v0, Ldn5;->b:Lum4;

    iget-boolean v0, v9, Lsd2;->f:Z

    if-eqz v0, :cond_2f

    move-wide v6, v12

    goto :goto_26

    :cond_2f
    move-wide/from16 v6, v16

    :goto_26
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lud2;->C0(Lgj7;Lum4;Lgj7;Lum4;JZ)V

    move-object v11, v2

    move-object v2, v3

    iget-boolean v0, v9, Lsd2;->g:Z

    if-nez v0, :cond_30

    iget-wide v3, v9, Lsd2;->c:J

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-wide v5, v0, Ldn5;->c:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_32

    :cond_30
    iget-wide v5, v9, Lsd2;->c:J

    iget-boolean v0, v9, Lsd2;->h:Z

    if-eqz v0, :cond_31

    move-wide v7, v12

    goto :goto_27

    :cond_31
    iget-object v3, v1, Lud2;->K:Ldn5;

    iget-wide v3, v3, Ldn5;->d:J

    move-wide v7, v3

    :goto_27
    iget-byte v10, v9, Lsd2;->i:B

    move v9, v0

    move-wide v3, v12

    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v0

    iput-object v0, v1, Lud2;->K:Ldn5;

    :cond_32
    invoke-virtual {v1}, Lud2;->P()V

    iget-object v0, v1, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v1, v11, v0}, Lud2;->R(Lgj7;Lgj7;)V

    iget-object v0, v1, Lud2;->K:Ldn5;

    invoke-virtual {v0, v11}, Ldn5;->i(Lgj7;)Ldn5;

    move-result-object v0

    iput-object v0, v1, Lud2;->K:Ldn5;

    invoke-virtual {v11}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_33

    iput-object v14, v1, Lud2;->d0:Ltd2;

    :cond_33
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lud2;->t(Z)V

    iget-object v0, v1, Lud2;->g:Lia7;

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lia7;->h(I)V

    return-void

    :catchall_3
    move-exception v0

    goto/16 :goto_21

    :catchall_4
    move-exception v0

    goto/16 :goto_1f

    :goto_28
    iget-object v3, v1, Lud2;->K:Ldn5;

    iget-object v4, v3, Ldn5;->a:Lgj7;

    iget-object v5, v3, Ldn5;->b:Lum4;

    iget-boolean v3, v9, Lsd2;->f:Z

    if-eqz v3, :cond_34

    move-wide v6, v12

    goto :goto_29

    :cond_34
    move-wide/from16 v6, v16

    :goto_29
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lud2;->C0(Lgj7;Lum4;Lgj7;Lum4;JZ)V

    move-object v2, v3

    iget-boolean v3, v9, Lsd2;->g:Z

    if-nez v3, :cond_35

    iget-wide v3, v9, Lsd2;->c:J

    iget-object v5, v1, Lud2;->K:Ldn5;

    iget-wide v5, v5, Ldn5;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_37

    :cond_35
    iget-wide v5, v9, Lsd2;->c:J

    iget-boolean v3, v9, Lsd2;->h:Z

    if-eqz v3, :cond_36

    move-wide v7, v12

    goto :goto_2a

    :cond_36
    iget-object v4, v1, Lud2;->K:Ldn5;

    iget-wide v7, v4, Ldn5;->d:J

    :goto_2a
    iget-byte v10, v9, Lsd2;->i:B

    move v9, v3

    move-wide v3, v12

    invoke-virtual/range {v1 .. v10}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object v2

    iput-object v2, v1, Lud2;->K:Ldn5;

    :cond_37
    invoke-virtual {v1}, Lud2;->P()V

    iget-object v2, v1, Lud2;->K:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    invoke-virtual {v1, v11, v2}, Lud2;->R(Lgj7;Lgj7;)V

    iget-object v2, v1, Lud2;->K:Ldn5;

    invoke-virtual {v2, v11}, Ldn5;->i(Lgj7;)Ldn5;

    move-result-object v2

    iput-object v2, v1, Lud2;->K:Ldn5;

    invoke-virtual {v11}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_38

    iput-object v14, v1, Lud2;->d0:Ltd2;

    :cond_38
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lud2;->t(Z)V

    iget-object v1, v1, Lud2;->g:Lia7;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lia7;->h(I)V

    throw v0
.end method

.method public final u0()V
    .locals 4

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->i:Lij4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lij4;->o:Lkl7;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lud2;->a:[Lz56;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lkl7;->x(I)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lz56;->p()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v(Lhj4;)V
    .locals 12

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v1, v0, Lkj4;->l:Lij4;

    iget-object v2, p0, Lud2;->p:Ltu1;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lij4;->a:Lnb4;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lij4;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ltu1;->k()Lkn5;

    move-result-object p1

    iget p1, p1, Lkn5;->a:F

    iget-object v2, p0, Lud2;->K:Ldn5;

    iget-object v4, v2, Ldn5;->a:Lgj7;

    iget-boolean v2, v2, Ldn5;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lij4;->f(FLgj7;Z)V

    :cond_0
    iget-object p1, v1, Lij4;->g:Ljj4;

    iget-object p1, p1, Ljj4;->a:Lum4;

    iget-object v2, v1, Lij4;->o:Lkl7;

    invoke-virtual {p0, p1, v2}, Lud2;->y0(Lum4;Lkl7;)V

    iget-object p1, v0, Lkj4;->i:Lij4;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lij4;->g:Ljj4;

    iget-wide v4, p1, Ljj4;->b:J

    invoke-virtual {p0, v4, v5, v3}, Lud2;->Q(JZ)V

    invoke-virtual {p0}, Lud2;->z()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Laa9;->p(Z)V

    iget-object p1, p0, Lud2;->a:[Lz56;

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {v0}, Lkj4;->d()Lij4;

    move-result-object v0

    invoke-virtual {v0}, Lij4;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lud2;->j([ZJ)V

    invoke-virtual {p0, v1}, Lud2;->a0(Lij4;)V

    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-object v3, p1, Ldn5;->b:Lum4;

    iget-object v0, v1, Lij4;->g:Ljj4;

    iget-wide v4, v0, Ljj4;->b:J

    iget-wide v6, p1, Ldn5;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lud2;->x(Lum4;JJJZI)Ldn5;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lud2;->K:Ldn5;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lud2;->C()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 p0, 0x0

    :goto_1
    iget-object v4, v0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_3

    iget-object v4, v0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lij4;

    iget-object v5, v4, Lij4;->a:Lnb4;

    if-eq v5, p1, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean p0, v4, Lij4;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Laa9;->p(Z)V

    invoke-virtual {v2}, Ltu1;->k()Lkn5;

    move-result-object p0

    iget p0, p0, Lkn5;->a:F

    iget-object v2, v1, Lud2;->K:Ldn5;

    iget-object v3, v2, Ldn5;->a:Lgj7;

    iget-boolean v2, v2, Ldn5;->l:Z

    invoke-virtual {v4, p0, v3, v2}, Lij4;->f(FLgj7;Z)V

    iget-object p0, v0, Lkj4;->m:Lij4;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lij4;->a:Lnb4;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1}, Lud2;->D()V

    :cond_5
    return-void
.end method

.method public final v0(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lud2;->Y:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lud2;->O(ZZZZ)V

    iget-object p1, p0, Lud2;->L:Lrd2;

    invoke-virtual {p1, p2}, Lrd2;->a(I)V

    iget-object p1, p0, Lud2;->f:Lsu1;

    iget-object p2, p1, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lud2;->w:Llq5;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru1;

    if-eqz v2, :cond_1

    iget v3, v2, Lru1;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, Lru1;->a:I

    if-nez v3, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lsu1;->c()V

    :cond_1
    iget-object p1, p0, Lud2;->K:Ldn5;

    iget-boolean p1, p1, Ldn5;->l:Z

    iget-object p2, p0, Lud2;->B:Ldz;

    invoke-virtual {p2, v1, p1}, Ldz;->c(IZ)I

    invoke-virtual {p0, v1}, Lud2;->o0(I)V

    return-void
.end method

.method public final w(Lkn5;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lud2;->L:Lrd2;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lrd2;->a(I)V

    :cond_0
    iget-object p3, p0, Lud2;->K:Ldn5;

    invoke-virtual {p3, p1}, Ldn5;->f(Lkn5;)Ldn5;

    move-result-object p3

    iput-object p3, p0, Lud2;->K:Ldn5;

    :cond_1
    iget p3, p1, Lkn5;->a:F

    iget-object p4, p0, Lud2;->s:Lkj4;

    iget-object p4, p4, Lkj4;->i:Lij4;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lij4;->o:Lkl7;

    iget-object v1, v1, Lkl7;->d:Ljava/lang/Object;

    check-cast v1, [Lwd2;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lwd2;->r(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lij4;->m:Lij4;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    iget v1, p1, Lkn5;->a:F

    iget-object v2, p4, Lz56;->a:Lyg0;

    invoke-virtual {v2, p2, v1}, Lyg0;->C(FF)V

    iget-object p4, p4, Lz56;->c:Lyg0;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, v1}, Lyg0;->C(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 5

    iget-object v0, p0, Lud2;->p:Ltu1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltu1;->f:Z

    iget-object v0, v0, Ltu1;->a:Lr37;

    iget-boolean v2, v0, Lr37;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lr37;->l()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lr37;->a(J)V

    iput-boolean v1, v0, Lr37;->a:Z

    :cond_0
    iget-object p0, p0, Lud2;->a:[Lz56;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Lz56;->c:Lyg0;

    iget-object v2, v2, Lz56;->a:Lyg0;

    invoke-static {v2}, Lz56;->k(Lyg0;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lz56;->b(Lyg0;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-byte v2, v3, Lyg0;->h:B

    if-eqz v2, :cond_2

    invoke-static {v3}, Lz56;->b(Lyg0;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(Lum4;JJJZI)Ldn5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lud2;->h0:Z

    const/4 v7, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lud2;->K:Ldn5;

    iget-wide v8, v3, Ldn5;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_0

    iget-object v3, v0, Lud2;->K:Ldn5;

    iget-object v3, v3, Ldn5;->b:Lum4;

    invoke-virtual {v1, v3}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, Lud2;->h0:Z

    invoke-virtual {v0}, Lud2;->P()V

    iget-object v3, v0, Lud2;->K:Ldn5;

    iget-object v8, v3, Ldn5;->h:Lbl7;

    iget-object v9, v3, Ldn5;->i:Lkl7;

    iget-object v10, v3, Ldn5;->j:Ljava/util/List;

    iget-object v11, v0, Lud2;->t:Ljn4;

    iget-boolean v11, v11, Ljn4;->l:Z

    if-eqz v11, :cond_b

    iget-object v3, v0, Lud2;->s:Lkj4;

    iget-object v3, v3, Lkj4;->i:Lij4;

    if-nez v3, :cond_1

    sget-object v8, Lbl7;->d:Lbl7;

    iget-object v9, v0, Lud2;->e:Lkl7;

    goto :goto_1

    :cond_1
    iget-object v8, v3, Lij4;->n:Lbl7;

    iget-object v9, v3, Lij4;->o:Lkl7;

    :goto_1
    iget-object v10, v9, Lkl7;->d:Ljava/lang/Object;

    check-cast v10, [Lwd2;

    new-instance v11, Lb73;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lw63;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_2
    if-ge v13, v12, :cond_4

    aget-object v15, v10, v13

    if-eqz v15, :cond_3

    invoke-interface {v15, v7}, Lwd2;->i(I)Len2;

    move-result-object v15

    iget-object v15, v15, Len2;->m:Lwo4;

    if-nez v15, :cond_2

    new-instance v15, Lwo4;

    new-array v6, v7, [Lvo4;

    invoke-direct {v15, v6}, Lwo4;-><init>([Lvo4;)V

    invoke-virtual {v11, v15}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11, v15}, Lw63;->c(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v11}, Lb73;->f()La56;

    move-result-object v6

    :goto_4
    move-object v10, v6

    goto :goto_5

    :cond_5
    sget-object v6, Lf73;->b:Lc73;

    sget-object v6, La56;->e:La56;

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_6

    iget-object v6, v3, Lij4;->g:Ljj4;

    iget-wide v11, v6, Ljj4;->d:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_6

    invoke-virtual {v6, v4, v5}, Ljj4;->a(J)Ljj4;

    move-result-object v6

    iput-object v6, v3, Lij4;->g:Ljj4;

    :cond_6
    iget-object v3, v0, Lud2;->a:[Lz56;

    invoke-virtual {v0}, Lud2;->z()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v0, Lud2;->s:Lkj4;

    iget-object v6, v6, Lkj4;->i:Lij4;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lij4;->o:Lkl7;

    move v11, v7

    move v12, v11

    :goto_6
    array-length v13, v3

    if-ge v11, v13, :cond_9

    invoke-virtual {v6, v11}, Lkl7;->x(I)Z

    move-result v13

    if-eqz v13, :cond_8

    aget-object v13, v3, v11

    iget-object v13, v13, Lz56;->a:Lyg0;

    iget-byte v13, v13, Lyg0;->b:B

    const/4 v14, 0x1

    if-eq v13, v14, :cond_7

    move v14, v7

    goto :goto_7

    :cond_7
    iget-object v13, v6, Lkl7;->c:Ljava/lang/Object;

    check-cast v13, [Ly56;

    aget-object v13, v13, v11

    iget-byte v13, v13, Ly56;->a:B

    if-eqz v13, :cond_8

    const/4 v12, 0x1

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x1

    :goto_7
    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_8

    :cond_a
    move v14, v7

    :goto_8
    iget-boolean v3, v0, Lud2;->b0:Z

    if-eq v14, v3, :cond_c

    iput-boolean v14, v0, Lud2;->b0:Z

    if-nez v14, :cond_c

    iget-object v3, v0, Lud2;->K:Ldn5;

    iget-boolean v3, v3, Ldn5;->p:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lud2;->g:Lia7;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lia7;->h(I)V

    goto :goto_9

    :cond_b
    iget-object v3, v3, Ldn5;->b:Lum4;

    invoke-virtual {v1, v3}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v8, Lbl7;->d:Lbl7;

    iget-object v9, v0, Lud2;->e:Lkl7;

    sget-object v3, Lf73;->b:Lc73;

    sget-object v10, La56;->e:La56;

    :cond_c
    :goto_9
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    if-eqz p8, :cond_f

    iget-object v3, v0, Lud2;->L:Lrd2;

    iget-boolean v6, v3, Lrd2;->d:Z

    if-eqz v6, :cond_e

    iget-byte v6, v3, Lrd2;->e:B

    const/4 v8, 0x5

    if-eq v6, v8, :cond_e

    if-ne v2, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v7

    :goto_a
    invoke-static {v6}, Laa9;->e(Z)V

    goto :goto_b

    :cond_e
    const/4 v14, 0x1

    iput-boolean v14, v3, Lrd2;->a:Z

    iput-boolean v14, v3, Lrd2;->d:Z

    iput-byte v2, v3, Lrd2;->e:B

    :cond_f
    :goto_b
    iget-object v2, v0, Lud2;->K:Ldn5;

    iget-wide v6, v2, Ldn5;->q:J

    invoke-virtual {v0, v6, v7}, Lud2;->o(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Ldn5;->c(Lum4;JJJJLbl7;Lkl7;Ljava/util/List;)Ldn5;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->l:Lij4;

    iget-boolean v1, p0, Lud2;->T:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lij4;->a:Lnb4;

    invoke-virtual {v0}, Lnb4;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-boolean v2, v1, Ldn5;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ldn5;->a(Z)Ldn5;

    move-result-object v0

    iput-object v0, p0, Lud2;->K:Ldn5;

    :cond_2
    return-void
.end method

.method public final y0(Lum4;Lkl7;)V
    .locals 8

    iget-object v0, p0, Lud2;->s:Lkj4;

    iget-object v0, v0, Lkj4;->l:Lij4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lij4;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lud2;->o(J)J

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-object v1, v1, Ldn5;->a:Lgj7;

    iget-object v0, v0, Lij4;->g:Ljj4;

    iget-object v0, v0, Ljj4;->a:Lum4;

    invoke-virtual {p0, v1, v0}, Lud2;->t0(Lgj7;Lum4;)Z

    iget-object v0, p0, Lud2;->K:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    iget-object v1, p0, Lud2;->p:Ltu1;

    invoke-virtual {v1}, Ltu1;->k()Lkn5;

    move-result-object v1

    iget v1, v1, Lkn5;->a:F

    iget-object v1, p0, Lud2;->K:Ldn5;

    iget-boolean v1, v1, Ldn5;->l:Z

    iget-object p2, p2, Lkl7;->d:Ljava/lang/Object;

    check-cast p2, [Lwd2;

    iget-object v1, p0, Lud2;->f:Lsu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsu1;->q:Lj73;

    iget-object p0, p0, Lud2;->w:Llq5;

    iget-object v3, p0, Llq5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, v1, Lsu1;->l:I

    :goto_0
    iget-object v4, v1, Lsu1;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_6

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    iget-object v2, v1, Lsu1;->b:Ldj7;

    invoke-virtual {v0, p1, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p1

    iget p1, p1, Ldj7;->c:I

    iget-object v2, v1, Lsu1;->a:Lfj7;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v4}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p1

    iget-object p1, p1, Lfj7;->b:Lbi4;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lsu1;->t:La56;

    invoke-virtual {v2, p1}, Lf73;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    array-length v2, p2

    move v3, v0

    move v4, v3

    :goto_2
    const/high16 v5, 0xc80000

    if-ge v3, v2, :cond_5

    aget-object v6, p2, v3

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lwd2;->c()Lal7;

    move-result-object v6

    iget v6, v6, Lal7;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lid6;->g()V

    return-void

    :pswitch_0
    const/high16 v5, 0x1900000

    goto :goto_3

    :pswitch_1
    move v5, v7

    goto :goto_3

    :pswitch_2
    if-eqz p1, :cond_3

    const/high16 v5, 0x12c0000

    goto :goto_3

    :cond_3
    const/high16 v5, 0x7d00000

    goto :goto_3

    :pswitch_3
    const/high16 v5, 0x89a0000

    goto :goto_3

    :pswitch_4
    move v5, v0

    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/high16 p1, 0xc880000

    invoke-static {v4, v5, p1}, Lst7;->i(III)I

    move-result v2

    :cond_6
    iput v2, p0, Lru1;->c:I

    invoke-virtual {v1}, Lsu1;->c()V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final z()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lud2;->a:[Lz56;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lud2;->s:Lkj4;

    iget-object v3, v2, Lkj4;->i:Lij4;

    iget-object v2, v2, Lkj4;->j:[Lij4;

    aget-object v2, v2, v1

    if-eq v3, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final z0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lud2;->L:Lrd2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrd2;->a(I)V

    iget-object v0, p0, Lud2;->t:Ljn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljn4;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Laa9;->e(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-eq v4, v5, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Laa9;->e(Z)V

    move v1, p1

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin4;

    iget-object v4, v4, Lin4;->a:Lqb4;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi4;

    invoke-virtual {v4, v5}, Lqb4;->t(Lbi4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljn4;->b()Lgj7;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lud2;->u(Lgj7;Z)V

    return-void
.end method
