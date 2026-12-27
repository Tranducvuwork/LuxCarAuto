.class public final Lmy2;
.super Lcf4;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lam0;

.field public D:Lnz2;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:La86;

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lbo1;

.field public final q:Lho1;

.field public final r:Lam0;

.field public final s:Z

.field public final t:Z

.field public final u:Lin7;

.field public final v:Lxr1;

.field public final w:Ljava/util/List;

.field public final x:Ls52;

.field public final y:Lf63;

.field public final z:Lug5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lmy2;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lxr1;Lbo1;Lho1;Lum2;ZLbo1;Lho1;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLin7;Ls52;Lam0;Lf63;Lug5;ZZLgt5;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    invoke-direct/range {v1 .. v13}, Lcf4;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    iput-boolean v2, p0, Lmy2;->A:Z

    move/from16 v2, p19

    iput v2, p0, Lmy2;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v2, p0, Lmy2;->K:J

    move/from16 v2, p21

    iput v2, p0, Lmy2;->l:I

    iput-object v0, p0, Lmy2;->q:Lho1;

    move-object/from16 v2, p6

    iput-object v2, p0, Lmy2;->p:Lbo1;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmy2;->F:Z

    move/from16 v0, p8

    iput-boolean v0, p0, Lmy2;->B:Z

    move-object/from16 v0, p9

    iput-object v0, p0, Lmy2;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, p0, Lmy2;->s:Z

    move-object/from16 v0, p24

    iput-object v0, p0, Lmy2;->u:Lin7;

    move/from16 v0, p22

    iput-boolean v0, p0, Lmy2;->t:Z

    iput-object p1, p0, Lmy2;->v:Lxr1;

    move-object/from16 p1, p10

    iput-object p1, p0, Lmy2;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmy2;->x:Ls52;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmy2;->r:Lam0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmy2;->y:Lf63;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmy2;->z:Lug5;

    move/from16 p1, p29

    iput-boolean p1, p0, Lmy2;->L:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lmy2;->n:Z

    sget-object p1, Lb83;->b:Ly73;

    sget-object p1, La86;->e:La86;

    iput-object p1, p0, Lmy2;->I:La86;

    sget-object p1, Lmy2;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lmy2;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lsi9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmy2;->D:Lnz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmy2;->C:Lam0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmy2;->r:Lam0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lam0;->b:Ljava/lang/Object;

    check-cast v0, Ltd2;

    invoke-interface {v0}, Ltd2;->b()Ltd2;

    move-result-object v0

    instance-of v2, v0, Lor7;

    if-nez v2, :cond_0

    instance-of v0, v0, Lcp2;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmy2;->r:Lam0;

    iput-object v0, p0, Lmy2;->C:Lam0;

    iput-boolean v1, p0, Lmy2;->F:Z

    :cond_1
    iget-object v0, p0, Lmy2;->q:Lho1;

    iget-object v2, p0, Lmy2;->p:Lbo1;

    iget-boolean v3, p0, Lmy2;->F:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lmy2;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lmy2;->e(Lbo1;Lho1;ZZ)V

    iput v1, p0, Lmy2;->E:I

    iput-boolean v1, p0, Lmy2;->F:Z

    :cond_2
    iget-boolean v0, p0, Lmy2;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmy2;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lp61;->i:Lg87;

    iget-object v2, p0, Lp61;->b:Lho1;

    iget-boolean v3, p0, Lmy2;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lmy2;->e(Lbo1;Lho1;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lmy2;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lmy2;->H:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy2;->G:Z

    return-void
.end method

.method public final e(Lbo1;Lho1;ZZ)V
    .locals 6

    iget v0, p0, Lmy2;->E:I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    move v0, p3

    move-object p3, p2

    goto :goto_1

    :cond_1
    int-to-long v2, v0

    invoke-virtual {p2, v2, v3}, Lho1;->c(J)Lho1;

    move-result-object p3

    move v0, v1

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lmy2;->i(Lbo1;Lho1;Z)Lrr1;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, Lmy2;->E:I

    invoke-virtual {p3, p4, v1}, Lrr1;->i(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lmy2;->G:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lmy2;->C:Lam0;

    iget-object p4, p4, Lam0;->b:Ljava/lang/Object;

    check-cast p4, Ltd2;

    sget-object v0, Lam0;->f:Lhh2;

    invoke-interface {p4, p3, v0}, Ltd2;->c(Lud2;Lhh2;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_3

    goto :goto_2

    :catch_0
    move-exception p4

    :try_start_2
    iget-object v0, p0, Lp61;->d:Lum2;

    iget v0, v0, Lum2;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Lmy2;->C:Lam0;

    iget-object p4, p4, Lam0;->b:Ljava/lang/Object;

    check-cast p4, Ltd2;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Ltd2;->e(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iget-wide p3, p3, Lrr1;->d:J

    iget-wide v0, p2, Lho1;->e:J

    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lmy2;->E:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p1}, Ld89;->a(Lbo1;)V

    return-void

    :cond_4
    :try_start_4
    iget-wide v0, p2, Lho1;->f:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    iget-wide v2, p3, Lrr1;->d:J

    iget-wide v4, p2, Lho1;->e:J

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, p4}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p4

    throw p4

    :cond_5
    throw p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p4

    :try_start_5
    iget-wide v0, p3, Lrr1;->d:J

    iget-wide p2, p2, Lho1;->e:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lmy2;->E:I

    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p1}, Ld89;->a(Lbo1;)V

    throw p0
.end method

.method public final g(I)I
    .locals 1

    iget-boolean v0, p0, Lmy2;->L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object p0, p0, Lmy2;->I:La86;

    iget v0, p0, La86;->d:I

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, La86;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-wide v0, p0, Lmy2;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lbo1;Lho1;Z)Lrr1;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Lbo1;->c(Lho1;)J

    move-result-wide v6

    iget-wide v8, v0, Lp61;->g:J

    iget-object v13, v0, Lmy2;->u:Lin7;

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v2, v0, Lmy2;->s:Z

    invoke-virtual {v13, v8, v9, v2}, Lin7;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v2, Lrr1;

    iget-wide v4, v1, Lho1;->e:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lrr1;-><init>(Lxn1;JJ)V

    iget-object v3, v0, Lmy2;->C:Lam0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2b

    iget-object v3, v0, Lmy2;->z:Lug5;

    iput v5, v2, Lrr1;->f:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x8

    const/16 v10, 0xa

    :try_start_1
    invoke-virtual {v3, v10}, Lug5;->K(I)V

    iget-object v11, v3, Lug5;->a:[B

    invoke-virtual {v2, v5, v5, v10, v11}, Lrr1;->e(ZII[B)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v3}, Lug5;->D()I

    move-result v11

    const v12, 0x494433

    if-ne v11, v12, :cond_2

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lug5;->O(I)V

    invoke-virtual {v3}, Lug5;->z()I

    move-result v11

    add-int/lit8 v12, v11, 0xa

    iget-object v14, v3, Lug5;->a:[B

    array-length v15, v14

    if-le v12, v15, :cond_1

    invoke-virtual {v3, v12}, Lug5;->K(I)V

    iget-object v12, v3, Lug5;->a:[B

    invoke-static {v14, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v12, v3, Lug5;->a:[B

    invoke-virtual {v2, v5, v10, v11, v12}, Lrr1;->e(ZII[B)Z

    iget-object v10, v0, Lmy2;->y:Lf63;

    iget-object v12, v3, Lug5;->a:[B

    invoke-virtual {v10, v11, v12}, Lf63;->f(I[B)Lyp4;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-wide/from16 v10, v16

    const/16 p3, 0x0

    goto :goto_2

    :cond_3
    iget-object v10, v10, Lyp4;->a:[Lxp4;

    array-length v11, v10

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v14, v10, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const/16 p3, 0x0

    const-class v6, Lsy5;

    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v6, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxp4;

    move-object v14, v6

    check-cast v14, Lsy5;

    iget-object v14, v14, Lsy5;->b:Ljava/lang/String;

    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v6, p3

    :cond_5
    if-nez v6, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    const/16 p3, 0x0

    move-object/from16 v6, p3

    :cond_7
    check-cast v6, Lsy5;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lsy5;->c:[B

    iget-object v10, v3, Lug5;->a:[B

    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lug5;->N(I)V

    invoke-virtual {v3, v7}, Lug5;->M(I)V

    invoke-virtual {v3}, Lug5;->u()J

    move-result-wide v10

    const-wide v14, 0x1ffffffffL

    and-long/2addr v10, v14

    goto :goto_2

    :catch_2
    const/16 p3, 0x0

    :cond_8
    move-wide/from16 v10, v16

    :goto_2
    iput v5, v2, Lrr1;->f:I

    iget-object v3, v0, Lmy2;->r:Lam0;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lam0;->d:Ljava/lang/Object;

    check-cast v1, Lin7;

    iget-object v6, v3, Lam0;->b:Ljava/lang/Object;

    check-cast v6, Ltd2;

    invoke-interface {v6}, Ltd2;->b()Ltd2;

    move-result-object v7

    instance-of v12, v7, Lor7;

    if-nez v12, :cond_9

    instance-of v7, v7, Lcp2;

    if-nez v7, :cond_9

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    xor-int/2addr v7, v4

    invoke-static {v7}, Lpb9;->p(Z)V

    invoke-interface {v6}, Ltd2;->b()Ltd2;

    move-result-object v7

    if-ne v7, v6, :cond_a

    move v7, v4

    goto :goto_4

    :cond_a
    move v7, v5

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    if-eqz v7, :cond_10

    instance-of v7, v6, Lga8;

    if-eqz v7, :cond_b

    new-instance v6, Lga8;

    iget-object v7, v3, Lam0;->c:Ljava/lang/Object;

    check-cast v7, Lum2;

    iget-object v7, v7, Lum2;->d:Ljava/lang/String;

    iget-object v12, v3, Lam0;->e:Ljava/lang/Object;

    check-cast v12, Lcd9;

    iget-boolean v14, v3, Lam0;->a:Z

    invoke-direct {v6, v7, v1, v12, v14}, Lga8;-><init>(Ljava/lang/String;Lin7;Lcd9;Z)V

    :goto_5
    move-object/from16 v19, v6

    goto :goto_6

    :cond_b
    instance-of v7, v6, Lra;

    if-eqz v7, :cond_c

    new-instance v6, Lra;

    invoke-direct {v6, v5}, Lra;-><init>(I)V

    goto :goto_5

    :cond_c
    instance-of v7, v6, Lv3;

    if-eqz v7, :cond_d

    new-instance v6, Lv3;

    invoke-direct {v6}, Lv3;-><init>()V

    goto :goto_5

    :cond_d
    instance-of v7, v6, Lx3;

    if-eqz v7, :cond_e

    new-instance v6, Lx3;

    invoke-direct {v6}, Lx3;-><init>()V

    goto :goto_5

    :cond_e
    instance-of v7, v6, Lzt4;

    if-eqz v7, :cond_f

    new-instance v6, Lzt4;

    invoke-direct {v6, v5}, Lzt4;-><init>(I)V

    goto :goto_5

    :goto_6
    new-instance v18, Lam0;

    iget-object v6, v3, Lam0;->c:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Lum2;

    iget-object v6, v3, Lam0;->e:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Lcd9;

    iget-boolean v3, v3, Lam0;->a:Z

    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, Lam0;-><init>(Ltd2;Lum2;Lin7;Lcd9;Z)V

    move v4, v5

    move-wide/from16 v24, v8

    move-wide/from16 v31, v10

    const-wide/16 v8, 0x0

    :goto_7
    move-object/from16 v1, v18

    goto/16 :goto_15

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p3

    :cond_10
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Can\'t recreate wrapped extractors. Outer type: %s"

    invoke-static {v1, v0}, Lri9;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p3

    :cond_11
    iget-object v1, v1, Lho1;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Lbo1;->o()Ljava/util/Map;

    move-result-object v3

    iget-object v6, v0, Lmy2;->v:Lxr1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lp61;->d:Lum2;

    iget-object v14, v12, Lum2;->p:Ljava/lang/String;

    invoke-static {v14}, Lsc9;->b(Ljava/lang/String;)I

    move-result v14

    const-string v15, "Content-Type"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_12

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object/from16 v3, p3

    :goto_8
    invoke-static {v3}, Lsc9;->b(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Lsc9;->c(Landroid/net/Uri;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v18, v10

    const/4 v11, 0x7

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v14, v15}, Lxr1;->a(ILjava/util/ArrayList;)V

    invoke-static {v3, v15}, Lxr1;->a(ILjava/util/ArrayList;)V

    invoke-static {v1, v15}, Lxr1;->a(ILjava/util/ArrayList;)V

    move v10, v5

    :goto_9
    if-ge v10, v11, :cond_13

    sget-object v20, Lxr1;->d:[I

    aget v7, v20, v10

    invoke-static {v7, v15}, Lxr1;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    iput v5, v2, Lrr1;->f:I

    move-object/from16 v20, p3

    move v7, v5

    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_25

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v5, 0xb

    if-eqz v10, :cond_21

    if-eq v10, v4, :cond_20

    const/4 v4, 0x2

    if-eq v10, v4, :cond_1f

    if-eq v10, v11, :cond_1e

    iget-object v4, v0, Lmy2;->w:Ljava/util/List;

    sget-object v26, Lvb7;->W:Li16;

    const/16 v11, 0x8

    if-eq v10, v11, :cond_1b

    if-eq v10, v5, :cond_15

    const/16 v4, 0xd

    if-eq v10, v4, :cond_14

    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    const/16 v30, 0x7

    move-object/from16 v11, p3

    goto/16 :goto_12

    :cond_14
    new-instance v4, Lga8;

    iget-object v11, v12, Lum2;->d:Ljava/lang/String;

    iget-object v5, v6, Lxr1;->a:Lcd9;

    move/from16 v27, v7

    iget-boolean v7, v6, Lxr1;->b:Z

    invoke-direct {v4, v11, v13, v5, v7}, Lga8;-><init>(Ljava/lang/String;Lin7;Lcd9;Z)V

    move-object v11, v4

    move-wide/from16 v24, v8

    move v7, v10

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    const/16 v30, 0x7

    goto/16 :goto_12

    :cond_15
    move/from16 v27, v7

    iget-object v5, v6, Lxr1;->a:Lcd9;

    iget-boolean v7, v6, Lxr1;->b:Z

    if-eqz v4, :cond_16

    const/16 v11, 0x30

    :goto_b
    move-object/from16 v28, v5

    goto :goto_c

    :cond_16
    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    const-string v11, "application/cea-608"

    invoke-static {v11}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lsm2;->o:Ljava/lang/String;

    new-instance v11, Lum2;

    invoke-direct {v11, v4}, Lum2;-><init>(Lsm2;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v11, 0x10

    goto :goto_b

    :goto_c
    iget-object v5, v12, Lum2;->l:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_18

    move/from16 v29, v7

    const-string v7, "audio/mp4a-latm"

    invoke-static {v5, v7}, Llq4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    or-int/lit8 v11, v11, 0x2

    :cond_17
    const-string v7, "video/avc"

    invoke-static {v5, v7}, Llq4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    or-int/lit8 v11, v11, 0x4

    goto :goto_d

    :cond_18
    move/from16 v29, v7

    :cond_19
    :goto_d
    if-eqz v29, :cond_1a

    move-object/from16 v26, v28

    :cond_1a
    xor-int/lit8 v7, v29, 0x1

    move v5, v10

    new-instance v10, Lor7;

    move-object/from16 v28, v15

    new-instance v15, Lvf1;

    invoke-direct {v15, v4, v11}, Lvf1;-><init>(Ljava/util/List;I)V

    const/4 v11, 0x2

    move-wide/from16 v24, v8

    move-object/from16 v29, v12

    const-wide/16 v8, 0x0

    const/16 v30, 0x7

    move v12, v7

    move v7, v5

    move v5, v14

    move-object v14, v13

    move-object/from16 v13, v26

    invoke-direct/range {v10 .. v15}, Lor7;-><init>(IILvb7;Lin7;Lvf1;)V

    move-object v11, v10

    move-object v13, v14

    move-wide/from16 v31, v18

    goto/16 :goto_12

    :cond_1b
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    const-wide/16 v8, 0x0

    const/16 v30, 0x7

    iget-object v10, v6, Lxr1;->a:Lcd9;

    iget-boolean v11, v6, Lxr1;->b:Z

    iget-byte v12, v6, Lxr1;->c:B

    if-nez v11, :cond_1c

    const/16 v10, 0x24

    move-object/from16 v11, v26

    goto :goto_e

    :cond_1c
    const/4 v11, 0x4

    move/from16 v33, v11

    move-object v11, v10

    move/from16 v10, v33

    :goto_e
    invoke-static {v12}, Lcp2;->h(I)I

    move-result v12

    or-int/2addr v12, v10

    new-instance v10, Lcp2;

    if-eqz v4, :cond_1d

    :goto_f
    move-object v14, v4

    goto :goto_10

    :cond_1d
    sget-object v4, Lb83;->b:Ly73;

    sget-object v4, La86;->e:La86;

    goto :goto_f

    :goto_10
    const/4 v15, 0x0

    move-wide/from16 v31, v18

    invoke-direct/range {v10 .. v15}, Lcp2;-><init>(Lvb7;ILin7;Ljava/util/List;Lxs5;)V

    move-object v11, v10

    goto/16 :goto_12

    :cond_1e
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v30, v11

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    new-instance v4, Lzt4;

    invoke-direct {v4, v8, v9}, Lzt4;-><init>(J)V

    :goto_11
    move-object v11, v4

    goto :goto_12

    :cond_1f
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v30, v11

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    new-instance v4, Lra;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Lra;-><init>(I)V

    goto :goto_11

    :cond_20
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v30, v11

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    new-instance v4, Lx3;

    invoke-direct {v4}, Lx3;-><init>()V

    goto :goto_11

    :cond_21
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v30, v11

    move-object/from16 v29, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    new-instance v4, Lv3;

    invoke-direct {v4}, Lv3;-><init>()V

    goto :goto_11

    :goto_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v11, v2}, Ltd2;->d(Lud2;)Z

    move-result v10
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    iput v4, v2, Lrr1;->f:I

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    iput v4, v2, Lrr1;->f:I

    throw v0

    :catch_3
    const/4 v4, 0x0

    iput v4, v2, Lrr1;->f:I

    move v10, v4

    :goto_13
    if-eqz v10, :cond_22

    new-instance v10, Lam0;

    iget-object v14, v6, Lxr1;->a:Lcd9;

    iget-boolean v15, v6, Lxr1;->b:Z

    move-object/from16 v12, v29

    invoke-direct/range {v10 .. v15}, Lam0;-><init>(Ltd2;Lum2;Lin7;Lcd9;Z)V

    :goto_14
    move-object/from16 v18, v10

    goto/16 :goto_7

    :cond_22
    move-object/from16 v12, v29

    if-nez v20, :cond_24

    if-eq v7, v5, :cond_23

    if-eq v7, v3, :cond_23

    if-eq v7, v1, :cond_23

    const/16 v10, 0xb

    if-ne v7, v10, :cond_24

    :cond_23
    move-object/from16 v20, v11

    :cond_24
    add-int/lit8 v7, v27, 0x1

    move v14, v5

    move-wide/from16 v8, v24

    move-object/from16 v15, v28

    move/from16 v11, v30

    move-wide/from16 v18, v31

    move v5, v4

    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_25
    move v4, v5

    move-wide/from16 v24, v8

    move-wide/from16 v31, v18

    const-wide/16 v8, 0x0

    new-instance v10, Lam0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lxr1;->a:Lcd9;

    iget-boolean v15, v6, Lxr1;->b:Z

    move-object/from16 v11, v20

    invoke-direct/range {v10 .. v15}, Lam0;-><init>(Ltd2;Lum2;Lin7;Lcd9;Z)V

    goto :goto_14

    :goto_15
    iput-object v1, v0, Lmy2;->C:Lam0;

    iget-object v1, v1, Lam0;->b:Ljava/lang/Object;

    check-cast v1, Ltd2;

    invoke-interface {v1}, Ltd2;->b()Ltd2;

    move-result-object v1

    instance-of v3, v1, Lra;

    if-nez v3, :cond_27

    instance-of v3, v1, Lv3;

    if-nez v3, :cond_27

    instance-of v3, v1, Lx3;

    if-nez v3, :cond_27

    instance-of v1, v1, Lzt4;

    if-nez v1, :cond_27

    iget-object v1, v0, Lmy2;->D:Lnz2;

    iget-wide v5, v1, Lnz2;->h0:J

    cmp-long v3, v5, v8

    if-eqz v3, :cond_2a

    iput-wide v8, v1, Lnz2;->h0:J

    iget-object v1, v1, Lnz2;->y:[Lmz2;

    array-length v3, v1

    move v10, v4

    :goto_16
    if-ge v10, v3, :cond_2a

    aget-object v5, v1, v10

    iget-wide v6, v5, Lgf6;->I:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_26

    iput-wide v8, v5, Lgf6;->I:J

    const/4 v6, 0x1

    iput-boolean v6, v5, Lgf6;->C:Z

    :cond_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_27
    iget-object v1, v0, Lmy2;->D:Lnz2;

    move-wide/from16 v10, v31

    cmp-long v3, v10, v16

    if-eqz v3, :cond_28

    invoke-virtual {v13, v10, v11}, Lin7;->b(J)J

    move-result-wide v8

    goto :goto_17

    :cond_28
    move-wide/from16 v8, v24

    :goto_17
    iget-wide v5, v1, Lnz2;->h0:J

    cmp-long v3, v5, v8

    if-eqz v3, :cond_2a

    iput-wide v8, v1, Lnz2;->h0:J

    iget-object v1, v1, Lnz2;->y:[Lmz2;

    array-length v3, v1

    move v10, v4

    :goto_18
    if-ge v10, v3, :cond_2a

    aget-object v5, v1, v10

    iget-wide v6, v5, Lgf6;->I:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_29

    iput-wide v8, v5, Lgf6;->I:J

    const/4 v6, 0x1

    iput-boolean v6, v5, Lgf6;->C:Z

    :cond_29
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_2a
    iget-object v1, v0, Lmy2;->D:Lnz2;

    iget-object v1, v1, Lnz2;->B:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lmy2;->C:Lam0;

    iget-object v3, v0, Lmy2;->D:Lnz2;

    iget-object v1, v1, Lam0;->b:Ljava/lang/Object;

    check-cast v1, Ltd2;

    invoke-interface {v1, v3}, Ltd2;->g(Lvd2;)V

    goto :goto_19

    :cond_2b
    move v4, v5

    :goto_19
    iget-object v1, v0, Lmy2;->D:Lnz2;

    iget-object v3, v1, Lnz2;->i0:Ls52;

    iget-object v0, v0, Lmy2;->x:Ls52;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iput-object v0, v1, Lnz2;->i0:Ls52;

    move v5, v4

    :goto_1a
    iget-object v3, v1, Lnz2;->y:[Lmz2;

    array-length v4, v3

    if-ge v5, v4, :cond_2d

    iget-object v4, v1, Lnz2;->Y:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_2c

    aget-object v3, v3, v5

    iput-object v0, v3, Lmz2;->L:Ls52;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lgf6;->C:Z

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2d
    return-object v2
.end method
