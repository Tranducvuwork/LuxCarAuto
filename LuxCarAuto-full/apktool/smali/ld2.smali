.class public final Lld2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lio5;


# instance fields
.field public final A:Lxf0;

.field public final B:Lfa3;

.field public final C:Lfa3;

.field public D:I

.field public E:Z

.field public F:I

.field public G:B

.field public H:Z

.field public I:Z

.field public J:Lr73;

.field public final K:Leh6;

.field public L:Lnt6;

.field public M:Leo5;

.field public N:Lui4;

.field public O:Lui4;

.field public P:Len2;

.field public Q:Len2;

.field public R:Ljava/lang/Object;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/SurfaceHolder;

.field public U:Ll07;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public final X:Z

.field public Y:Lvu6;

.field public Z:Lqy;

.field public final a:Lfj7;

.field public a0:F

.field public final b:Lkl7;

.field public b0:F

.field public final c:Leo5;

.field public c0:Z

.field public final d:Lfh1;

.field public d0:Lao1;

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public final f:Lld2;

.field public f0:Z

.field public final g:[Lyg0;

.field public final g0:I

.field public final h:[Lyg0;

.field public final h0:Lxy1;

.field public final i:Lhx1;

.field public i0:Lgx7;

.field public final j:Lia7;

.field public final j0:S

.field public final k:Lzc2;

.field public final k0:S

.field public final l:Lud2;

.field public final l0:S

.field public final m:Lrw3;

.field public m0:Lui4;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:Ldn5;

.field public final o:Ldj7;

.field public o0:I

.field public final p:Ljava/util/ArrayList;

.field public p0:J

.field public final q:Z

.field public final r:Ltm4;

.field public final s:Lhs1;

.field public final t:Landroid/os/Looper;

.field public final u:Lfa7;

.field public final v:Lgd2;

.field public final w:Lhd2;

.field public final x:Lo18;

.field public final y:Lb83;

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lci4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lsc2;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v0, v6, Lsc2;->a:Landroid/content/Context;

    iget-object v2, v6, Lsc2;->g:Landroid/os/Looper;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, " [AndroidXMedia3/1.11.1] ["

    const-string v7, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lfj7;

    invoke-direct {v8}, Lfj7;-><init>()V

    iput-object v8, v1, Lld2;->a:Lfj7;

    new-instance v8, Lfh1;

    invoke-direct {v8, v3}, Lfh1;-><init>(I)V

    iput-object v8, v1, Lld2;->d:Lfh1;

    :try_start_0
    const-string v8, "ExoPlayerImpl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lfa7;->a:Lfa7;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v1, Lld2;->e:Landroid/content/Context;

    new-instance v7, Lhs1;

    invoke-direct {v7, v5}, Lhs1;-><init>(Lfa7;)V

    iput-object v7, v1, Lld2;->s:Lhs1;

    const/16 v7, -0x3e8

    iput v7, v1, Lld2;->g0:I

    iget-object v7, v6, Lsc2;->h:Lqy;

    iput-object v7, v1, Lld2;->Z:Lqy;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lld2;->X:Z

    iput-boolean v3, v1, Lld2;->c0:Z

    const/16 v8, 0x7d0

    iput-short v8, v1, Lld2;->z:S

    new-instance v11, Lgd2;

    invoke-direct {v11, v1}, Lgd2;-><init>(Lld2;)V

    iput-object v11, v1, Lld2;->v:Lgd2;

    new-instance v8, Lhd2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lld2;->w:Lhd2;

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v8, v6, Lsc2;->b:Ljv1;

    iget-object v8, v8, Ljv1;->b:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lzr;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v9 .. v14}, Lzr;->n(Landroid/os/Handler;Lgd2;Lgd2;Lgd2;Lgd2;)[Lyg0;

    move-result-object v8

    iput-object v8, v1, Lld2;->g:[Lyg0;

    array-length v9, v8

    if-lez v9, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    invoke-static {v9}, Laa9;->p(Z)V

    array-length v8, v8

    new-array v8, v8, [Lyg0;

    iput-object v8, v1, Lld2;->h:[Lyg0;

    move v8, v3

    :goto_1
    iget-object v9, v1, Lld2;->h:[Lyg0;

    array-length v10, v9

    const/4 v11, 0x0

    if-ge v8, v10, :cond_1

    iget-object v10, v1, Lld2;->g:[Lyg0;

    aget-object v10, v10, v8

    iget-byte v10, v10, Lyg0;->b:B

    aput-object v11, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lsc2;->d:Lcz;

    invoke-virtual {v8}, Lcz;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhx1;

    iput-object v8, v1, Lld2;->i:Lhx1;

    iget-object v9, v6, Lsc2;->c:Lx87;

    invoke-interface {v9}, Lx87;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm4;

    iput-object v9, v1, Lld2;->r:Ltm4;

    iget-object v9, v6, Lsc2;->f:Lx87;

    invoke-interface {v9}, Lx87;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Leg0;

    iput-boolean v7, v1, Lld2;->q:Z

    iget-object v9, v6, Lsc2;->k:Lji6;

    iget-short v10, v6, Lsc2;->m:S

    int-to-long v12, v10

    long-to-int v10, v12

    iput-short v10, v1, Lld2;->j0:S

    iget-short v10, v6, Lsc2;->n:S

    int-to-long v12, v10

    long-to-int v10, v12

    iput-short v10, v1, Lld2;->k0:S

    const/16 v10, 0xbb8

    iput-short v10, v1, Lld2;->l0:S

    iget-object v10, v6, Lsc2;->l:Leh6;

    iput-object v10, v1, Lld2;->K:Leh6;

    iput-object v2, v1, Lld2;->t:Landroid/os/Looper;

    iput-object v5, v1, Lld2;->u:Lfa7;

    iput-object v1, v1, Lld2;->f:Lld2;

    new-instance v12, Lrw3;

    new-instance v13, Lzc2;

    invoke-direct {v13, v1, v7}, Lzc2;-><init>(Lld2;B)V

    invoke-direct {v12, v2, v13}, Lrw3;-><init>(Landroid/os/Looper;Lpw3;)V

    iput-object v12, v1, Lld2;->m:Lrw3;

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v12, v1, Lld2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lld2;->p:Ljava/util/ArrayList;

    new-instance v13, Lnt6;

    invoke-direct {v13}, Lnt6;-><init>()V

    iput-object v13, v1, Lld2;->L:Lnt6;

    move-object v13, v12

    new-instance v12, Lkl7;

    iget-object v15, v1, Lld2;->g:[Lyg0;

    array-length v3, v15

    new-array v3, v3, [Ly56;

    array-length v15, v15

    new-array v15, v15, [Lwd2;

    sget-object v7, Lpl7;->b:Lpl7;

    invoke-direct {v12, v3, v15, v7, v11}, Lkl7;-><init>([Ly56;[Lwd2;Lpl7;Lxf0;)V

    iput-object v12, v1, Lld2;->b:Lkl7;

    new-instance v3, Ldj7;

    invoke-direct {v3}, Ldj7;-><init>()V

    iput-object v3, v1, Lld2;->o:Ldj7;

    new-instance v3, Ldo5;

    invoke-direct {v3}, Ldo5;-><init>()V

    const/16 v7, 0x14

    new-array v7, v7, [I

    fill-array-data v7, :array_0

    iget-object v15, v3, Ldo5;->a:Lip0;

    invoke-virtual {v15, v7}, Lip0;->d([I)V

    const/16 v7, 0x1d

    const/4 v15, 0x1

    invoke-virtual {v3, v7, v15}, Ldo5;->b(IZ)V

    invoke-virtual {v3}, Ldo5;->c()Leo5;

    move-result-object v3

    iput-object v3, v1, Lld2;->c:Leo5;

    new-instance v7, Ldo5;

    invoke-direct {v7}, Ldo5;-><init>()V

    iget-object v15, v7, Ldo5;->a:Lip0;

    iget-object v3, v3, Leo5;->a:Lth2;

    invoke-virtual {v15, v3}, Lip0;->c(Lth2;)V

    const/4 v3, 0x4

    invoke-virtual {v15, v3}, Lip0;->a(I)V

    const/16 v3, 0xa

    invoke-virtual {v15, v3}, Lip0;->a(I)V

    invoke-virtual {v7}, Ldo5;->c()Leo5;

    move-result-object v3

    iput-object v3, v1, Lld2;->M:Leo5;

    invoke-virtual {v5, v2, v11}, Lfa7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;

    move-result-object v3

    iput-object v3, v1, Lld2;->j:Lia7;

    new-instance v3, Lzc2;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, Lzc2;-><init>(Lld2;B)V

    iput-object v3, v1, Lld2;->k:Lzc2;

    invoke-static {v12}, Ldn5;->j(Lkl7;)Ldn5;

    move-result-object v15

    iput-object v15, v1, Lld2;->n0:Ldn5;

    iget-object v15, v1, Lld2;->s:Lhs1;

    invoke-virtual {v15, v1, v2}, Lhs1;->c0(Lld2;Landroid/os/Looper;)V

    new-instance v15, Llq5;

    const-string v7, ""

    invoke-direct {v15, v7}, Llq5;-><init>(Ljava/lang/String;)V

    new-instance v7, Lud2;

    move-object v11, v8

    iget-object v8, v1, Lld2;->e:Landroid/content/Context;

    move-object/from16 v18, v9

    iget-object v9, v1, Lld2;->g:[Lyg0;

    move-object/from16 v20, v10

    iget-object v10, v1, Lld2;->h:[Lyg0;

    move-object/from16 v21, v2

    iget-object v2, v6, Lsc2;->e:Lx87;

    invoke-interface {v2}, Lx87;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu1;

    move-object/from16 v22, v15

    iget v15, v1, Lld2;->D:I

    move-object/from16 v23, v2

    iget-boolean v2, v1, Lld2;->E:Z

    move/from16 v24, v2

    iget-object v2, v1, Lld2;->s:Lhs1;

    move-object/from16 v25, v2

    iget-object v2, v6, Lsc2;->o:Lqu1;

    move-object/from16 v26, v2

    iget-object v2, v1, Lld2;->w:Lhd2;

    move-object/from16 v16, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v16

    move-object/from16 v27, v13

    move-object/from16 v13, v23

    move/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v19, v26

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-direct/range {v7 .. v23}, Lud2;-><init>(Landroid/content/Context;[Lyg0;[Lyg0;Lhx1;Lkl7;Lsu1;Leg0;IZLhs1;Lji6;Lqu1;Landroid/os/Looper;Lzc2;Llq5;Lhw7;)V

    move-object v9, v7

    move-object/from16 v7, v20

    move-object/from16 v8, v22

    iget-object v10, v9, Lud2;->g:Lia7;

    iget-object v11, v9, Lud2;->j:Landroid/os/Looper;

    iput-object v9, v1, Lld2;->l:Lud2;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v1, Lld2;->a0:F

    const/4 v9, 0x0

    iput v9, v1, Lld2;->D:I

    sget-object v9, Lui4;->M:Lui4;

    iput-object v9, v1, Lld2;->N:Lui4;

    iput-object v9, v1, Lld2;->O:Lui4;

    iput-object v9, v1, Lld2;->m0:Lui4;

    const/4 v9, -0x1

    iput v9, v1, Lld2;->o0:I

    sget-object v12, Lao1;->d:Lao1;

    iput-object v12, v1, Lld2;->d0:Lao1;

    iput-boolean v2, v1, Lld2;->e0:Z

    iget-object v12, v1, Lld2;->s:Lhs1;

    invoke-virtual {v1, v12}, Lld2;->x(Lgo5;)V

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v1, Lld2;->s:Lhs1;

    invoke-interface {v14, v12, v13}, Leg0;->c(Landroid/os/Handler;Lhs1;)V

    iget-object v12, v1, Lld2;->v:Lgd2;

    move-object/from16 v13, v27

    invoke-virtual {v13, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0xb

    const/16 v14, 0x1f

    if-lt v12, v14, :cond_2

    iget-object v15, v1, Lld2;->e:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-virtual {v5, v11, v9}, Lfa7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;

    move-result-object v9

    new-instance v14, Lqm;

    invoke-direct {v14, v15, v1, v8, v13}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v14}, Lia7;->e(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v8, Lxf0;

    new-instance v9, Lzc2;

    const/4 v14, 0x3

    invoke-direct {v9, v1, v14}, Lzc2;-><init>(Lld2;B)V

    invoke-direct {v8, v4, v11, v7, v9}, Lxf0;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lzc2;)V

    iput-object v8, v1, Lld2;->A:Lxf0;

    new-instance v9, Le82;

    invoke-direct {v9, v1, v2}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lxf0;->d(Ljava/lang/Runnable;)V

    new-instance v8, Lty;

    iget-object v9, v1, Lld2;->v:Lgd2;

    invoke-direct {v8, v0, v11, v7, v9}, Lty;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lgd2;)V

    iget-boolean v7, v6, Lsc2;->j:Z

    iget-boolean v9, v8, Lty;->a:Z

    if-eq v7, v9, :cond_3

    iget-object v9, v8, Lty;->d:Ljava/lang/Object;

    check-cast v9, Lia7;

    if-eqz v7, :cond_4

    new-instance v7, Lry;

    const/4 v15, 0x0

    invoke-direct {v7, v8, v15}, Lry;-><init>(Lty;B)V

    invoke-virtual {v9, v7}, Lia7;->e(Ljava/lang/Runnable;)V

    iput-boolean v2, v8, Lty;->a:Z

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    new-instance v7, Lry;

    invoke-direct {v7, v8, v2}, Lry;-><init>(Lty;B)V

    invoke-virtual {v9, v7}, Lia7;->e(Ljava/lang/Runnable;)V

    const/4 v15, 0x0

    iput-boolean v15, v8, Lty;->a:Z

    :goto_2
    iget v7, v6, Lsc2;->p:I

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_5

    iget v7, v6, Lsc2;->q:I

    if-eq v7, v8, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v15

    :goto_3
    new-instance v8, Lo18;

    invoke-direct {v8, v0, v11}, Lo18;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v8, v1, Lld2;->x:Lo18;

    iget-boolean v9, v8, Lo18;->d:Z

    if-eq v9, v7, :cond_6

    iput-boolean v7, v8, Lo18;->d:Z

    iget-boolean v9, v8, Lo18;->e:Z

    invoke-virtual {v8, v7, v9}, Lo18;->a(ZZ)V

    :cond_6
    new-instance v7, Lb83;

    invoke-direct {v7, v0, v11}, Lb83;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v7, v1, Lld2;->y:Lb83;

    sget-object v7, Lxy1;->e:Lxy1;

    iput-object v7, v1, Lld2;->h0:Lxy1;

    sget-object v7, Lgx7;->d:Lgx7;

    iput-object v7, v1, Lld2;->i0:Lgx7;

    sget-object v7, Lvu6;->c:Lvu6;

    iput-object v7, v1, Lld2;->Y:Lvu6;

    const/16 v7, 0x22

    if-lt v12, v7, :cond_7

    new-instance v7, Lkd2;

    invoke-direct {v7, v1, v0}, Lkd2;-><init>(Lld2;Landroid/content/Context;)V

    :cond_7
    new-instance v0, Lfa3;

    invoke-direct {v0, v13}, Lfa3;-><init>(B)V

    iput-object v0, v1, Lld2;->B:Lfa3;

    new-instance v0, Lfa3;

    invoke-direct {v0, v13}, Lfa3;-><init>(B)V

    iput-object v0, v1, Lld2;->C:Lfa3;

    new-instance v0, Li77;

    move v7, v2

    iget-object v2, v1, Lld2;->v:Lgd2;

    move-object v8, v4

    iget v4, v6, Lsc2;->p:I

    move-object/from16 v20, v3

    move-object v3, v5

    iget v5, v6, Lsc2;->q:I

    move v11, v15

    const/4 v9, 0x4

    move v15, v7

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v5}, Li77;-><init>(Lld2;Lgd2;Lfa7;II)V

    const/16 v0, 0x26

    invoke-virtual {v10, v0, v7}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    iget-object v0, v1, Lld2;->Z:Lqy;

    iget-boolean v2, v6, Lsc2;->i:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia7;->d()Lha7;

    move-result-object v3

    iget-object v4, v10, Lia7;->a:Landroid/os/Handler;

    const/16 v5, 0x1f

    invoke-virtual {v4, v5, v2, v11, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v3}, Lha7;->b()V

    iget-object v0, v1, Lld2;->Z:Lqy;

    invoke-virtual {v1, v0, v15, v14}, Lld2;->p1(Ljava/lang/Object;II)V

    iget-boolean v0, v1, Lld2;->X:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2, v9}, Lld2;->p1(Ljava/lang/Object;II)V

    const/4 v0, 0x5

    invoke-virtual {v1, v8, v2, v0}, Lld2;->p1(Ljava/lang/Object;II)V

    iget-boolean v0, v1, Lld2;->c0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v0, v15, v2}, Lld2;->p1(Ljava/lang/Object;II)V

    iget-object v0, v1, Lld2;->w:Lhd2;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v0, v2, v3}, Lld2;->p1(Ljava/lang/Object;II)V

    iget v0, v1, Lld2;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3, v2}, Lld2;->p1(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lld2;->d:Lfh1;

    invoke-virtual {v0}, Lfh1;->c()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lld2;->d:Lfh1;

    invoke-virtual {v1}, Lfh1;->c()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static d1(Ldn5;)J
    .locals 6

    new-instance v0, Lfj7;

    invoke-direct {v0}, Lfj7;-><init>()V

    new-instance v1, Ldj7;

    invoke-direct {v1}, Ldj7;-><init>()V

    iget-object v2, p0, Ldn5;->a:Lgj7;

    iget-object v3, p0, Ldn5;->b:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-wide v2, p0, Ldn5;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Ldn5;->a:Lgj7;

    iget v1, v1, Ldj7;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-wide v0, p0, Lfj7;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Ldj7;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static g1(Ldn5;I)Ldn5;
    .locals 1

    invoke-virtual {p0, p1}, Ldn5;->g(I)Ldn5;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldn5;->a(Z)Ldn5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lld2;->W:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lld2;->V0()V

    :cond_0
    return-void
.end method

.method public final A0()J
    .locals 5

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lld2;->p0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v1, v0, Ldn5;->k:Lum4;

    iget-wide v1, v1, Lum4;->d:J

    iget-object v3, v0, Ldn5;->b:Lum4;

    iget-wide v3, v3, Lum4;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-wide v0, p0, Lfj7;->l:J

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Ldn5;->q:J

    iget-object v2, p0, Lld2;->n0:Ldn5;

    iget-object v2, v2, Ldn5;->k:Lum4;

    invoke-virtual {v2}, Lum4;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v1, v0, Ldn5;->a:Lgj7;

    iget-object v0, v0, Ldn5;->k:Lum4;

    iget-object v0, v0, Lum4;->a:Ljava/lang/Object;

    iget-object v2, p0, Lld2;->o:Ldj7;

    invoke-virtual {v1, v0, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget-object v1, p0, Lld2;->n0:Ldn5;

    iget-object v1, v1, Ldn5;->k:Lum4;

    iget v1, v1, Lum4;->b:I

    invoke-virtual {v0, v1}, Ldj7;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Ldj7;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lld2;->n0:Ldn5;

    iget-object v3, v2, Ldn5;->a:Lgj7;

    iget-object v2, v2, Ldn5;->k:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lld2;->o:Ldj7;

    invoke-virtual {v3, v2, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-wide v2, p0, Ldj7;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final B()Lgx7;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->i0:Lgx7;

    return-object p0
.end method

.method public final B0(IJLjava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0, p4}, Lld2;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lld2;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lld2;->o1()V

    return-void
.end method

.method public final C0(I)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final D()F
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget p0, p0, Lld2;->a0:F

    return p0
.end method

.method public final D0()V
    .locals 9

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lld2;->e1()Z

    move-result v0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v4

    invoke-virtual {p0}, Lld2;->y1()V

    iget v7, p0, Lld2;->D:I

    if-ne v7, v5, :cond_1

    move v7, v1

    :cond_1
    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean v8, p0, Lld2;->E:Z

    invoke-virtual {v0, v4, v7, v8}, Lgj7;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v6, :cond_2

    invoke-virtual {p0}, Lld2;->y1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v4

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3, v5}, Lld2;->m1(IJZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v2, v3, v1}, Lld2;->m1(IJZ)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lld2;->S0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lld2;->Q0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3, v1}, Lld2;->m1(IJZ)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lld2;->y1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final E0()V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short v0, p0, Lld2;->k0:S

    int-to-long v0, v0

    invoke-virtual {p0}, Lld2;->J0()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lld2;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lld2;->n1(J)V

    return-void
.end method

.method public final F()Lqy;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->Z:Lqy;

    return-object p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lld2;->V0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lld2;->l1()V

    iput-object p1, p0, Lld2;->W:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lld2;->v:Lgd2;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lld2;->s1(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lld2;->j1(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Lld2;->s1(Ljava/lang/Object;)V

    iput-object v1, p0, Lld2;->S:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lld2;->j1(II)V

    return-void
.end method

.method public final G(IZ)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final G0()V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short v0, p0, Lld2;->j0:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {p0}, Lld2;->J0()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lld2;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lld2;->n1(J)V

    return-void
.end method

.method public final H()V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final H0()Lui4;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->N:Lui4;

    return-object p0
.end method

.method public final I(II)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0, p1}, Lld2;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lld2;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(I)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v0}, Lld2;->Z0(Ldn5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->b:Lum4;

    iget p0, p0, Lum4;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 9

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual/range {p0 .. p1}, Lld2;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz p2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Laa9;->e(Z)V

    iget-object v5, p0, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, p0, Lld2;->n0:Ldn5;

    iget-object v5, v5, Ldn5;->a:Lgj7;

    invoke-virtual {v5}, Lgj7;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v1, p0, Lld2;->o0:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Lld2;->y1()V

    move-object v1, v2

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lld2;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    iget-object v3, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v3, v1, v2}, Lld2;->T0(Ldn5;ILjava/util/ArrayList;)Ldn5;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-virtual {p0}, Lld2;->y1()V

    instance-of v0, p1, Ldw7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lld2;->l1()V

    invoke-virtual {p0, p1}, Lld2;->s1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lld2;->r1(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, Ll07;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lld2;->l1()V

    move-object v0, p1

    check-cast v0, Ll07;

    iput-object v0, p0, Lld2;->U:Ll07;

    iget-object v0, p0, Lld2;->w:Lhd2;

    invoke-virtual {p0, v0}, Lld2;->X0(Lpq5;)Lqq5;

    move-result-object v0

    iget-boolean v1, v0, Lqq5;->f:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Laa9;->p(Z)V

    const/16 v1, 0x2710

    iput-short v1, v0, Lqq5;->c:S

    iget-object v1, p0, Lld2;->U:Ll07;

    iget-boolean v2, v0, Lqq5;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Laa9;->p(Z)V

    iput-object v1, v0, Lqq5;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lqq5;->b()V

    iget-object v0, p0, Lld2;->U:Ll07;

    iget-object v1, p0, Lld2;->v:Lgd2;

    iget-object v0, v0, Ll07;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lld2;->U:Ll07;

    invoke-virtual {v0}, Ll07;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lld2;->s1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lld2;->r1(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lld2;->Q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short p0, p0, Lld2;->j0:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Laa9;->e(Z)V

    iget-object v6, p0, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le p1, v7, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v2, p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_2

    move v7, p1

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lid2;

    iget-object v8, v8, Lid2;->b:Lqb4;

    sub-int v9, v7, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbi4;

    iget-object v8, v8, Lrd8;->k:Lwg0;

    invoke-virtual {v8, v9}, Lwg0;->a(Lbi4;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_2
    invoke-virtual {p0, p3}, Lld2;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lld2;->n0:Ldn5;

    iget-object v3, v3, Ldn5;->a:Lgj7;

    invoke-virtual {v3}, Lgj7;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, p0, Lld2;->o0:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lld2;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_4
    iget-object v3, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v3, v2, v1}, Lld2;->T0(Ldn5;ILjava/util/ArrayList;)Ldn5;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v2}, Lld2;->k1(Ldn5;II)Ldn5;

    move-result-object v1

    iget-object v2, v1, Ldn5;->b:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v3, p0, Lld2;->n0:Ldn5;

    iget-object v3, v3, Ldn5;->b:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Lld2;->Z0(Ldn5;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Lld2;->F:I

    add-int/2addr v1, v5

    iput v1, p0, Lld2;->F:I

    iget-object v1, p0, Lld2;->l:Lud2;

    iget-object v1, v1, Lud2;->g:Lia7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia7;->d()Lha7;

    move-result-object v4

    iget-object v1, v1, Lia7;->a:Landroid/os/Handler;

    const/16 v5, 0x1b

    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v4, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v4}, Lha7;->b()V

    move v1, p1

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid2;

    iget-object v5, v4, Lid2;->c:Lgj7;

    sub-int v7, v1, p1

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi4;

    instance-of v9, v5, Lhj7;

    if-eqz v9, :cond_7

    new-instance v9, Lhj7;

    check-cast v5, Lhj7;

    iget-object v5, v5, Lin2;->e:Lgj7;

    invoke-direct {v9, v5, v7}, Lhj7;-><init>(Lgj7;Lbi4;)V

    goto :goto_3

    :cond_7
    new-instance v9, Lhj7;

    invoke-direct {v9, v5, v7}, Lhj7;-><init>(Lgj7;Lbi4;)V

    :goto_3
    iput-object v9, v4, Lid2;->c:Lgj7;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    new-instance v1, Lur5;

    iget-object v2, p0, Lld2;->L:Lnt6;

    invoke-direct {v1, v6, v2}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    iget-object v2, p0, Lld2;->n0:Ldn5;

    invoke-virtual {v2, v1}, Ldn5;->i(Lgj7;)Ldn5;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N(Ljl7;)V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->i:Lhx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lld2;->z0()Ljl7;

    move-result-object v1

    iget-boolean v2, p0, Lld2;->I:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Ljl7;->I:Lr73;

    iput-object v2, p0, Lld2;->J:Lr73;

    iget-object v2, p0, Lld2;->K:Leh6;

    iget-object v2, v2, Leh6;->a:Lr73;

    invoke-virtual {p1}, Ljl7;->a()Lil7;

    move-result-object v3

    invoke-virtual {v2}, Ly63;->n()Lbr7;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lil7;->o(IZ)Lil7;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lil7;->b()Ljl7;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    iget-object v3, v0, Lhx1;->e:Lcx1;

    invoke-virtual {v2, v3}, Ljl7;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Lhx1;->m(Ljl7;)V

    :cond_2
    invoke-virtual {v1, p1}, Ljl7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcd2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcd2;-><init>(Ljl7;B)V

    iget-object p0, p0, Lld2;->m:Lrw3;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lrw3;->f(ILow3;)V

    :cond_3
    return-void
.end method

.method public final N0()I
    .locals 0

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object p0

    invoke-virtual {p0}, Lgj7;->o()I

    move-result p0

    return p0
.end method

.method public final O(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lld2;->P(II)V

    return-void
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-boolean p0, p0, Lfj7;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(II)V
    .locals 11

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    iget-object v1, p0, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_1

    if-eq p1, p2, :cond_1

    iget-object v1, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v1, p1, p2}, Lld2;->k1(Ldn5;II)Ldn5;

    move-result-object v3

    iget-object p1, v3, Ldn5;->b:Lum4;

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    iget-object p2, p0, Lld2;->n0:Ldn5;

    iget-object p2, p2, Ldn5;->b:Lum4;

    iget-object p2, p2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v3}, Lld2;->Z0(Ldn5;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lld2;->w1(Ldn5;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final P0(I)Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->M:Leo5;

    invoke-virtual {p0, p1}, Leo5;->a(I)Z

    move-result p0

    return p0
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lld2;->V0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lld2;->l1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lld2;->V:Z

    iput-object p1, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lld2;->v:Lgd2;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lld2;->s1(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lld2;->j1(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lld2;->s1(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lld2;->j1(II)V

    return-void
.end method

.method public final Q0()Z
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-boolean p0, p0, Lfj7;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()V
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lld2;->f1()Z

    move-result v0

    invoke-virtual {p0}, Lld2;->S0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lld2;->O0()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lld2;->o1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lld2;->y1()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lld2;->J0()J

    move-result-wide v0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short v2, p0, Lld2;->l0:S

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lld2;->o1()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lld2;->n1(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final R0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lld2;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final bridge synthetic S()Lbn5;
    .locals 0

    invoke-virtual {p0}, Lld2;->c1()Lrc2;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Z
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    invoke-virtual {p0}, Lfj7;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T(Z)V
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lld2;->v1(IZ)V

    return-void
.end method

.method public final T0(Ldn5;ILjava/util/ArrayList;)Ldn5;
    .locals 9

    iget-object v1, p1, Ldn5;->a:Lgj7;

    iget v0, p0, Lld2;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lld2;->F:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v0, v8

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lld2;->p:Ljava/util/ArrayList;

    if-ge v0, v2, :cond_0

    new-instance v2, Lin4;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg0;

    iget-boolean v5, p0, Lld2;->q:Z

    invoke-direct {v2, v4, v5}, Lin4;-><init>(Lwg0;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v0, p2

    new-instance v5, Lid2;

    iget-object v7, v2, Lin4;->b:Ljava/lang/Object;

    iget-object v2, v2, Lin4;->a:Lqb4;

    invoke-direct {v5, v7, v2}, Lid2;-><init>(Ljava/lang/Object;Lqb4;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lld2;->L:Lnt6;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Lnt6;->a(II)Lnt6;

    move-result-object p3

    iput-object p3, p0, Lld2;->L:Lnt6;

    new-instance v2, Lur5;

    iget-object p3, p0, Lld2;->L:Lnt6;

    invoke-direct {v2, v3, p3}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    invoke-virtual {p0, p1}, Lld2;->a1(Ldn5;)I

    move-result v3

    invoke-virtual {p0, p1}, Lld2;->Y0(Ldn5;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lld2;->b1(Lgj7;Lur5;IJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, v2, p0}, Lld2;->h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;

    move-result-object p0

    iget-object v4, v0, Lld2;->L:Lnt6;

    iget-object p1, v0, Lld2;->l:Lud2;

    iget-object p1, p1, Lud2;->g:Lia7;

    new-instance v2, Lpd2;

    const/4 v5, -0x1

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lpd2;-><init>(Ljava/util/ArrayList;Lnt6;IJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia7;->d()Lha7;

    move-result-object p3

    iget-object p1, p1, Lia7;->a:Landroid/os/Handler;

    const/16 v0, 0x12

    invoke-virtual {p1, v0, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iput-object p1, p3, Lha7;->a:Landroid/os/Message;

    invoke-virtual {p3}, Lha7;->b()V

    return-object p0
.end method

.method public final U(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final U0()Lui4;
    .locals 5

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lld2;->m0:Lui4;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object v2, p0, Lld2;->a:Lfj7;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v0

    iget-object v0, v0, Lfj7;->b:Lbi4;

    iget-object p0, p0, Lld2;->m0:Lui4;

    invoke-virtual {p0}, Lui4;->a()Lti4;

    move-result-object p0

    iget-object v0, v0, Lbi4;->d:Lui4;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lui4;->L:Lf73;

    iget-object v2, v0, Lui4;->k:[B

    iget-object v3, v0, Lui4;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iput-object v3, p0, Lti4;->a:Ljava/lang/CharSequence;

    :cond_1
    iget-object v3, v0, Lui4;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lti4;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lui4;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lti4;->c:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lui4;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lti4;->d:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lui4;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lti4;->e:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lui4;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lti4;->f:Ljava/lang/CharSequence;

    :cond_6
    iget-object v3, v0, Lui4;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    iput-object v3, p0, Lti4;->g:Ljava/lang/CharSequence;

    :cond_7
    iget-object v3, v0, Lui4;->h:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lti4;->c(Ljava/lang/Long;)V

    :cond_8
    iget-object v3, v0, Lui4;->i:Lt06;

    if-eqz v3, :cond_9

    iput-object v3, p0, Lti4;->i:Lt06;

    :cond_9
    iget-object v3, v0, Lui4;->j:Lt06;

    if-eqz v3, :cond_a

    iput-object v3, p0, Lti4;->j:Lt06;

    :cond_a
    iget-object v3, v0, Lui4;->n:Landroid/net/Uri;

    if-nez v3, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    iput-object v3, p0, Lti4;->n:Landroid/net/Uri;

    iget-object v3, v0, Lui4;->m:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3}, Lti4;->b([BLjava/lang/Integer;)V

    iget-object v2, v0, Lui4;->l:Lgp0;

    iput-object v2, p0, Lti4;->l:Lgp0;

    :cond_c
    iget-object v2, v0, Lui4;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, p0, Lti4;->o:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lui4;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lti4;->p:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lui4;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lti4;->q:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lui4;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lti4;->r:Ljava/lang/Boolean;

    :cond_10
    iget-object v2, v0, Lui4;->s:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lti4;->s:Ljava/lang/Boolean;

    :cond_11
    iget-object v2, v0, Lui4;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lti4;->t:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lui4;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lti4;->t:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lui4;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lti4;->u:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, Lui4;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lti4;->v:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, Lui4;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lti4;->w:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, Lui4;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lti4;->x:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lui4;->z:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lti4;->y:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lui4;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lti4;->z:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, Lui4;->B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lti4;->A:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, Lui4;->C:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, p0, Lti4;->B:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, Lui4;->D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1c

    iput-object v2, p0, Lti4;->C:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v2, v0, Lui4;->E:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, p0, Lti4;->D:Ljava/lang/Integer;

    :cond_1d
    iget-object v2, v0, Lui4;->F:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    iput-object v2, p0, Lti4;->E:Ljava/lang/Integer;

    :cond_1e
    iget-object v2, v0, Lui4;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, p0, Lti4;->F:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v2, v0, Lui4;->H:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iput-object v2, p0, Lti4;->G:Ljava/lang/CharSequence;

    :cond_20
    iget-object v2, v0, Lui4;->I:Ljava/lang/CharSequence;

    if-eqz v2, :cond_21

    iput-object v2, p0, Lti4;->H:Ljava/lang/CharSequence;

    :cond_21
    iget-object v2, v0, Lui4;->J:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    iput-object v2, p0, Lti4;->I:Ljava/lang/Integer;

    :cond_22
    iget-object v0, v0, Lui4;->K:Landroid/os/Bundle;

    if-eqz v0, :cond_23

    iput-object v0, p0, Lti4;->J:Landroid/os/Bundle;

    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v0

    iput-object v0, p0, Lti4;->K:Lf73;

    :cond_24
    new-instance v0, Lui4;

    invoke-direct {v0, p0}, Lui4;-><init>(Lti4;)V

    return-object v0
.end method

.method public final V()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short p0, p0, Lld2;->k0:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final V0()V
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0}, Lld2;->l1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lld2;->s1(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lld2;->j1(II)V

    return-void
.end method

.method public final W()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v0}, Lld2;->Y0(Ldn5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final W0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi4;

    iget-object v3, p0, Lld2;->r:Ltm4;

    invoke-interface {v3, v2}, Ltm4;->d(Lbi4;)Lwg0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final X()V
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget v0, p0, Lld2;->a0:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lld2;->b0:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lld2;->f(F)V

    :cond_0
    return-void
.end method

.method public final X0(Lpq5;)Lqq5;
    .locals 7

    iget-object v0, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v0}, Lld2;->a1(Ldn5;)I

    move-result v0

    new-instance v1, Lqq5;

    iget-object v2, p0, Lld2;->n0:Ldn5;

    iget-object v4, v2, Ldn5;->a:Lgj7;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lld2;->l:Lud2;

    iget-object v6, v2, Lud2;->j:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lqq5;-><init>(Lud2;Lpq5;Lgj7;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v1, v0, Ldn5;->k:Lum4;

    iget-object v0, v0, Ldn5;->b:Lum4;

    invoke-virtual {v1, v0}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-wide v0, p0, Ldn5;->q:J

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lld2;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lld2;->A0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0(Ldn5;)J
    .locals 7

    iget-object v0, p1, Ldn5;->b:Lum4;

    iget-wide v1, p1, Ldn5;->c:J

    iget-object v3, p1, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lum4;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ldn5;->b:Lum4;

    iget-object v0, v0, Lum4;->a:Ljava/lang/Object;

    iget-object v4, p0, Lld2;->o:Ldj7;

    invoke-virtual {v3, v0, v4}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lld2;->a1(Ldn5;)I

    move-result p1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-wide p0, p0, Lfj7;->k:J

    invoke-static {p0, p1}, Lst7;->i0(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Ldj7;->e:J

    invoke-static {p0, p1}, Lst7;->i0(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Lst7;->i0(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lld2;->Z0(Ldn5;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lst7;->i0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z()V
    .locals 7

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    invoke-virtual {p0}, Lld2;->y1()V

    iget v5, p0, Lld2;->D:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean v6, p0, Lld2;->E:Z

    invoke-virtual {v0, v1, v5, v6}, Lgj7;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lld2;->y1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    invoke-virtual {p0, v0, v4, v5, v3}, Lld2;->m1(IJZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final Z0(Ldn5;)J
    .locals 3

    iget-object v0, p1, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lld2;->p0:J

    invoke-static {p0, p1}, Lst7;->T(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Ldn5;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldn5;->k()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Ldn5;->s:J

    :goto_0
    iget-object v2, p1, Ldn5;->b:Lum4;

    invoke-virtual {v2}, Lum4;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Ldn5;->a:Lgj7;

    iget-object p1, p1, Ldn5;->b:Lum4;

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lld2;->o:Ldj7;

    invoke-virtual {v2, p1, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-wide p0, p0, Ldj7;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final a()Lbi4;
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-object p0, p0, Lfj7;->b:Lbi4;

    return-object p0
.end method

.method public final a0(I)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final a1(Ldn5;)I
    .locals 1

    iget-object v0, p1, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lld2;->o0:I

    return p0

    :cond_0
    iget-object v0, p1, Ldn5;->a:Lgj7;

    iget-object p1, p1, Ldn5;->b:Lum4;

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lld2;->o:Ldj7;

    invoke-virtual {v0, p1, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p0

    iget p0, p0, Ldj7;->c:I

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lld2;->T(Z)V

    return-void
.end method

.method public final b0()Lpl7;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->i:Lkl7;

    iget-object p0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast p0, Lpl7;

    return-object p0
.end method

.method public final b1(Lgj7;Lur5;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lgj7;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v13, v0, Lld2;->o:Ldj7;

    invoke-static/range {p4 .. p5}, Lst7;->T(J)J

    move-result-wide v15

    iget-object v12, v0, Lld2;->a:Lfj7;

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lur5;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_0

    return-object v1

    :cond_0
    iget v3, v0, Lld2;->D:I

    iget-boolean v4, v0, Lld2;->E:Z

    iget-object v1, v0, Lld2;->a:Lfj7;

    iget-object v2, v0, Lld2;->o:Ldj7;

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lud2;->T(Lfj7;Ldj7;IZLjava/lang/Object;Lgj7;Lgj7;)I

    move-result v1

    if-eq v1, v10, :cond_1

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lld2;->a:Lfj7;

    invoke-virtual {v7, v1, v4, v2, v3}, Lur5;->m(ILfj7;J)Lfj7;

    iget-wide v2, v4, Lfj7;->k:J

    invoke-static {v2, v3}, Lst7;->i0(J)J

    move-result-wide v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lld2;->i1(Lgj7;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v7, v10, v8, v9}, Lld2;->i1(Lgj7;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move/from16 v10, p3

    move-wide/from16 v8, p4

    :cond_4
    invoke-virtual {v0, v7, v10, v8, v9}, Lld2;->i1(Lgj7;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lld2;->T(Z)V

    return-void
.end method

.method public final c0()Lui4;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->O:Lui4;

    return-object p0
.end method

.method public final c1()Lrc2;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->f:Lrc2;

    return-object p0
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget v1, v0, Ldn5;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldn5;->e(Lrc2;)Ldn5;

    move-result-object v0

    iget-object v1, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lld2;->g1(Ldn5;I)Ldn5;

    move-result-object v4

    iget v0, p0, Lld2;->F:I

    add-int/2addr v0, v2

    iput v0, p0, Lld2;->F:I

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lia7;->a(I)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final d0()Z
    .locals 2

    invoke-virtual {p0}, Lld2;->i()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lld2;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lld2;->q0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lkn5;)V
    .locals 10

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v0, v0, Ldn5;->o:Lkn5;

    invoke-virtual {v0, p1}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lld2;->n0:Ldn5;

    invoke-virtual {v0, p1}, Ldn5;->f(Lkn5;)Ldn5;

    move-result-object v2

    iget v0, p0, Lld2;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lld2;->F:I

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p1

    invoke-virtual {p1}, Lha7;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final e0()Lao1;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->d0:Lao1;

    return-object p0
.end method

.method public final e1()Z
    .locals 6

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    invoke-virtual {p0}, Lld2;->y1()V

    iget v5, p0, Lld2;->D:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean p0, p0, Lld2;->E:Z

    invoke-virtual {v0, v1, v5, p0}, Lgj7;->e(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final f(F)V
    .locals 3

    invoke-virtual {p0}, Lld2;->y1()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lst7;->h(FFF)F

    move-result p1

    iget v0, p0, Lld2;->a0:F

    cmpl-float v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, Lld2;->b0:F

    iput p1, p0, Lld2;->a0:F

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    new-instance v0, Lxc2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxc2;-><init>(FB)V

    iget-object p0, p0, Lld2;->m:Lrw3;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lrw3;->f(ILow3;)V

    return-void
.end method

.method public final f0(Lqy;Z)V
    .locals 4

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->Z:Lqy;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lld2;->m:Lrw3;

    if-nez v0, :cond_0

    iput-object p1, p0, Lld2;->Z:Lqy;

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v0, v3}, Lld2;->p1(Ljava/lang/Object;II)V

    new-instance v0, Lbd2;

    invoke-direct {v0, p1, v1}, Lbd2;-><init>(Lqy;B)V

    const/16 p1, 0x14

    invoke-virtual {v2, p1, v0}, Lrw3;->c(ILow3;)V

    :cond_0
    iget-object p1, p0, Lld2;->Z:Lqy;

    iget-object p0, p0, Lld2;->l:Lud2;

    iget-object p0, p0, Lud2;->g:Lia7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia7;->d()Lha7;

    move-result-object v0

    iget-object p0, p0, Lia7;->a:Landroid/os/Handler;

    const/16 v3, 0x1f

    invoke-virtual {p0, v3, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lha7;->b()V

    invoke-virtual {v2}, Lrw3;->b()V

    return-void
.end method

.method public final f1()Z
    .locals 6

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    invoke-virtual {p0}, Lld2;->y1()V

    iget v5, p0, Lld2;->D:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean p0, p0, Lld2;->E:Z

    invoke-virtual {v0, v1, v5, p0}, Lgj7;->k(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final g(F)V
    .locals 2

    invoke-virtual {p0}, Lld2;->k()Lkn5;

    move-result-object v0

    new-instance v1, Lkn5;

    iget v0, v0, Lkn5;->b:F

    invoke-direct {v1, p1, v0}, Lkn5;-><init>(FF)V

    invoke-virtual {p0, v1}, Lld2;->e(Lkn5;)V

    return-void
.end method

.method public final g0(Lui4;)V
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lld2;->O:Lui4;

    invoke-virtual {p1, v0}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lld2;->O:Lui4;

    new-instance p1, Lzc2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzc2;-><init>(Lld2;B)V

    iget-object p0, p0, Lld2;->m:Lrw3;

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1}, Lrw3;->f(ILow3;)V

    return-void
.end method

.method public final getDeviceInfo()Lxy1;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->h0:Lxy1;

    return-object p0
.end method

.method public final getDuration()J
    .locals 3

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v1, v0, Ldn5;->b:Lum4;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    iget-object v2, v1, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lld2;->o:Ldj7;

    invoke-virtual {v0, v2, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget v0, v1, Lum4;->b:I

    iget v1, v1, Lum4;->c:I

    invoke-virtual {p0, v0, v1}, Ldj7;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lld2;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-boolean p0, p0, Ldn5;->g:Z

    return p0
.end method

.method public final h0()I
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->b:Lum4;

    iget p0, p0, Lum4;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Laa9;->e(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Ldn5;->a:Lgj7;

    invoke-virtual/range {p0 .. p1}, Lld2;->Y0(Ldn5;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Ldn5;->i(Lgj7;)Ldn5;

    move-result-object v9

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v10, Ldn5;->u:Lum4;

    iget-wide v1, v0, Lld2;->p0:J

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v11

    sget-object v19, Lbl7;->d:Lbl7;

    iget-object v0, v0, Lld2;->b:Lkl7;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v21, La56;->e:La56;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Ldn5;->c(Lum4;JJJJLbl7;Lkl7;Ljava/util/List;)Ldn5;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldn5;->b(Lum4;)Ldn5;

    move-result-object v0

    iget-wide v1, v0, Ldn5;->s:J

    iput-wide v1, v0, Ldn5;->q:J

    return-object v0

    :cond_1
    iget-object v3, v9, Ldn5;->b:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    sget-object v10, Lst7;->a:Ljava/lang/String;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v11, Lum4;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lum4;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v11, v9, Ldn5;->b:Lum4;

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lst7;->T(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lld2;->o:Ldj7;

    invoke-virtual {v6, v3, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v2

    iget-wide v14, v2, Ldj7;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_3

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_3

    iget-object v2, v0, Lld2;->o:Ldj7;

    invoke-virtual {v6, v3, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v2

    iget-wide v2, v2, Ldj7;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_3

    sub-long v7, v7, v16

    :cond_3
    if-eqz v10, :cond_8

    cmp-long v2, v12, v7

    if-ltz v2, :cond_8

    if-nez v2, :cond_6

    iget-object v2, v9, Ldn5;->k:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v3, v0, Lld2;->o:Ldj7;

    invoke-virtual {v1, v2, v3, v4}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v2

    iget v2, v2, Ldj7;->c:I

    iget-object v3, v11, Lum4;->a:Ljava/lang/Object;

    iget-object v4, v0, Lld2;->o:Ldj7;

    invoke-virtual {v1, v3, v4}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v3

    iget v3, v3, Ldj7;->c:I

    if-ne v2, v3, :cond_4

    return-object v9

    :cond_4
    iget-object v2, v11, Lum4;->a:Ljava/lang/Object;

    iget-object v3, v0, Lld2;->o:Ldj7;

    invoke-virtual {v1, v2, v3}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v11}, Lum4;->c()Z

    move-result v1

    iget-object v0, v0, Lld2;->o:Ldj7;

    if-eqz v1, :cond_5

    iget v1, v11, Lum4;->b:I

    iget v2, v11, Lum4;->c:I

    invoke-virtual {v0, v1, v2}, Ldj7;->a(II)J

    move-result-wide v0

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_5
    iget-wide v0, v0, Ldj7;->d:J

    goto :goto_2

    :goto_3
    iget-wide v11, v9, Ldn5;->s:J

    iget-wide v13, v9, Ldn5;->s:J

    iget-wide v2, v9, Ldn5;->d:J

    iget-wide v4, v9, Ldn5;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Ldn5;->h:Lbl7;

    iget-object v5, v9, Ldn5;->i:Lkl7;

    iget-object v6, v9, Ldn5;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Ldn5;->c(Lum4;JJJJLbl7;Lkl7;Ljava/util/List;)Ldn5;

    move-result-object v2

    invoke-virtual {v2, v10}, Ldn5;->b(Lum4;)Ldn5;

    move-result-object v2

    iput-wide v0, v2, Ldn5;->q:J

    return-object v2

    :cond_6
    move-object v10, v11

    invoke-virtual {v10}, Lum4;->c()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Laa9;->p(Z)V

    iget-wide v0, v9, Ldn5;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Ldn5;->q:J

    iget-object v2, v9, Ldn5;->k:Lum4;

    iget-object v3, v9, Ldn5;->b:Lum4;

    invoke-virtual {v2, v3}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-long v0, v12, v17

    :cond_7
    iget-object v2, v9, Ldn5;->h:Lbl7;

    iget-object v3, v9, Ldn5;->i:Lkl7;

    iget-object v4, v9, Ldn5;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Ldn5;->c(Lum4;JJJJLbl7;Lkl7;Ljava/util/List;)Ldn5;

    move-result-object v2

    iput-wide v0, v2, Ldn5;->q:J

    return-object v2

    :cond_8
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    invoke-virtual {v10}, Lum4;->c()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Laa9;->p(Z)V

    if-nez v1, :cond_9

    sget-object v1, Lbl7;->d:Lbl7;

    iget-object v0, v0, Lld2;->b:Lkl7;

    sget-object v2, Lf73;->b:Lc73;

    sget-object v2, La56;->e:La56;

    :goto_4
    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto :goto_5

    :cond_9
    iget-object v1, v9, Ldn5;->h:Lbl7;

    iget-object v0, v9, Ldn5;->i:Lkl7;

    iget-object v2, v9, Ldn5;->j:Ljava/util/List;

    goto :goto_4

    :goto_5
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Ldn5;->c(Lum4;JJJJLbl7;Lkl7;Ljava/util/List;)Ldn5;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldn5;->b(Lum4;)Ldn5;

    move-result-object v0

    iput-wide v11, v0, Ldn5;->q:J

    return-object v0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget p0, p0, Ldn5;->e:I

    return p0
.end method

.method public final i0()I
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v0}, Lld2;->a1(Ldn5;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final i1(Lgj7;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lld2;->o0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lld2;->p0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lgj7;->o()I

    move-result v0

    if-ge p2, v0, :cond_2

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lld2;->E:Z

    invoke-virtual {p1, p2}, Lgj7;->a(Z)I

    move-result p2

    iget-object p3, p0, Lld2;->a:Lfj7;

    invoke-virtual {p1, p2, p3, v1, v2}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p3

    iget-wide p3, p3, Lfj7;->k:J

    invoke-static {p3, p4}, Lst7;->i0(J)J

    move-result-wide p3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lld2;->o:Ldj7;

    invoke-static {p3, p4}, Lst7;->T(J)J

    move-result-wide v4

    iget-object v1, p0, Lld2;->a:Lfj7;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lgj7;->i(Lfj7;Ldj7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean p0, p0, Lld2;->I:Z

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget p0, p0, Lld2;->D:I

    return p0
.end method

.method public final j0(I)V
    .locals 3

    invoke-virtual {p0}, Lld2;->y1()V

    iget v0, p0, Lld2;->D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lld2;->D:I

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lia7;->b(III)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    new-instance v0, Lfs1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfs1;-><init>(IB)V

    iget-object p1, p0, Lld2;->m:Lrw3;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lrw3;->c(ILow3;)V

    invoke-virtual {p0}, Lld2;->u1()V

    invoke-virtual {p1}, Lrw3;->b()V

    :cond_0
    return-void
.end method

.method public final j1(II)V
    .locals 3

    iget-object v0, p0, Lld2;->Y:Lvu6;

    iget v1, v0, Lvu6;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Lvu6;->b:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvu6;

    invoke-direct {v0, p1, p2}, Lvu6;-><init>(II)V

    iput-object v0, p0, Lld2;->Y:Lvu6;

    new-instance v0, Lyc2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lyc2;-><init>(IIB)V

    iget-object v1, p0, Lld2;->m:Lrw3;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lrw3;->f(ILow3;)V

    new-instance v0, Lvu6;

    invoke-direct {v0, p1, p2}, Lvu6;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, v0, p1, p2}, Lld2;->p1(Ljava/lang/Object;II)V

    return-void
.end method

.method public final k()Lkn5;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->o:Lkn5;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final k1(Ldn5;II)Ldn5;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual/range {p0 .. p1}, Lld2;->a1(Ldn5;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lld2;->Y0(Ldn5;)J

    move-result-wide v4

    iget-object v14, v6, Ldn5;->a:Lgj7;

    iget v1, v0, Lld2;->F:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lld2;->F:I

    add-int/lit8 v1, v8, -0x1

    :goto_0
    iget-object v2, v0, Lld2;->p:Ljava/util/ArrayList;

    if-lt v1, v7, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lld2;->L:Lnt6;

    sub-int v10, v8, v7

    iget-object v11, v1, Lnt6;->b:[I

    array-length v12, v11

    sub-int/2addr v12, v10

    new-array v12, v12, [I

    const/4 v13, 0x0

    move v15, v13

    :goto_1
    array-length v9, v11

    if-ge v13, v9, :cond_3

    aget v9, v11, v13

    if-lt v9, v7, :cond_1

    if-ge v9, v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    sub-int v16, v13, v15

    if-lt v9, v7, :cond_2

    sub-int/2addr v9, v10

    :cond_2
    aput v9, v12, v16

    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    new-instance v9, Lnt6;

    new-instance v10, Ljava/util/Random;

    iget-object v1, v1, Lnt6;->a:Ljava/util/Random;

    move v11, v3

    move-wide/from16 v16, v4

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v10, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v9, v12, v10}, Lnt6;-><init>([ILjava/util/Random;)V

    iput-object v9, v0, Lld2;->L:Lnt6;

    new-instance v15, Lur5;

    iget-object v1, v0, Lld2;->L:Lnt6;

    invoke-direct {v15, v2, v1}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    move v3, v11

    move-object v1, v14

    move-object v2, v15

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lld2;->b1(Lgj7;Lur5;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v0, v6, v15, v4}, Lld2;->h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;

    move-result-object v1

    iget v2, v1, Ldn5;->e:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4

    if-lt v3, v7, :cond_4

    if-ge v3, v8, :cond_4

    iget-object v2, v6, Ldn5;->b:Lum4;

    iget-object v13, v2, Lum4;->a:Ljava/lang/Object;

    iget v11, v0, Lld2;->D:I

    iget-boolean v12, v0, Lld2;->E:Z

    iget-object v9, v0, Lld2;->a:Lfj7;

    iget-object v10, v0, Lld2;->o:Ldj7;

    invoke-static/range {v9 .. v15}, Lud2;->T(Lfj7;Ldj7;IZLjava/lang/Object;Lgj7;Lgj7;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    invoke-static {v1, v4}, Lld2;->g1(Ldn5;I)Ldn5;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lld2;->L:Lnt6;

    iget-object v0, v0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia7;->d()Lha7;

    move-result-object v3

    iget-object v0, v0, Lia7;->a:Landroid/os/Handler;

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v3}, Lha7;->b()V

    return-object v1
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Lgo5;)V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lld2;->m:Lrw3;

    invoke-virtual {p0, p1}, Lrw3;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final l1()V
    .locals 4

    iget-object v0, p0, Lld2;->U:Ll07;

    iget-object v1, p0, Lld2;->v:Lgd2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lld2;->w:Lhd2;

    invoke-virtual {p0, v0}, Lld2;->X0(Lpq5;)Lqq5;

    move-result-object v0

    iget-boolean v3, v0, Lqq5;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Laa9;->p(Z)V

    const/16 v3, 0x2710

    iput-short v3, v0, Lqq5;->c:S

    iget-boolean v3, v0, Lqq5;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Laa9;->p(Z)V

    iput-object v2, v0, Lqq5;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lqq5;->b()V

    iget-object v0, p0, Lld2;->U:Ll07;

    iget-object v0, v0, Ll07;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lld2;->U:Ll07;

    :cond_0
    iget-object v0, p0, Lld2;->W:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lld2;->W:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lld2;->W:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->b:Lum4;

    invoke-virtual {p0}, Lum4;->c()Z

    move-result p0

    return p0
.end method

.method public final m0(Lbi4;)V
    .locals 0

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p1

    invoke-virtual {p0, p1}, Lld2;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final m1(IJZ)V
    .locals 10

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Laa9;->e(Z)V

    iget-object v4, p0, Lld2;->n0:Ldn5;

    iget-object v4, v4, Ldn5;->a:Lgj7;

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lgj7;->o()I

    move-result v5

    if-lt p1, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lld2;->s:Lhs1;

    iget-boolean v6, v5, Lhs1;->h:Z

    const/4 v7, 0x2

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lhs1;->W()Llf;

    move-result-object v6

    iput-boolean v3, v5, Lhs1;->h:Z

    new-instance v8, Lds1;

    invoke-direct {v8, v7}, Lds1;-><init>(B)V

    invoke-virtual {v5, v6, v2, v8}, Lhs1;->b0(Llf;ILow3;)V

    :cond_3
    iget v2, p0, Lld2;->F:I

    add-int/2addr v2, v3

    iput v2, p0, Lld2;->F:I

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lrd2;

    iget-object v2, p0, Lld2;->n0:Ldn5;

    invoke-direct {v1, v2}, Lrd2;-><init>(Ldn5;)V

    invoke-virtual {v1, v3}, Lrd2;->a(I)V

    iget-object v0, p0, Lld2;->k:Lzc2;

    iget-object v0, v0, Lzc2;->b:Lld2;

    iget-object v2, v0, Lld2;->j:Lia7;

    new-instance v3, Lut1;

    invoke-direct {v3, v0, v1, v5}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lia7;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, Lld2;->n0:Ldn5;

    iget v3, v2, Ldn5;->e:I

    const/4 v6, 0x3

    if-eq v3, v6, :cond_5

    if-ne v3, v5, :cond_6

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lld2;->n0:Ldn5;

    invoke-virtual {v2, v7}, Ldn5;->g(I)Ldn5;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v7

    invoke-virtual {p0, v4, p1, p2, p3}, Lld2;->i1(Lgj7;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lld2;->h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;

    move-result-object v2

    invoke-static {p2, p3}, Lst7;->T(J)J

    move-result-wide v8

    iget-object v3, p0, Lld2;->l:Lud2;

    iget-object v3, v3, Lud2;->g:Lia7;

    new-instance v5, Ltd2;

    invoke-direct {v5, v4, p1, v8, v9}, Ltd2;-><init>(Lgj7;IJ)V

    invoke-virtual {v3, v6, v5}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v1

    invoke-virtual {v1}, Lha7;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lld2;->Z0(Ldn5;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final n()J
    .locals 7

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lld2;->a:Lfj7;

    invoke-virtual {v0, v1, v6, v4, v5}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v0

    iget-wide v0, v0, Lfj7;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, v6, Lfj7;->f:J

    invoke-static {v0, v1}, Lst7;->E(J)J

    move-result-wide v0

    iget-wide v2, v6, Lfj7;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lld2;->W()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final n0(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lld2;->y1()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lld2;->V0()V

    :cond_1
    return-void
.end method

.method public final n1(J)V
    .locals 2

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-wide v0, p0, Ldn5;->r:J

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lld2;->p0(III)V

    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 7

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    invoke-virtual {p0}, Lld2;->y1()V

    iget v5, p0, Lld2;->D:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean v6, p0, Lld2;->E:Z

    invoke-virtual {v0, v1, v5, v6}, Lgj7;->k(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lld2;->y1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lld2;->i0()I

    move-result v0

    invoke-virtual {p0, v0, v4, v5, v3}, Lld2;->m1(IJZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final p(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lld2;->m1(IJZ)V

    return-void
.end method

.method public final p0(III)V
    .locals 10

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Laa9;->e(Z)V

    iget-object v4, p0, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v1, v7, p1

    sub-int v1, v5, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge p1, v5, :cond_1

    if-eq p1, v7, :cond_1

    if-eq p1, v8, :cond_1

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v1

    iget v2, p0, Lld2;->F:I

    add-int/2addr v2, v3

    iput v2, p0, Lld2;->F:I

    invoke-static {v4, p1, v7, v8}, Lst7;->S(Ljava/util/ArrayList;III)V

    iget-object v2, p0, Lld2;->L:Lnt6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lld2;->L:Lnt6;

    new-instance v2, Lur5;

    iget-object v3, p0, Lld2;->L:Lnt6;

    invoke-direct {v2, v4, v3}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    iget-object v9, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v9}, Lld2;->a1(Ldn5;)I

    move-result v3

    iget-object v4, p0, Lld2;->n0:Ldn5;

    invoke-virtual {p0, v4}, Lld2;->Y0(Ldn5;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lld2;->b1(Lgj7;Lur5;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Lld2;->h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;

    move-result-object v1

    iget-object v2, p0, Lld2;->L:Lnt6;

    iget-object v3, p0, Lld2;->l:Lud2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqd2;

    invoke-direct {v4, p1, v7, v8, v2}, Lqd2;-><init>(IIILnt6;)V

    iget-object v2, v3, Lud2;->g:Lia7;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v4}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v2

    invoke-virtual {v2}, Lha7;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final p1(Ljava/lang/Object;II)V
    .locals 6

    iget-object v0, p0, Lld2;->g:[Lyg0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p2, v4, :cond_0

    iget-byte v4, v5, Lyg0;->b:B

    if-ne v4, p2, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Lld2;->X0(Lpq5;)Lqq5;

    move-result-object v4

    iget-boolean v5, v4, Lqq5;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Laa9;->p(Z)V

    iput-short p3, v4, Lqq5;->c:S

    iget-boolean v5, v4, Lqq5;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Laa9;->p(Z)V

    iput-object p1, v4, Lqq5;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lqq5;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lld2;->h:[Lyg0;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p2, v4, :cond_3

    iget-byte v5, v3, Lyg0;->b:B

    if-ne v5, p2, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Lld2;->X0(Lpq5;)Lqq5;

    move-result-object v3

    iget-boolean v5, v3, Lqq5;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Laa9;->p(Z)V

    iput-short p3, v3, Lqq5;->c:S

    iget-boolean v5, v3, Lqq5;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Laa9;->p(Z)V

    iput-object p1, v3, Lqq5;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lqq5;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final q()Leo5;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->M:Leo5;

    return-object p0
.end method

.method public final q0()I
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget p0, p0, Ldn5;->n:I

    return p0
.end method

.method public final q1(Ljava/util/List;IJZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lld2;->n0:Ldn5;

    invoke-virtual {v0, v2}, Lld2;->a1(Ldn5;)I

    move-result v2

    invoke-virtual {v0}, Lld2;->J0()J

    move-result-wide v3

    iget v5, v0, Lld2;->F:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Lld2;->F:I

    iget-object v5, v0, Lld2;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    move v7, v13

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_0

    new-instance v9, Lin4;

    move-object/from16 v10, p1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwg0;

    iget-boolean v12, v0, Lld2;->q:Z

    invoke-direct {v9, v11, v12}, Lin4;-><init>(Lwg0;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lid2;

    iget-object v12, v9, Lin4;->b:Ljava/lang/Object;

    iget-object v9, v9, Lin4;->a:Lqb4;

    invoke-direct {v11, v12, v9}, Lid2;-><init>(Ljava/lang/Object;Lqb4;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lld2;->L:Lnt6;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lnt6;

    new-instance v11, Ljava/util/Random;

    iget-object v7, v7, Lnt6;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    move-result-wide v14

    invoke-direct {v11, v14, v15}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v10, v11}, Lnt6;-><init>(Ljava/util/Random;)V

    invoke-virtual {v10, v13, v9}, Lnt6;->a(II)Lnt6;

    move-result-object v7

    iput-object v7, v0, Lld2;->L:Lnt6;

    new-instance v7, Lur5;

    iget-object v9, v0, Lld2;->L:Lnt6;

    invoke-direct {v7, v5, v9}, Lur5;-><init>(Ljava/util/ArrayList;Lnt6;)V

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v5

    iget v9, v7, Lur5;->g:I

    if-nez v5, :cond_1

    if-lt v1, v9, :cond_1

    new-instance v0, Lp91;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v5, -0x1

    if-eqz p5, :cond_2

    iget-boolean v1, v0, Lld2;->E:Z

    invoke-virtual {v7, v1}, Lur5;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_2
    if-ne v1, v5, :cond_3

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_3
    move-wide/from16 v2, p3

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lld2;->n0:Ldn5;

    invoke-virtual {v0, v7, v10, v2, v3}, Lld2;->i1(Lgj7;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v0, v1, v7, v4}, Lld2;->h1(Ldn5;Lgj7;Landroid/util/Pair;)Ldn5;

    move-result-object v1

    iget v4, v1, Ldn5;->e:I

    if-ne v4, v6, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v7

    const/4 v11, 0x4

    if-nez v7, :cond_5

    if-eq v10, v5, :cond_7

    if-lt v10, v9, :cond_6

    :cond_5
    move v4, v11

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    :cond_7
    :goto_3
    invoke-static {v1, v4}, Lld2;->g1(Ldn5;I)Ldn5;

    move-result-object v1

    invoke-static {v2, v3}, Lst7;->T(J)J

    move-result-wide v11

    iget-object v9, v0, Lld2;->L:Lnt6;

    iget-object v2, v0, Lld2;->l:Lud2;

    iget-object v2, v2, Lud2;->g:Lia7;

    new-instance v7, Lpd2;

    invoke-direct/range {v7 .. v12}, Lpd2;-><init>(Ljava/util/ArrayList;Lnt6;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v7}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v2

    invoke-virtual {v2}, Lha7;->b()V

    iget-object v2, v0, Lld2;->n0:Ldn5;

    iget-object v2, v2, Ldn5;->b:Lum4;

    iget-object v2, v2, Lum4;->a:Ljava/lang/Object;

    iget-object v3, v1, Ldn5;->b:Lum4;

    iget-object v3, v3, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lld2;->n0:Ldn5;

    iget-object v2, v2, Ldn5;->a:Lgj7;

    invoke-virtual {v2}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_4

    :cond_8
    move v3, v13

    :goto_4
    invoke-virtual {v0, v1}, Lld2;->Z0(Ldn5;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final r(Lbi4;J)V
    .locals 1

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lld2;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lld2;->K0(Ljava/util/List;I)V

    return-void
.end method

.method public final r1(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lld2;->V:Z

    iput-object p1, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lld2;->v:Lgd2;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lld2;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lld2;->j1(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Lld2;->j1(II)V

    return-void
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-boolean p0, p0, Ldn5;->l:Z

    return p0
.end method

.method public final s0()Lgj7;
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object p0, p0, Ldn5;->a:Lgj7;

    return-object p0
.end method

.method public final s1(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lld2;->R:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-short v5, p0, Lld2;->z:S

    int-to-long v5, v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    iget-object v7, p0, Lld2;->l:Lud2;

    iget-object v8, v7, Lud2;->j:Landroid/os/Looper;

    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Lfh1;

    invoke-direct {v8, v1}, Lfh1;-><init>(I)V

    iget-object v7, v7, Lud2;->g:Lia7;

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1e

    invoke-virtual {v7, v10, v9}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object v7

    invoke-virtual {v7}, Lha7;->b()V

    cmp-long v3, v5, v3

    if-eqz v3, :cond_6

    monitor-enter v8

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    if-gtz v3, :cond_2

    :try_start_0
    iget-boolean v2, v8, Lfh1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_6

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v5, v3

    cmp-long v7, v5, v3

    if-gez v7, :cond_3

    invoke-virtual {v8}, Lfh1;->b()V

    goto :goto_4

    :cond_3
    :goto_2
    iget-boolean v7, v8, Lfh1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_4

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    :try_start_2
    iget-object v7, v8, Lfh1;->a:Lfa7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v3, v5, v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move v1, v2

    :goto_3
    :try_start_3
    iget-object v3, v8, Lfh1;->a:Lfa7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_4
    iget-boolean v2, v8, Lfh1;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v0, :cond_7

    iget-object v0, p0, Lld2;->R:Ljava/lang/Object;

    iget-object v1, p0, Lld2;->S:Landroid/view/Surface;

    if-ne v0, v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lld2;->S:Landroid/view/Surface;

    :cond_7
    iput-object p1, p0, Lld2;->R:Ljava/lang/Object;

    if-nez v2, :cond_8

    new-instance p1, Luc1;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrc2;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lrc2;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lld2;->t1(Lrc2;)V

    :cond_8
    return-void
.end method

.method public final seekTo(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lld2;->n1(J)V

    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v0, v1}, Lld2;->p1(Ljava/lang/Object;II)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean v0, p0, Lld2;->I:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lld2;->I:Z

    iget-object v0, p0, Lld2;->K:Leh6;

    iget-object v1, v0, Leh6;->a:Lr73;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lld2;->i:Lhx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhx1;->e:Lcx1;

    if-eqz p1, :cond_2

    iget-object v3, v2, Ljl7;->I:Lr73;

    iput-object v3, p0, Lld2;->J:Lr73;

    iget-object v0, v0, Leh6;->a:Lr73;

    invoke-virtual {v2}, Lcx1;->a()Lil7;

    move-result-object v3

    invoke-virtual {v0}, Ly63;->n()Lbr7;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lil7;->o(IZ)Lil7;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lil7;->b()Ljl7;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbx1;

    invoke-direct {v0, v2}, Lbx1;-><init>(Lcx1;)V

    iget-object v3, p0, Lld2;->J:Lr73;

    invoke-virtual {v0, v3}, Lbx1;->s(Ljava/util/Set;)V

    new-instance v3, Lcx1;

    invoke-direct {v3, v0}, Lcx1;-><init>(Lbx1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lld2;->J:Lr73;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljl7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lhx1;->m(Ljl7;)V

    :cond_3
    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lia7;->c(ILjava/lang/Object;)Lha7;

    move-result-object p1

    invoke-virtual {p1}, Lha7;->b()V

    iget-object p1, p0, Lld2;->n0:Ldn5;

    iget-boolean v0, p1, Ldn5;->l:Z

    iget p1, p1, Ldn5;->m:I

    invoke-virtual {p0, p1, v0}, Lld2;->v1(IZ)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lld2;->t1(Lrc2;)V

    new-instance v0, Lao1;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    iget-object v2, p0, Lld2;->n0:Ldn5;

    iget-wide v2, v2, Ldn5;->s:J

    invoke-direct {v0, v2, v3, v1}, Lao1;-><init>(JLjava/util/List;)V

    iput-object v0, p0, Lld2;->d0:Lao1;

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lld2;->P(II)V

    return-void
.end method

.method public final t0()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final t1(Lrc2;)V
    .locals 11

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v1, v0, Ldn5;->b:Lum4;

    invoke-virtual {v0, v1}, Ldn5;->b(Lum4;)Ldn5;

    move-result-object v0

    iget-wide v1, v0, Ldn5;->s:J

    iput-wide v1, v0, Ldn5;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ldn5;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lld2;->g1(Ldn5;I)Ldn5;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ldn5;->e(Lrc2;)Ldn5;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lld2;->F:I

    add-int/2addr p1, v1

    iput p1, p0, Lld2;->F:I

    iget-object p1, p0, Lld2;->l:Lud2;

    iget-object p1, p1, Lud2;->g:Lia7;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lia7;->a(I)Lha7;

    move-result-object p1

    invoke-virtual {p1}, Lha7;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final u(Z)V
    .locals 3

    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean v0, p0, Lld2;->E:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lld2;->E:Z

    iget-object v0, p0, Lld2;->l:Lud2;

    iget-object v0, v0, Lud2;->g:Lia7;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lia7;->b(III)Lha7;

    move-result-object v0

    invoke-virtual {v0}, Lha7;->b()V

    new-instance v0, Lad2;

    invoke-direct {v0, v2, p1}, Lad2;-><init>(BZ)V

    iget-object p1, p0, Lld2;->m:Lrw3;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lrw3;->c(ILow3;)V

    invoke-virtual {p0}, Lld2;->u1()V

    invoke-virtual {p1}, Lrw3;->b()V

    :cond_0
    return-void
.end method

.method public final u0(ILbi4;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lld2;->M(IILjava/util/List;)V

    return-void
.end method

.method public final u1()V
    .locals 15

    iget-object v0, p0, Lld2;->M:Leo5;

    sget-object v1, Lst7;->a:Ljava/lang/String;

    iget-object v1, p0, Lld2;->f:Lld2;

    invoke-virtual {v1}, Lld2;->m()Z

    move-result v2

    invoke-virtual {v1}, Lld2;->O0()Z

    move-result v3

    invoke-virtual {v1}, Lld2;->f1()Z

    move-result v4

    invoke-virtual {v1}, Lld2;->e1()Z

    move-result v5

    invoke-virtual {v1}, Lld2;->S0()Z

    move-result v6

    invoke-virtual {v1}, Lld2;->Q0()Z

    move-result v7

    invoke-virtual {v1}, Lld2;->s0()Lgj7;

    move-result-object v1

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v1

    new-instance v8, Ldo5;

    invoke-direct {v8}, Ldo5;-><init>()V

    iget-object v9, v8, Ldo5;->a:Lip0;

    iget-object v10, p0, Lld2;->c:Leo5;

    iget-object v10, v10, Leo5;->a:Lth2;

    invoke-virtual {v9, v10}, Lip0;->c(Lth2;)V

    xor-int/lit8 v9, v2, 0x1

    const/4 v10, 0x4

    invoke-virtual {v8, v10, v9}, Ldo5;->b(IZ)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    const/4 v14, 0x5

    invoke-virtual {v8, v14, v13}, Ldo5;->b(IZ)V

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    const/4 v14, 0x6

    invoke-virtual {v8, v14, v13}, Ldo5;->b(IZ)V

    if-nez v1, :cond_3

    if-nez v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-nez v2, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    move v4, v11

    :goto_2
    const/4 v13, 0x7

    invoke-virtual {v8, v13, v4}, Ldo5;->b(IZ)V

    if-eqz v5, :cond_4

    if-nez v2, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    const/16 v13, 0x8

    invoke-virtual {v8, v13, v4}, Ldo5;->b(IZ)V

    if-nez v1, :cond_6

    if-nez v5, :cond_5

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    :cond_5
    if-nez v2, :cond_6

    move v1, v12

    goto :goto_4

    :cond_6
    move v1, v11

    :goto_4
    const/16 v4, 0x9

    invoke-virtual {v8, v4, v1}, Ldo5;->b(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1, v9}, Ldo5;->b(IZ)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    move v1, v12

    goto :goto_5

    :cond_7
    move v1, v11

    :goto_5
    const/16 v4, 0xb

    invoke-virtual {v8, v4, v1}, Ldo5;->b(IZ)V

    if-eqz v3, :cond_8

    if-nez v2, :cond_8

    move v11, v12

    :cond_8
    const/16 v1, 0xc

    invoke-virtual {v8, v1, v11}, Ldo5;->b(IZ)V

    invoke-virtual {v8}, Ldo5;->c()Leo5;

    move-result-object v1

    iput-object v1, p0, Lld2;->M:Leo5;

    invoke-virtual {v1, v0}, Leo5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lzc2;

    invoke-direct {v0, p0, v10}, Lzc2;-><init>(Lld2;B)V

    iget-object p0, p0, Lld2;->m:Lrw3;

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Lrw3;->c(ILow3;)V

    :cond_9
    return-void
.end method

.method public final v()I
    .locals 8

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lld2;->P0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lld2;->Y()J

    move-result-wide v2

    invoke-virtual {p0}, Lld2;->getDuration()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v6

    if-eqz p0, :cond_2

    cmp-long p0, v4, v6

    if-eqz p0, :cond_2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    const/16 v0, 0x64

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {v2, v3, v4, v5}, Lst7;->X(JJ)I

    move-result p0

    invoke-static {p0, v1, v0}, Lst7;->i(III)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final v0()V
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget v0, p0, Lld2;->a0:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lld2;->f(F)V

    :cond_0
    return-void
.end method

.method public final v1(IZ)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lld2;->I:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lld2;->n0:Ldn5;

    iget v3, v3, Ldn5;->n:I

    if-ne v3, v5, :cond_1

    if-nez v2, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v6, v0, Lld2;->n0:Ldn5;

    iget-boolean v7, v6, Ldn5;->l:Z

    if-ne v7, v2, :cond_2

    iget v8, v6, Ldn5;->n:I

    if-ne v8, v3, :cond_2

    iget v8, v6, Ldn5;->m:I

    if-ne v8, v1, :cond_2

    return-void

    :cond_2
    iget v8, v0, Lld2;->F:I

    add-int/2addr v8, v5

    iput v8, v0, Lld2;->F:I

    iget-boolean v8, v6, Ldn5;->p:Z

    if-eqz v8, :cond_3

    move/from16 v21, v7

    new-instance v7, Ldn5;

    iget-object v8, v6, Ldn5;->a:Lgj7;

    iget-object v9, v6, Ldn5;->b:Lum4;

    iget-wide v10, v6, Ldn5;->c:J

    iget-wide v12, v6, Ldn5;->d:J

    iget v14, v6, Ldn5;->e:I

    iget-object v15, v6, Ldn5;->f:Lrc2;

    const/16 v34, 0x4

    iget-boolean v4, v6, Ldn5;->g:Z

    iget-object v5, v6, Ldn5;->h:Lbl7;

    move/from16 v16, v4

    iget-object v4, v6, Ldn5;->i:Lkl7;

    move-object/from16 v18, v4

    iget-object v4, v6, Ldn5;->j:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v6, Ldn5;->k:Lum4;

    move-object/from16 v20, v4

    iget v4, v6, Ldn5;->m:I

    move/from16 v22, v4

    iget v4, v6, Ldn5;->n:I

    move/from16 v23, v4

    iget-object v4, v6, Ldn5;->o:Lkn5;

    move-object/from16 v24, v4

    move-object/from16 v17, v5

    iget-wide v4, v6, Ldn5;->q:J

    move-wide/from16 v25, v4

    iget-wide v4, v6, Ldn5;->r:J

    invoke-virtual {v6}, Ldn5;->k()J

    move-result-wide v29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    iget-boolean v6, v6, Ldn5;->p:Z

    move-wide/from16 v27, v4

    move/from16 v33, v6

    invoke-direct/range {v7 .. v33}, Ldn5;-><init>(Lgj7;Lum4;JJILrc2;ZLbl7;Lkl7;Ljava/util/List;Lum4;ZIILkn5;JJJJZ)V

    move-object v6, v7

    goto :goto_1

    :cond_3
    const/16 v34, 0x4

    :goto_1
    invoke-virtual {v6, v1, v3, v2}, Ldn5;->d(IIZ)Ldn5;

    move-result-object v4

    iget-object v5, v0, Lld2;->l:Lud2;

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v1

    iget-object v1, v5, Lud2;->g:Lia7;

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v2, v3}, Lia7;->b(III)Lha7;

    move-result-object v1

    invoke-virtual {v1}, Lha7;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Lld2;->w1(Ldn5;IZIJIZ)V

    return-void
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-short p0, p0, Lld2;->l0:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final w0(Lbi4;)V
    .locals 0

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p1

    invoke-virtual {p0, p1}, Lld2;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final w1(Ldn5;IZIJIZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lld2;->n0:Ldn5;

    iput-object v1, v0, Lld2;->n0:Ldn5;

    iget-object v4, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v4}, Lgj7;->p()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_1

    iget-object v4, v1, Ldn5;->a:Lgj7;

    iget-object v8, v1, Ldn5;->b:Lum4;

    iget-object v8, v8, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v1, Ldn5;->b:Lum4;

    iget-object v9, v9, Lum4;->a:Ljava/lang/Object;

    iget-object v10, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v11}, Lgj7;->o()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Laa9;->o(Ljava/lang/String;Z)V

    :cond_1
    iget-object v4, v3, Ldn5;->a:Lgj7;

    iget-object v8, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v4, v8}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lld2;->a:Lfj7;

    iget-object v9, v0, Lld2;->o:Ldj7;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v3, Ldn5;->a:Lgj7;

    iget-object v12, v3, Ldn5;->b:Lum4;

    iget-object v13, v1, Ldn5;->a:Lgj7;

    iget-object v14, v1, Ldn5;->b:Lum4;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v15

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x2

    const-wide/16 v5, 0x0

    if-eqz v15, :cond_2

    invoke-virtual {v11}, Lgj7;->p()Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v15

    invoke-virtual {v11}, Lgj7;->p()Z

    move-result v7

    if-eq v15, v7, :cond_3

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v7, v12, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v11, v7, v9}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v7

    iget v7, v7, Ldj7;->c:I

    invoke-virtual {v11, v7, v8, v5, v6}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v7

    iget-object v7, v7, Lfj7;->a:Ljava/lang/Object;

    iget-object v11, v14, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v13, v11, v9}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v9

    iget v9, v9, Ldj7;->c:I

    invoke-virtual {v13, v9, v8, v5, v6}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v8

    iget-object v8, v8, Lfj7;->a:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz p3, :cond_4

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v7, :cond_4

    move/from16 v7, v18

    goto :goto_1

    :cond_4
    if-nez v4, :cond_6

    move/from16 v7, v16

    :cond_5
    :goto_1
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lid6;->o()V

    return-void

    :cond_7
    if-eqz p3, :cond_8

    if-nez v2, :cond_8

    iget-wide v7, v12, Lum4;->d:J

    iget-wide v11, v14, Lum4;->d:J

    cmp-long v7, v7, v11

    if-gez v7, :cond_8

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    const/4 v7, 0x1

    if-ne v2, v7, :cond_9

    if-eqz p8, :cond_9

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v7, :cond_b

    iget-object v10, v1, Ldn5;->a:Lgj7;

    invoke-virtual {v10}, Lgj7;->p()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v1, Ldn5;->a:Lgj7;

    iget-object v11, v1, Ldn5;->b:Lum4;

    iget-object v11, v11, Lum4;->a:Ljava/lang/Object;

    iget-object v12, v0, Lld2;->o:Ldj7;

    invoke-virtual {v10, v11, v12}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v10

    iget v10, v10, Ldj7;->c:I

    iget-object v11, v1, Ldn5;->a:Lgj7;

    iget-object v12, v0, Lld2;->a:Lfj7;

    invoke-virtual {v11, v10, v12, v5, v6}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v10

    iget-object v10, v10, Lfj7;->b:Lbi4;

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_3
    sget-object v11, Lui4;->M:Lui4;

    iput-object v11, v0, Lld2;->m0:Lui4;

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    if-nez v7, :cond_c

    iget-object v11, v3, Ldn5;->j:Ljava/util/List;

    iget-object v12, v1, Ldn5;->j:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_c
    iget-object v11, v0, Lld2;->m0:Lui4;

    invoke-virtual {v11}, Lui4;->a()Lti4;

    move-result-object v11

    iget-object v12, v1, Ldn5;->j:Ljava/util/List;

    move/from16 v13, v17

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_e

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwo4;

    move/from16 v15, v17

    :goto_6
    iget-object v9, v14, Lwo4;->a:[Lvo4;

    array-length v5, v9

    if-ge v15, v5, :cond_d

    aget-object v5, v9, v15

    invoke-interface {v5, v11}, Lvo4;->b(Lti4;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    new-instance v5, Lui4;

    invoke-direct {v5, v11}, Lui4;-><init>(Lti4;)V

    iput-object v5, v0, Lld2;->m0:Lui4;

    :cond_f
    invoke-virtual {v0}, Lld2;->U0()Lui4;

    move-result-object v5

    iget-object v6, v0, Lld2;->N:Lui4;

    invoke-virtual {v5, v6}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v5, v0, Lld2;->N:Lui4;

    iget-boolean v5, v3, Ldn5;->l:Z

    iget-boolean v9, v1, Ldn5;->l:Z

    if-eq v5, v9, :cond_10

    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    move/from16 v5, v17

    :goto_7
    iget v9, v3, Ldn5;->e:I

    iget v11, v1, Ldn5;->e:I

    if-eq v9, v11, :cond_11

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    move/from16 v9, v17

    :goto_8
    if-nez v9, :cond_12

    if-eqz v5, :cond_13

    :cond_12
    invoke-virtual {v0}, Lld2;->x1()V

    :cond_13
    iget-boolean v11, v3, Ldn5;->g:Z

    iget-boolean v12, v1, Ldn5;->g:Z

    if-eq v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_9

    :cond_14
    move/from16 v11, v17

    :goto_9
    if-nez v4, :cond_15

    iget-object v4, v0, Lld2;->m:Lrw3;

    new-instance v12, Luc2;

    move/from16 v13, p2

    invoke-direct {v12, v1, v13}, Luc2;-><init>(Ldn5;I)V

    move/from16 v13, v17

    invoke-virtual {v4, v13, v12}, Lrw3;->c(ILow3;)V

    :cond_15
    if-eqz p3, :cond_1d

    new-instance v4, Ldj7;

    invoke-direct {v4}, Ldj7;-><init>()V

    iget-object v12, v3, Ldn5;->a:Lgj7;

    invoke-virtual {v12}, Lgj7;->p()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v3, Ldn5;->b:Lum4;

    iget-object v12, v12, Lum4;->a:Ljava/lang/Object;

    iget-object v13, v3, Ldn5;->a:Lgj7;

    invoke-virtual {v13, v12, v4}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget v13, v4, Ldj7;->c:I

    iget-object v14, v3, Ldn5;->a:Lgj7;

    invoke-virtual {v14, v12}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Ldn5;->a:Lgj7;

    move/from16 v19, v5

    iget-object v5, v0, Lld2;->a:Lfj7;

    move/from16 v21, v6

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v15, v13, v5, v6, v7}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v5

    iget-object v5, v5, Lfj7;->a:Ljava/lang/Object;

    iget-object v6, v0, Lld2;->a:Lfj7;

    iget-object v6, v6, Lfj7;->b:Lbi4;

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_a

    :cond_16
    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v24, p7

    move/from16 v27, v24

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_a
    iget-object v5, v3, Ldn5;->b:Lum4;

    if-nez v2, :cond_19

    invoke-virtual {v5}, Lum4;->c()Z

    move-result v5

    iget-object v6, v3, Ldn5;->b:Lum4;

    if-eqz v5, :cond_17

    iget v5, v6, Lum4;->b:I

    iget v6, v6, Lum4;->c:I

    invoke-virtual {v4, v5, v6}, Ldj7;->a(II)J

    move-result-wide v4

    invoke-static {v3}, Lld2;->d1(Ldn5;)J

    move-result-wide v6

    goto :goto_c

    :cond_17
    iget v5, v6, Lum4;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_18

    iget-object v4, v0, Lld2;->n0:Ldn5;

    invoke-static {v4}, Lld2;->d1(Ldn5;)J

    move-result-wide v4

    :goto_b
    move-wide v6, v4

    goto :goto_c

    :cond_18
    iget-wide v5, v4, Ldj7;->e:J

    iget-wide v12, v4, Ldj7;->d:J

    add-long v4, v5, v12

    goto :goto_b

    :cond_19
    invoke-virtual {v5}, Lum4;->c()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-wide v4, v3, Ldn5;->s:J

    invoke-static {v3}, Lld2;->d1(Ldn5;)J

    move-result-wide v6

    goto :goto_c

    :cond_1a
    iget-wide v4, v4, Ldj7;->e:J

    iget-wide v6, v3, Ldn5;->s:J

    add-long/2addr v4, v6

    goto :goto_b

    :goto_c
    new-instance v22, Lho5;

    invoke-static {v4, v5}, Lst7;->i0(J)J

    move-result-wide v28

    invoke-static {v6, v7}, Lst7;->i0(J)J

    move-result-wide v30

    iget-object v4, v3, Ldn5;->b:Lum4;

    iget v5, v4, Lum4;->b:I

    iget v4, v4, Lum4;->c:I

    move/from16 v33, v4

    move/from16 v32, v5

    invoke-direct/range {v22 .. v33}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v5, v0, Lld2;->a:Lfj7;

    invoke-virtual {v0}, Lld2;->i0()I

    move-result v6

    invoke-virtual {v0}, Lld2;->z()I

    move-result v7

    iget-object v12, v0, Lld2;->n0:Ldn5;

    iget-object v12, v12, Ldn5;->a:Lgj7;

    invoke-virtual {v12}, Lgj7;->p()Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v7, v0, Lld2;->n0:Ldn5;

    iget-object v12, v7, Ldn5;->b:Lum4;

    iget-object v12, v12, Lum4;->a:Ljava/lang/Object;

    iget-object v7, v7, Ldn5;->a:Lgj7;

    iget-object v13, v0, Lld2;->o:Ldj7;

    invoke-virtual {v7, v12, v13}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-object v7, v0, Lld2;->n0:Ldn5;

    iget-object v7, v7, Ldn5;->a:Lgj7;

    invoke-virtual {v7, v12}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v7

    iget-object v13, v0, Lld2;->n0:Ldn5;

    iget-object v13, v13, Ldn5;->a:Lgj7;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v6, v5, v14, v15}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v13

    iget-object v13, v13, Lfj7;->a:Ljava/lang/Object;

    iget-object v5, v5, Lfj7;->b:Lbi4;

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    :goto_d
    move/from16 v27, v7

    goto :goto_e

    :cond_1b
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_d

    :goto_e
    invoke-static/range {p5 .. p6}, Lst7;->i0(J)J

    move-result-wide v28

    new-instance v22, Lho5;

    iget-object v5, v0, Lld2;->n0:Ldn5;

    iget-object v5, v5, Ldn5;->b:Lum4;

    invoke-virtual {v5}, Lum4;->c()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lld2;->n0:Ldn5;

    invoke-static {v5}, Lld2;->d1(Ldn5;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lst7;->i0(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_f

    :cond_1c
    move-wide/from16 v30, v28

    :goto_f
    iget-object v5, v0, Lld2;->n0:Ldn5;

    iget-object v5, v5, Ldn5;->b:Lum4;

    iget v7, v5, Lum4;->b:I

    iget v5, v5, Lum4;->c:I

    move/from16 v33, v5

    move/from16 v24, v6

    move/from16 v32, v7

    invoke-direct/range {v22 .. v33}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v22

    iget-object v6, v0, Lld2;->m:Lrw3;

    new-instance v7, Ldd2;

    invoke-direct {v7, v2, v4, v5}, Ldd2;-><init>(ILho5;Lho5;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v7}, Lrw3;->c(ILow3;)V

    goto :goto_10

    :cond_1d
    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v20, v7

    :goto_10
    if-eqz v20, :cond_1e

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Led2;

    invoke-direct {v4, v8, v10}, Led2;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v4}, Lrw3;->c(ILow3;)V

    :cond_1e
    iget-object v2, v3, Ldn5;->f:Lrc2;

    iget-object v4, v1, Ldn5;->f:Lrc2;

    const/4 v5, 0x7

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    invoke-direct {v4, v1, v5}, Lwc2;-><init>(Ldn5;B)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, Lrw3;->c(ILow3;)V

    iget-object v2, v1, Ldn5;->f:Lrc2;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    const/16 v7, 0x8

    invoke-direct {v4, v1, v7}, Lwc2;-><init>(Ldn5;B)V

    invoke-virtual {v2, v6, v4}, Lrw3;->c(ILow3;)V

    :cond_1f
    iget-object v2, v3, Ldn5;->i:Lkl7;

    iget-object v4, v1, Ldn5;->i:Lkl7;

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lld2;->i:Lhx1;

    iget-object v4, v4, Lkl7;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lwc2;-><init>(Ldn5;B)V

    move/from16 v6, v18

    invoke-virtual {v2, v6, v4}, Lrw3;->c(ILow3;)V

    :cond_20
    if-nez v21, :cond_21

    iget-object v2, v0, Lld2;->N:Lui4;

    iget-object v4, v0, Lld2;->m:Lrw3;

    new-instance v6, Lvc2;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v13}, Lvc2;-><init>(Lui4;B)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lrw3;->c(ILow3;)V

    goto :goto_11

    :cond_21
    const/4 v13, 0x0

    :goto_11
    if-eqz v11, :cond_22

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    invoke-direct {v4, v1, v13}, Lwc2;-><init>(Ldn5;B)V

    move/from16 v6, v16

    invoke-virtual {v2, v6, v4}, Lrw3;->c(ILow3;)V

    :cond_22
    if-nez v9, :cond_23

    if-eqz v19, :cond_24

    :cond_23
    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, Lwc2;-><init>(Ldn5;B)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Lrw3;->c(ILow3;)V

    :cond_24
    const/4 v2, 0x4

    if-eqz v9, :cond_25

    iget-object v4, v0, Lld2;->m:Lrw3;

    new-instance v6, Lwc2;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lwc2;-><init>(Ldn5;B)V

    invoke-virtual {v4, v2, v6}, Lrw3;->c(ILow3;)V

    :cond_25
    const/4 v4, 0x5

    if-nez v19, :cond_26

    iget v6, v3, Ldn5;->m:I

    iget v7, v1, Ldn5;->m:I

    if-eq v6, v7, :cond_27

    :cond_26
    iget-object v6, v0, Lld2;->m:Lrw3;

    new-instance v7, Lwc2;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lwc2;-><init>(Ldn5;B)V

    invoke-virtual {v6, v4, v7}, Lrw3;->c(ILow3;)V

    :cond_27
    iget v6, v3, Ldn5;->n:I

    iget v7, v1, Ldn5;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_28

    iget-object v6, v0, Lld2;->m:Lrw3;

    new-instance v7, Lwc2;

    invoke-direct {v7, v1, v2}, Lwc2;-><init>(Ldn5;B)V

    invoke-virtual {v6, v8, v7}, Lrw3;->c(ILow3;)V

    :cond_28
    invoke-virtual {v3}, Ldn5;->l()Z

    move-result v2

    invoke-virtual {v1}, Ldn5;->l()Z

    move-result v6

    if-eq v2, v6, :cond_29

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v6, Lwc2;

    invoke-direct {v6, v1, v4}, Lwc2;-><init>(Ldn5;B)V

    invoke-virtual {v2, v5, v6}, Lrw3;->c(ILow3;)V

    :cond_29
    iget-object v2, v3, Ldn5;->o:Lkn5;

    iget-object v4, v1, Ldn5;->o:Lkn5;

    invoke-virtual {v2, v4}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Lld2;->m:Lrw3;

    new-instance v4, Lwc2;

    invoke-direct {v4, v1, v8}, Lwc2;-><init>(Ldn5;B)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lrw3;->c(ILow3;)V

    :cond_2a
    invoke-virtual {v0}, Lld2;->u1()V

    iget-object v2, v0, Lld2;->m:Lrw3;

    invoke-virtual {v2}, Lrw3;->b()V

    iget-boolean v2, v3, Ldn5;->p:Z

    iget-boolean v1, v1, Ldn5;->p:Z

    if-eq v2, v1, :cond_2b

    iget-object v0, v0, Lld2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd2;

    iget-object v1, v1, Lgd2;->a:Lld2;

    invoke-virtual {v1}, Lld2;->x1()V

    goto :goto_12

    :cond_2b
    return-void
.end method

.method public final x(Lgo5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lld2;->m:Lrw3;

    invoke-virtual {p0, p1}, Lrw3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()V
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    return-void
.end method

.method public final x1()V
    .locals 6

    invoke-virtual {p0}, Lld2;->i()I

    move-result v0

    iget-object v1, p0, Lld2;->y:Lb83;

    iget-object v2, p0, Lld2;->x:Lo18;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_3

    invoke-static {}, Lid6;->o()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-boolean v0, v0, Ldn5;->p:Z

    invoke-virtual {p0}, Lld2;->s()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    iget-boolean v0, v2, Lo18;->e:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v2, Lo18;->e:Z

    iget-boolean v0, v2, Lo18;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4, v3}, Lo18;->a(ZZ)V

    :cond_2
    invoke-virtual {p0}, Lld2;->s()Z

    move-result p0

    iget-boolean v0, v1, Lb83;->b:Z

    if-eq v0, p0, :cond_5

    iput-boolean p0, v1, Lb83;->b:Z

    return-void

    :cond_3
    iget-boolean p0, v2, Lo18;->e:Z

    if-eqz p0, :cond_4

    iput-boolean v3, v2, Lo18;->e:Z

    iget-boolean p0, v2, Lo18;->d:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2, v4, v3}, Lo18;->a(ZZ)V

    :cond_4
    iget-boolean p0, v1, Lb83;->b:Z

    if-nez p0, :cond_6

    :cond_5
    return-void

    :cond_6
    iput-boolean v3, v1, Lb83;->b:Z

    return-void
.end method

.method public final y()J
    .locals 4

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lld2;->i0()I

    move-result v1

    iget-object p0, p0, Lld2;->a:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget-wide v0, p0, Lfj7;->l:J

    invoke-static {v0, v1}, Lst7;->i0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0()Z
    .locals 0

    invoke-virtual {p0}, Lld2;->y1()V

    iget-boolean p0, p0, Lld2;->E:Z

    return p0
.end method

.method public final y1()V
    .locals 5

    iget-object v0, p0, Lld2;->d:Lfh1;

    invoke-virtual {v0}, Lfh1;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lld2;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lst7;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lld2;->e0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lld2;->f0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lld2;->f0:Z

    return-void

    :cond_1
    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->n0:Ldn5;

    iget-object v0, v0, Ldn5;->a:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lld2;->o0:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object p0, p0, Lld2;->n0:Ldn5;

    iget-object v0, p0, Ldn5;->a:Lgj7;

    iget-object p0, p0, Ldn5;->b:Lum4;

    iget-object p0, p0, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final z0()Ljl7;
    .locals 2

    invoke-virtual {p0}, Lld2;->y1()V

    iget-object v0, p0, Lld2;->i:Lhx1;

    iget-object v0, v0, Lhx1;->e:Lcx1;

    iget-boolean v1, p0, Lld2;->I:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbx1;

    invoke-direct {v1, v0}, Lbx1;-><init>(Lcx1;)V

    iget-object p0, p0, Lld2;->J:Lr73;

    invoke-virtual {v1, p0}, Lbx1;->s(Ljava/util/Set;)V

    new-instance p0, Lcx1;

    invoke-direct {p0, v1}, Lcx1;-><init>(Lbx1;)V

    return-object p0

    :cond_0
    return-object v0
.end method
