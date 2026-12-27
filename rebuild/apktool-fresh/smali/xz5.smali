.class public final Lxz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Lvd2;
.implements Loz3;
.implements Lsz3;
.implements Lff6;


# static fields
.field public static final f0:Ljava/util/Map;

.field public static final g0:Lum2;


# instance fields
.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lmo2;

.field public G:Lbl6;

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

.field public final b:Lbo1;

.field public b0:Z

.field public final c:Lb62;

.field public c0:I

.field public final d:Lyy8;

.field public d0:Z

.field public final e:Ltf;

.field public e0:Z

.field public final f:Lx52;

.field public final g:La06;

.field public final h:Ltb;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Lum2;

.field public final m:J

.field public final n:Ljo;

.field public final p:Ljo;

.field public final q:Ltf1;

.field public final r:Lrz5;

.field public final s:Lrz5;

.field public final t:Landroid/os/Handler;

.field public v:Lkk4;

.field public w:Lb63;

.field public x:[Ltz5;

.field public y:[Lgf6;

.field public z:[Lwz5;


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

    sput-object v0, Lxz5;->f0:Ljava/util/Map;

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lsm2;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsm2;->o:Ljava/lang/String;

    new-instance v1, Lum2;

    invoke-direct {v1, v0}, Lum2;-><init>(Lsm2;)V

    sput-object v1, Lxz5;->g0:Lum2;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lbo1;Ljo;Lb62;Lx52;Lyy8;Ltf;La06;Ltb;Ljava/lang/String;ILum2;JLys4;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz5;->a:Landroid/net/Uri;

    iput-object p2, p0, Lxz5;->b:Lbo1;

    iput-object p4, p0, Lxz5;->c:Lb62;

    iput-object p5, p0, Lxz5;->f:Lx52;

    iput-object p6, p0, Lxz5;->d:Lyy8;

    iput-object p7, p0, Lxz5;->e:Ltf;

    iput-object p8, p0, Lxz5;->g:La06;

    iput-object p9, p0, Lxz5;->h:Ltb;

    iput-object p10, p0, Lxz5;->j:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lxz5;->k:J

    iput-object p12, p0, Lxz5;->l:Lum2;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lxz5;->L:J

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Ljo;

    invoke-direct {p2, v0, p1}, Ljo;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljo;

    const-string p4, "ProgressiveMediaPeriod"

    invoke-direct {p2, p4}, Ljo;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lxz5;->n:Ljo;

    iput-object p3, p0, Lxz5;->p:Ljo;

    iput-wide p13, p0, Lxz5;->m:J

    new-instance p2, Ltf1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ltf1;-><init>(I)V

    iput-object p2, p0, Lxz5;->q:Ltf1;

    new-instance p2, Lrz5;

    invoke-direct {p2, p0, p1}, Lrz5;-><init>(Lxz5;B)V

    iput-object p2, p0, Lxz5;->r:Lrz5;

    new-instance p2, Lrz5;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lrz5;-><init>(Lxz5;B)V

    iput-object p2, p0, Lxz5;->s:Lrz5;

    const/4 p2, 0x0

    invoke-static {p2}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lxz5;->t:Landroid/os/Handler;

    new-array p2, p3, [Lwz5;

    iput-object p2, p0, Lxz5;->z:[Lwz5;

    new-array p2, p3, [Lgf6;

    iput-object p2, p0, Lxz5;->y:[Lgf6;

    new-array p2, p3, [Ltz5;

    iput-object p2, p0, Lxz5;->x:[Ltz5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lxz5;->V:Ljava/util/ArrayList;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lxz5;->Z:J

    iput-byte p1, p0, Lxz5;->K:B

    return-void
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Luz5;

    iget-object v2, v1, Luz5;->c:Lg87;

    new-instance v3, Llz3;

    iget-wide v4, v1, Luz5;->a:J

    iget-object v6, v1, Luz5;->k:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    sget-object v2, Lix7;->a:Ljava/lang/String;

    iget-object v2, v0, Lxz5;->d:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    instance-of v6, v2, Lzg5;

    if-nez v6, :cond_1

    instance-of v6, v2, Ljava/io/FileNotFoundException;

    if-nez v6, :cond_1

    instance-of v6, v2, La43;

    if-nez v6, :cond_1

    instance-of v6, v2, Ltz3;

    if-nez v6, :cond_1

    instance-of v6, v2, Leo1;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Leo1;

    iget v6, v6, Leo1;->a:I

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

    sget-object v2, Ljo;->j:Lpz3;

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lxz5;->j()I

    move-result v2

    iget v6, v0, Lxz5;->c0:I

    const/4 v10, 0x0

    if-le v2, v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v10

    :goto_2
    iget-boolean v11, v0, Lxz5;->X:Z

    if-nez v11, :cond_8

    iget-object v11, v0, Lxz5;->G:Lbl6;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lbl6;->h()J

    move-result-wide v11

    cmp-long v3, v11, v3

    if-nez v3, :cond_8

    :cond_5
    iget-boolean v2, v0, Lxz5;->C:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lxz5;->H()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v5, v0, Lxz5;->b0:Z

    sget-object v2, Ljo;->h:Lpz3;

    goto :goto_5

    :cond_6
    iget-boolean v2, v0, Lxz5;->C:Z

    iput-boolean v2, v0, Lxz5;->N:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lxz5;->Y:J

    iput v10, v0, Lxz5;->c0:I

    iget-object v4, v0, Lxz5;->y:[Lgf6;

    array-length v11, v4

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v4, v12

    invoke-virtual {v13, v10}, Lgf6;->F(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v1, Luz5;->g:Lhh2;

    iput-wide v2, v4, Lhh2;->a:J

    iput-wide v2, v1, Luz5;->j:J

    iput-boolean v5, v1, Luz5;->i:Z

    iput-boolean v10, v1, Luz5;->m:Z

    goto :goto_4

    :cond_8
    iput v2, v0, Lxz5;->c0:I

    :goto_4
    new-instance v2, Lpz3;

    invoke-direct {v2, v6, v8, v9}, Lpz3;-><init>(IJ)V

    :goto_5
    invoke-virtual {v2}, Lpz3;->a()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-wide v13, v1, Luz5;->j:J

    iget-wide v3, v0, Lxz5;->H:J

    iget-object v6, v0, Lxz5;->e:Ltf;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, p6

    move-wide v15, v3

    invoke-virtual/range {v6 .. v18}, Ltf;->s(Lmz3;IILum2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final B()V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxz5;->m:J

    iget-boolean v3, v0, Lxz5;->e0:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, Lxz5;->C:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, Lxz5;->B:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lxz5;->G:Lbl6;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lxz5;->y:[Lgf6;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Lgf6;->x()Lum2;

    move-result-object v7

    if-eqz v7, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lxz5;->q:Ltf1;

    monitor-enter v3

    :try_start_0
    iput-boolean v5, v3, Ltf1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, v0, Lxz5;->y:[Lgf6;

    array-length v3, v3

    const/4 v4, -0x1

    move v7, v4

    move v6, v5

    move v8, v6

    :goto_1
    const/4 v9, 0x1

    if-ge v6, v3, :cond_a

    iget-object v10, v0, Lxz5;->y:[Lgf6;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lgf6;->x()Lum2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lum2;->p:Ljava/lang/String;

    invoke-static {v10}, Llq4;->i(Ljava/lang/String;)I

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
    new-array v6, v3, [Lro7;

    new-array v7, v3, [Z

    move v10, v5

    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v10, v3, :cond_12

    iget-object v13, v0, Lxz5;->y:[Lgf6;

    aget-object v13, v13, v10

    invoke-virtual {v13}, Lgf6;->x()Lum2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lum2;->p:Ljava/lang/String;

    invoke-static {v14}, Llq4;->k(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v14}, Llq4;->o(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_b

    move/from16 v16, v5

    goto :goto_5

    :cond_b
    move/from16 v16, v9

    :goto_5
    aput-boolean v16, v7, v10

    move/from16 v17, v5

    iget-boolean v5, v0, Lxz5;->D:Z

    or-int v5, v5, v16

    iput-boolean v5, v0, Lxz5;->D:Z

    invoke-static {v14}, Llq4;->m(Ljava/lang/String;)Z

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
    iput-boolean v5, v0, Lxz5;->E:Z

    iget-object v5, v0, Lxz5;->w:Lb63;

    if-eqz v5, :cond_10

    iget v11, v5, Lb63;->a:I

    if-nez v15, :cond_d

    iget-object v12, v0, Lxz5;->z:[Lwz5;

    aget-object v12, v12, v10

    iget-boolean v12, v12, Lwz5;->b:Z

    if-eqz v12, :cond_f

    :cond_d
    iget-object v12, v13, Lum2;->m:Lyp4;

    if-nez v12, :cond_e

    new-instance v12, Lyp4;

    new-array v14, v9, [Lxp4;

    aput-object v5, v14, v17

    invoke-direct {v12, v14}, Lyp4;-><init>([Lxp4;)V

    goto :goto_7

    :cond_e
    new-array v14, v9, [Lxp4;

    aput-object v5, v14, v17

    invoke-virtual {v12, v14}, Lyp4;->a([Lxp4;)Lyp4;

    move-result-object v12

    :goto_7
    invoke-virtual {v13}, Lum2;->a()Lsm2;

    move-result-object v5

    iput-object v12, v5, Lsm2;->l:Lyp4;

    new-instance v13, Lum2;

    invoke-direct {v13, v5}, Lum2;-><init>(Lsm2;)V

    :cond_f
    if-eqz v15, :cond_10

    iget v5, v13, Lum2;->i:I

    if-ne v5, v4, :cond_10

    iget v5, v13, Lum2;->j:I

    if-ne v5, v4, :cond_10

    if-eq v11, v4, :cond_10

    invoke-virtual {v13}, Lum2;->a()Lsm2;

    move-result-object v5

    iput v11, v5, Lsm2;->i:I

    new-instance v13, Lum2;

    invoke-direct {v13, v5}, Lum2;-><init>(Lsm2;)V

    :cond_10
    iget-object v5, v0, Lxz5;->c:Lb62;

    invoke-interface {v5, v13}, Lb62;->h(Lum2;)I

    move-result v5

    invoke-virtual {v13}, Lum2;->a()Lsm2;

    move-result-object v11

    iput v5, v11, Lsm2;->S:I

    new-instance v5, Lum2;

    invoke-direct {v5, v11}, Lum2;-><init>(Lsm2;)V

    if-eq v10, v8, :cond_11

    invoke-virtual {v5}, Lum2;->a()Lsm2;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lsm2;->m:Ljava/lang/String;

    new-instance v11, Lum2;

    invoke-direct {v11, v5}, Lum2;-><init>(Lsm2;)V

    move-object v5, v11

    :cond_11
    new-instance v11, Lro7;

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5}, [Lum2;

    move-result-object v5

    invoke-direct {v11, v12, v5}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    aput-object v11, v6, v10

    iget-object v5, v0, Lxz5;->y:[Lgf6;

    aget-object v5, v5, v10

    iget-wide v11, v0, Lxz5;->L:J

    invoke-virtual {v5, v11, v12}, Lgf6;->I(J)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    goto/16 :goto_4

    :cond_12
    new-instance v3, Lmo2;

    new-instance v4, Lso7;

    invoke-direct {v4, v6}, Lso7;-><init>([Lro7;)V

    invoke-direct {v3, v4, v7}, Lmo2;-><init>(Lso7;[Z)V

    iput-object v3, v0, Lxz5;->F:Lmo2;

    iget-boolean v3, v0, Lxz5;->E:Z

    if-eqz v3, :cond_13

    iget-wide v3, v0, Lxz5;->H:J

    cmp-long v3, v3, v11

    if-nez v3, :cond_13

    iput-wide v1, v0, Lxz5;->H:J

    new-instance v1, Lsz5;

    iget-object v2, v0, Lxz5;->G:Lbl6;

    invoke-direct {v1, v0, v2}, Lsz5;-><init>(Lxz5;Lbl6;)V

    iput-object v1, v0, Lxz5;->G:Lbl6;

    :cond_13
    iget-object v1, v0, Lxz5;->g:La06;

    iget-wide v2, v0, Lxz5;->H:J

    iget-object v4, v0, Lxz5;->G:Lbl6;

    iget-boolean v5, v0, Lxz5;->I:Z

    invoke-virtual {v1, v2, v3, v4, v5}, La06;->v(JLbl6;Z)V

    iput-boolean v9, v0, Lxz5;->C:Z

    iget-object v1, v0, Lxz5;->v:Lkk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lkk4;->a(Llk4;)V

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

    invoke-virtual {p0}, Lxz5;->b()V

    iget-object v0, p0, Lxz5;->F:Lmo2;

    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lso7;

    invoke-virtual {v0, p1}, Lso7;->a(I)Lro7;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lro7;->d:[Lum2;

    aget-object v5, v0, v2

    iget-object v0, v5, Lum2;->p:Ljava/lang/String;

    invoke-static {v0}, Llq4;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lxz5;->Y:J

    iget-object v3, p0, Lxz5;->e:Ltf;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Ltf;->g(ILum2;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 4

    invoke-virtual {p0}, Lxz5;->b()V

    iget-boolean v0, p0, Lxz5;->b0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lxz5;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxz5;->F:Lmo2;

    iget-object v0, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lxz5;->y:[Lgf6;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgf6;->z(Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxz5;->Z:J

    iput-boolean v0, p0, Lxz5;->b0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxz5;->N:Z

    iput-wide v1, p0, Lxz5;->Y:J

    iput v0, p0, Lxz5;->c0:I

    iget-object p1, p0, Lxz5;->y:[Lgf6;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lgf6;->F(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxz5;->v:Lkk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Luo6;->b(Lvo6;)V

    :cond_2
    return-void
.end method

.method public final E(Lwz5;)Luo7;
    .locals 5

    iget-object v0, p0, Lxz5;->y:[Lgf6;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lxz5;->z:[Lwz5;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lwz5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lxz5;->y:[Lgf6;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lxz5;->B:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lwz5;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljy1;

    invoke-direct {p0}, Ljy1;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lgf6;

    iget-object v2, p0, Lxz5;->h:Ltb;

    iget-object v3, p0, Lxz5;->c:Lb62;

    iget-object v4, p0, Lxz5;->f:Lx52;

    invoke-direct {v1, v2, v3, v4}, Lgf6;-><init>(Ltb;Lb62;Lx52;)V

    new-instance v2, Ltz5;

    invoke-direct {v2, v1}, Ltz5;-><init>(Lgf6;)V

    iput-object p0, v1, Lgf6;->f:Lff6;

    iget-object v3, p0, Lxz5;->z:[Lwz5;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lwz5;

    aput-object p1, v3, v0

    sget-object p1, Lix7;->a:Ljava/lang/String;

    iput-object v3, p0, Lxz5;->z:[Lwz5;

    iget-object p1, p0, Lxz5;->y:[Lgf6;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lgf6;

    aput-object v1, p1, v0

    iput-object p1, p0, Lxz5;->y:[Lgf6;

    iget-object p1, p0, Lxz5;->x:[Ltz5;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltz5;

    aput-object v2, p1, v0

    iput-object p1, p0, Lxz5;->x:[Ltz5;

    return-object v2
.end method

.method public final F(Lbl6;)V
    .locals 6

    iget-object v0, p0, Lxz5;->w:Lb63;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lib0;

    invoke-direct {v0, v1, v2}, Lib0;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lxz5;->G:Lbl6;

    invoke-interface {p1}, Lbl6;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lxz5;->H:J

    iget-boolean v0, p0, Lxz5;->X:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lbl6;->h()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lxz5;->I:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput-byte v3, p0, Lxz5;->K:B

    iget-boolean v1, p0, Lxz5;->C:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lxz5;->g:La06;

    iget-wide v2, p0, Lxz5;->H:J

    invoke-virtual {v1, v2, v3, p1, v0}, La06;->v(JLbl6;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lxz5;->B()V

    return-void
.end method

.method public final G()V
    .locals 9

    new-instance v0, Luz5;

    iget-object v4, p0, Lxz5;->p:Ljo;

    iget-object v6, p0, Lxz5;->q:Ltf1;

    iget-object v2, p0, Lxz5;->a:Landroid/net/Uri;

    iget-object v3, p0, Lxz5;->b:Lbo1;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Luz5;-><init>(Lxz5;Landroid/net/Uri;Lbo1;Ljo;Lxz5;Ltf1;)V

    iget-boolean p0, v1, Lxz5;->C:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lxz5;->z()Z

    move-result p0

    invoke-static {p0}, Lpb9;->p(Z)V

    const-wide/high16 v2, -0x8000000000000000L

    iget-wide v4, v1, Lxz5;->L:J

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    iget-wide v4, v1, Lxz5;->H:J

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v2

    const/4 v6, 0x1

    if-eqz p0, :cond_1

    iget-wide v7, v1, Lxz5;->Z:J

    cmp-long p0, v7, v4

    if-lez p0, :cond_1

    iput-boolean v6, v1, Lxz5;->d0:Z

    iput-wide v2, v1, Lxz5;->Z:J

    return-void

    :cond_1
    iget-object p0, v1, Lxz5;->G:Lbl6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lxz5;->Z:J

    invoke-interface {p0, v4, v5}, Lbl6;->f(J)Lal6;

    move-result-object p0

    iget-object p0, p0, Lal6;->a:Ldl6;

    iget-wide v4, p0, Ldl6;->b:J

    iget-wide v7, v1, Lxz5;->Z:J

    iget-object p0, v0, Luz5;->g:Lhh2;

    iput-wide v4, p0, Lhh2;->a:J

    iput-wide v7, v0, Luz5;->j:J

    iput-boolean v6, v0, Luz5;->i:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Luz5;->m:Z

    iget-object v4, v1, Lxz5;->y:[Lgf6;

    array-length v5, v4

    :goto_0
    if-ge p0, v5, :cond_2

    aget-object v6, v4, p0

    iget-wide v7, v1, Lxz5;->Z:J

    iput-wide v7, v6, Lgf6;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    iput-wide v2, v1, Lxz5;->Z:J

    :cond_3
    invoke-virtual {v1}, Lxz5;->j()I

    move-result p0

    iput p0, v1, Lxz5;->c0:I

    iget-object p0, v1, Lxz5;->d:Lyy8;

    iget-byte v2, v1, Lxz5;->K:B

    invoke-virtual {p0, v2}, Lyy8;->o(I)I

    move-result p0

    iget-object v2, v1, Lxz5;->n:Ljo;

    invoke-virtual {v2, v0, v1, p0}, Ljo;->n0(Lrz3;Loz3;I)V

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lxz5;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxz5;->z()Z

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

    iget-object v0, p0, Lxz5;->t:Landroid/os/Handler;

    iget-object p0, p0, Lxz5;->r:Lrz5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lxz5;->C:Z

    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Lxz5;->F:Lmo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxz5;->G:Lbl6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lxz5;->y:[Lgf6;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lgf6;->F(Z)V

    iget-object v5, v4, Lgf6;->h:Lu52;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lgf6;->e:Lx52;

    invoke-interface {v5, v6}, Lu52;->c(Lx52;)V

    iput-object v3, v4, Lgf6;->h:Lu52;

    iput-object v3, v4, Lgf6;->g:Lum2;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxz5;->p:Ljo;

    iget-object v0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Ltd2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltd2;->a()V

    iput-object v3, p0, Ljo;->c:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Ljo;->d:Ljava/lang/Object;

    return-void
.end method

.method public final d([Lkd2;[Z[Lhf6;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, Lxz5;->b()V

    iget-object v5, v0, Lxz5;->F:Lmo2;

    iget-object v6, v5, Lmo2;->b:Ljava/lang/Object;

    check-cast v6, Lso7;

    iget-object v5, v5, Lmo2;->d:Ljava/lang/Object;

    check-cast v5, [Z

    iget v7, v0, Lxz5;->T:I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v10, v1

    const/4 v11, 0x1

    if-ge v9, v10, :cond_1

    aget-object v10, v1, v9

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lkd2;->c()Lro7;

    move-result-object v10

    invoke-virtual {v6, v10}, Lso7;->b(Lro7;)I

    move-result v10

    invoke-virtual {v6, v10}, Lso7;->a(I)Lro7;

    move-result-object v10

    iget-object v10, v10, Lro7;->d:[Lum2;

    aget-object v10, v10, v8

    iget-object v10, v10, Lum2;->p:Ljava/lang/String;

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

    iget-object v14, v0, Lxz5;->V:Ljava/util/ArrayList;

    if-ge v10, v12, :cond_5

    aget-object v12, v2, v10

    if-eqz v12, :cond_4

    aget-object v15, v1, v10

    if-eqz v15, :cond_2

    aget-boolean v15, p2, v10

    if-eqz v15, :cond_2

    if-eqz v9, :cond_4

    instance-of v15, v12, Ljp4;

    if-eqz v15, :cond_4

    :cond_2
    instance-of v15, v12, Ljp4;

    if-eqz v15, :cond_3

    check-cast v12, Ljp4;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v14, v12, Ljp4;->a:Lvz5;

    iget v14, v14, Lvz5;->a:I

    aget-boolean v15, v5, v14

    invoke-static {v15}, Lpb9;->p(Z)V

    iget v15, v0, Lxz5;->T:I

    sub-int/2addr v15, v11

    iput v15, v0, Lxz5;->T:I

    aput-boolean v8, v5, v14

    iget-object v12, v12, Ljp4;->b:Lvz5;

    iget v12, v12, Lvz5;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Lpb9;->p(Z)V

    iget v14, v0, Lxz5;->T:I

    sub-int/2addr v14, v11

    iput v14, v0, Lxz5;->T:I

    aput-boolean v8, v5, v12

    goto :goto_3

    :cond_3
    check-cast v12, Lvz5;

    iget v12, v12, Lvz5;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Lpb9;->p(Z)V

    iget v14, v0, Lxz5;->T:I

    sub-int/2addr v14, v11

    iput v14, v0, Lxz5;->T:I

    aput-boolean v8, v5, v12

    :goto_3
    aput-object v13, v2, v10

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    iget-boolean v10, v0, Lxz5;->M:Z

    if-eqz v10, :cond_6

    if-nez v7, :cond_7

    goto :goto_4

    :cond_6
    const-wide/16 v15, 0x0

    cmp-long v7, v3, v15

    if-eqz v7, :cond_7

    iget-boolean v7, v0, Lxz5;->E:Z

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

    invoke-interface {v15}, Lkd2;->length()I

    move-result v13

    if-ne v13, v11, :cond_8

    move v13, v11

    goto :goto_7

    :cond_8
    move v13, v8

    :goto_7
    invoke-static {v13}, Lpb9;->p(Z)V

    invoke-interface {v15, v8}, Lkd2;->k(I)I

    move-result v13

    if-nez v13, :cond_9

    move v13, v11

    goto :goto_8

    :cond_9
    move v13, v8

    :goto_8
    invoke-static {v13}, Lpb9;->p(Z)V

    invoke-interface {v15}, Lkd2;->c()Lro7;

    move-result-object v13

    invoke-virtual {v6, v13}, Lso7;->b(Lro7;)I

    move-result v13

    aget-boolean v17, v5, v13

    xor-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Lpb9;->p(Z)V

    move/from16 v17, v11

    iget v11, v0, Lxz5;->T:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lxz5;->T:I

    aput-boolean v17, v5, v13

    invoke-interface {v15}, Lkd2;->o()Lum2;

    move-result-object v11

    iget-boolean v11, v11, Lum2;->v:Z

    or-int/2addr v12, v11

    new-instance v11, Lvz5;

    move/from16 v18, v8

    invoke-interface {v15}, Lkd2;->o()Lum2;

    move-result-object v8

    iget-boolean v8, v8, Lum2;->v:Z

    invoke-direct {v11, v0, v13, v8}, Lvz5;-><init>(Lxz5;IZ)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v8, v1, :cond_b

    if-nez v9, :cond_b

    invoke-interface {v15}, Lkd2;->o()Lum2;

    move-result-object v1

    iget-object v1, v1, Lum2;->p:Ljava/lang/String;

    invoke-static {v1}, Llq4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v1, v18

    :goto_9
    iget v8, v6, Lso7;->a:I

    if-ge v1, v8, :cond_b

    invoke-virtual {v6, v1}, Lso7;->a(I)Lro7;

    move-result-object v8

    iget-object v8, v8, Lro7;->d:[Lum2;

    aget-object v8, v8, v18

    invoke-static {v8}, Lv81;->e(Lum2;)Z

    move-result v8

    if-eqz v8, :cond_a

    aget-boolean v8, v5, v1

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Lpb9;->p(Z)V

    iget v8, v0, Lxz5;->T:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lxz5;->T:I

    aput-boolean v17, v5, v1

    new-instance v8, Ljp4;

    move-object/from16 v19, v5

    new-instance v5, Lvz5;

    move-object/from16 v20, v6

    move/from16 v6, v18

    invoke-direct {v5, v0, v1, v6}, Lvz5;-><init>(Lxz5;IZ)V

    invoke-interface {v15}, Lkd2;->o()Lum2;

    move-result-object v1

    invoke-direct {v8, v11, v5, v1}, Ljp4;-><init>(Lvz5;Lvz5;Lum2;)V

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

    iget-object v1, v0, Lxz5;->y:[Lgf6;

    aget-object v1, v1, v13

    invoke-virtual {v1}, Lgf6;->u()I

    move-result v5

    if-eqz v5, :cond_c

    move/from16 v5, v17

    invoke-virtual {v1, v3, v4, v5}, Lgf6;->H(JZ)Z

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
    iget-boolean v1, v0, Lxz5;->O:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lxz5;->M:Z

    if-nez v1, :cond_11

    :cond_10
    iput-boolean v12, v0, Lxz5;->O:Z

    :cond_11
    iget v1, v0, Lxz5;->T:I

    if-nez v1, :cond_14

    const/4 v6, 0x0

    iput-boolean v6, v0, Lxz5;->b0:Z

    iput-boolean v6, v0, Lxz5;->N:Z

    iput-boolean v6, v0, Lxz5;->O:Z

    iget-object v1, v0, Lxz5;->n:Ljo;

    invoke-virtual {v1}, Ljo;->V()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lxz5;->y:[Lgf6;

    array-length v5, v2

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v5, :cond_12

    aget-object v6, v2, v8

    invoke-virtual {v6}, Lgf6;->k()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Ljo;->n()V

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    iput-boolean v6, v0, Lxz5;->d0:Z

    iget-object v1, v0, Lxz5;->y:[Lgf6;

    array-length v2, v1

    move v5, v6

    :goto_e
    if-ge v5, v2, :cond_16

    aget-object v7, v1, v5

    invoke-virtual {v7, v6}, Lgf6;->F(Z)V

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    if-eqz v7, :cond_16

    invoke-virtual {v0, v3, v4}, Lxz5;->m(J)J

    move-result-wide v3

    const/4 v6, 0x0

    :goto_f
    array-length v1, v2

    if-ge v6, v1, :cond_16

    aget-object v1, v2, v6

    if-eqz v1, :cond_15

    const/16 v17, 0x1

    aput-boolean v17, p4, v6

    instance-of v5, v1, Ljp4;

    if-eqz v5, :cond_15

    check-cast v1, Ljp4;

    iget-object v5, v1, Ljp4;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    const/4 v5, 0x0

    iput-object v5, v1, Ljp4;->g:[B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v1, Ljp4;->h:J

    const/4 v7, 0x0

    iput-boolean v7, v1, Ljp4;->j:Z

    iput-boolean v7, v1, Ljp4;->k:Z

    iget-object v1, v1, Ljp4;->d:Lcq1;

    invoke-virtual {v1}, Lcq1;->f()V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_16
    :goto_10
    const/4 v5, 0x1

    iput-boolean v5, v0, Lxz5;->M:Z

    return-wide v3
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz5;->P:Z

    return-void
.end method

.method public final f(Lrz3;JJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Luz5;

    iget-object v2, v1, Luz5;->c:Lg87;

    new-instance v3, Llz3;

    iget-wide v4, v1, Luz5;->a:J

    iget-object v6, v1, Luz5;->k:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lxz5;->d:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Luz5;->j:J

    iget-wide v1, v0, Lxz5;->H:J

    iget-object v6, v0, Lxz5;->e:Ltf;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v15, v1

    invoke-virtual/range {v6 .. v16}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lxz5;->y:[Lgf6;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lgf6;->F(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lxz5;->T:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lxz5;->v:Lkk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Luo6;->b(Lvo6;)V

    :cond_1
    return-void
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lxz5;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lxz5;->d0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxz5;->n:Ljo;

    invoke-virtual {v0}, Ljo;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxz5;->q:Ltf1;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltf1;->b:Z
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

.method public final i(JLcl6;)J
    .locals 8

    invoke-virtual {p0}, Lxz5;->b()V

    iget-object v0, p0, Lxz5;->G:Lbl6;

    invoke-interface {v0}, Lbl6;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lxz5;->G:Lbl6;

    invoke-interface {p0, p1, p2}, Lbl6;->f(J)Lal6;

    move-result-object p0

    iget-object v0, p0, Lal6;->a:Ldl6;

    iget-wide v4, v0, Ldl6;->a:J

    iget-object p0, p0, Lal6;->b:Ldl6;

    iget-wide v6, p0, Ldl6;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lcl6;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lxz5;->y:[Lgf6;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lgf6;->y()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final k(Lrz3;JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Luz5;

    iget-wide v2, v0, Lxz5;->H:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lxz5;->G:Lbl6;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lxz5;->s(Z)J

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
    iput-wide v4, v0, Lxz5;->H:J

    iget-object v2, v0, Lxz5;->G:Lbl6;

    iget-boolean v6, v0, Lxz5;->I:Z

    iget-object v7, v0, Lxz5;->g:La06;

    invoke-virtual {v7, v4, v5, v2, v6}, La06;->v(JLbl6;Z)V

    :cond_1
    iget-object v2, v1, Luz5;->c:Lg87;

    new-instance v4, Llz3;

    iget-wide v5, v1, Luz5;->a:J

    iget-object v7, v1, Luz5;->k:Lho1;

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Llz3;-><init>(JLho1;J)V

    iget-object v5, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v5, v4, Llz3;->f:Ljava/lang/Object;

    iget-object v5, v2, Lg87;->d:Ljava/util/Map;

    iput-object v5, v4, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v5, p4

    iput-wide v5, v4, Llz3;->c:J

    iget-wide v5, v2, Lg87;->b:J

    iput-wide v5, v4, Llz3;->d:J

    new-instance v8, Lmz3;

    invoke-direct {v8, v4}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lxz5;->d:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Luz5;->j:J

    iget-wide v1, v0, Lxz5;->H:J

    iget-object v7, v0, Lxz5;->e:Ltf;

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Ltf;->r(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    iput-boolean v3, v0, Lxz5;->d0:Z

    iget-object v1, v0, Lxz5;->v:Lkk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lxz5;->d:Lyy8;

    iget-byte v1, p0, Lxz5;->K:B

    invoke-virtual {v0, v1}, Lyy8;->o(I)I

    move-result v0

    iget-object v1, p0, Lxz5;->n:Ljo;

    iget-object v2, v1, Ljo;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v1, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lqz3;

    if-eqz v1, :cond_1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lqz3;->a:I

    :cond_0
    iget-object v2, v1, Lqz3;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v1, v1, Lqz3;->f:I

    if-le v1, v0, :cond_1

    throw v2

    :cond_1
    iget-boolean v0, p0, Lxz5;->d0:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lxz5;->C:Z

    if-nez p0, :cond_2

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_2
    return-void

    :cond_3
    throw v2
.end method

.method public final m(J)J
    .locals 12

    iget-object v0, p0, Lxz5;->V:Ljava/util/ArrayList;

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

    check-cast v5, Ljp4;

    iget-object v6, v5, Ljp4;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    iput-object v4, v5, Ljp4;->g:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Ljp4;->h:J

    iput-boolean v2, v5, Ljp4;->j:Z

    iput-boolean v2, v5, Ljp4;->k:Z

    iget-object v4, v5, Ljp4;->d:Lcq1;

    invoke-virtual {v4}, Lcq1;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxz5;->b()V

    iget-object v0, p0, Lxz5;->F:Lmo2;

    iget-object v0, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lxz5;->G:Lbl6;

    invoke-interface {v1}, Lbl6;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    iput-boolean v2, p0, Lxz5;->N:Z

    iget-wide v5, p0, Lxz5;->Y:J

    cmp-long v1, v5, p1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-wide p1, p0, Lxz5;->Y:J

    invoke-virtual {p0}, Lxz5;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-wide p1, p0, Lxz5;->Z:J

    return-wide p1

    :cond_3
    iget-byte v3, p0, Lxz5;->K:B

    const/4 v5, 0x7

    iget-object v6, p0, Lxz5;->n:Ljo;

    if-eq v3, v5, :cond_8

    iget-boolean v3, p0, Lxz5;->d0:Z

    if-nez v3, :cond_4

    invoke-virtual {v6}, Ljo;->V()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_4
    iget-object v3, p0, Lxz5;->y:[Lgf6;

    array-length v3, v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_b

    iget-object v7, p0, Lxz5;->y:[Lgf6;

    aget-object v7, v7, v5

    iget-object v8, p0, Lxz5;->x:[Ltz5;

    aget-object v8, v8, v5

    iget-object v8, v8, Ltz5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, p0, Lxz5;->E:Z

    if-eqz v8, :cond_5

    iget v8, v7, Lgf6;->q:I

    invoke-virtual {v7, v8}, Lgf6;->G(I)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgf6;->q()J

    move-result-wide v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v8, v10

    if-eqz v10, :cond_6

    cmp-long v8, p1, v8

    if-gtz v8, :cond_6

    iget v8, v7, Lgf6;->q:I

    if-nez v8, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v7, v8}, Lgf6;->G(I)Z

    goto :goto_3

    :cond_6
    iget-boolean v8, p0, Lxz5;->d0:Z

    invoke-virtual {v7, p1, p2, v8}, Lgf6;->H(JZ)Z

    move-result v7

    if-nez v7, :cond_7

    aget-boolean v7, v0, v5

    if-nez v7, :cond_8

    iget-boolean v7, p0, Lxz5;->D:Z

    if-eqz v7, :cond_8

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, Lxz5;->b0:Z

    iput-wide p1, p0, Lxz5;->Z:J

    iput-boolean v2, p0, Lxz5;->d0:Z

    iput-boolean v2, p0, Lxz5;->O:Z

    invoke-virtual {v6}, Ljo;->V()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lxz5;->y:[Lgf6;

    array-length v0, p0

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v1, p0, v2

    invoke-virtual {v1}, Lgf6;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljo;->n()V

    return-wide p1

    :cond_a
    iput-object v4, v6, Ljo;->d:Ljava/lang/Object;

    iget-object p0, p0, Lxz5;->y:[Lgf6;

    array-length v0, p0

    move v1, v2

    :goto_5
    if-ge v1, v0, :cond_b

    aget-object v3, p0, v1

    invoke-virtual {v3, v2}, Lgf6;->F(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    return-wide p1
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz5;->B:Z

    iget-object v0, p0, Lxz5;->t:Landroid/os/Handler;

    iget-object p0, p0, Lxz5;->r:Lrz5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Lrz3;JJI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Luz5;

    iget-object v2, v1, Luz5;->c:Lg87;

    new-instance v3, Llz3;

    iget-wide v4, v1, Luz5;->a:J

    iget-object v6, v1, Luz5;->k:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    if-eqz p6, :cond_0

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    :cond_0
    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    iget-wide v13, v1, Luz5;->j:J

    iget-wide v1, v0, Lxz5;->H:J

    iget-object v6, v0, Lxz5;->e:Ltf;

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, p6

    move-wide v15, v1

    invoke-virtual/range {v6 .. v17}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final p()J
    .locals 3

    iget-boolean v0, p0, Lxz5;->P:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxz5;->O:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lxz5;->O:Z

    iget-wide v0, p0, Lxz5;->Y:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lxz5;->N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lxz5;->d0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxz5;->j()I

    move-result v0

    iget v2, p0, Lxz5;->c0:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lxz5;->N:Z

    iget-wide v0, p0, Lxz5;->Y:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q(Lkk4;J)V
    .locals 5

    iput-object p1, p0, Lxz5;->v:Lkk4;

    iget-object p1, p0, Lxz5;->l:Lum2;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lxz5;->v(II)Luo7;

    move-result-object v0

    invoke-interface {v0, p1}, Luo7;->g(Lum2;)V

    new-instance p1, La93;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, La93;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lxz5;->F(Lbl6;)V

    invoke-virtual {p0}, Lxz5;->n()V

    iput-wide p2, p0, Lxz5;->Z:J

    return-void

    :cond_0
    iget-object p1, p0, Lxz5;->q:Ltf1;

    invoke-virtual {p1}, Ltf1;->c()Z

    invoke-virtual {p0}, Lxz5;->G()V

    return-void
.end method

.method public final r()Lso7;
    .locals 0

    invoke-virtual {p0}, Lxz5;->b()V

    iget-object p0, p0, Lxz5;->F:Lmo2;

    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Lso7;

    return-object p0
.end method

.method public final s(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lxz5;->y:[Lgf6;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lxz5;->F:Lmo2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmo2;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lxz5;->y:[Lgf6;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lgf6;->r()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final t(La04;)Z
    .locals 1

    iget-boolean p1, p0, Lxz5;->d0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lxz5;->n:Ljo;

    invoke-virtual {p1}, Ljo;->P()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lxz5;->b0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lxz5;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxz5;->l:Lum2;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lxz5;->T:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lxz5;->q:Ltf1;

    invoke-virtual {v0}, Ltf1;->c()Z

    move-result v0

    invoke-virtual {p1}, Ljo;->V()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lxz5;->G()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final u()J
    .locals 11

    invoke-virtual {p0}, Lxz5;->b()V

    iget-boolean v0, p0, Lxz5;->d0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget v0, p0, Lxz5;->T:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lxz5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lxz5;->Z:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lxz5;->D:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxz5;->y:[Lgf6;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    iget-object v9, p0, Lxz5;->F:Lmo2;

    iget-object v10, v9, Lmo2;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_1

    iget-object v9, v9, Lmo2;->d:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_1

    iget-object v9, p0, Lxz5;->y:[Lgf6;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lgf6;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_1

    iget-object v9, p0, Lxz5;->y:[Lgf6;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lgf6;->r()J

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

    invoke-virtual {p0, v3}, Lxz5;->s(Z)J

    move-result-wide v7

    :cond_4
    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    iget-wide v0, p0, Lxz5;->Y:J

    return-wide v0

    :cond_5
    return-wide v7

    :cond_6
    return-wide v1
.end method

.method public final v(II)Luo7;
    .locals 1

    new-instance p2, Lwz5;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lwz5;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lxz5;->E(Lwz5;)Luo7;

    move-result-object p0

    return-object p0
.end method

.method public final w(JZ)V
    .locals 5

    iget-boolean v0, p0, Lxz5;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxz5;->b()V

    invoke-virtual {p0}, Lxz5;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxz5;->F:Lmo2;

    iget-object v0, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lxz5;->y:[Lgf6;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lxz5;->y:[Lgf6;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lgf6;->j(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lbl6;)V
    .locals 2

    new-instance v0, Li85;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxz5;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(J)V
    .locals 5

    iget p1, p0, Lxz5;->T:I

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lxz5;->z()Z

    move-result p1

    if-nez p1, :cond_5

    iget-wide p1, p0, Lxz5;->L:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lxz5;->b()V

    move v1, p2

    move p1, v0

    :goto_0
    iget-object v2, p0, Lxz5;->y:[Lgf6;

    array-length v3, v2

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lxz5;->F:Lmo2;

    iget-object v4, v3, Lmo2;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, p1

    if-eqz v4, :cond_2

    iget-object v3, v3, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, p1

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lxz5;->D:Z

    if-nez v3, :cond_2

    :cond_0
    aget-object v2, v2, p1

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lgf6;->x:I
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

    iput-boolean p2, p0, Lxz5;->d0:Z

    :cond_5
    return-void
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lxz5;->Z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
