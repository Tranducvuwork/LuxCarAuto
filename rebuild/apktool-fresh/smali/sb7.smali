.class public final Lsb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final a:Lxb7;

.field public final b:Lum2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lug5;

.field public e:[B

.field public f:Luo7;

.field public g:Lvd2;

.field public h:La93;

.field public i:I

.field public j:B

.field public k:[J

.field public l:J


# direct methods
.method public constructor <init>(Lxb7;Lum2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb7;->a:Lxb7;

    sget-object v0, Lix7;->b:[B

    iput-object v0, p0, Lsb7;->e:[B

    new-instance v0, Lug5;

    invoke-direct {v0}, Lug5;-><init>()V

    iput-object v0, p0, Lsb7;->d:Lug5;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lum2;->a()Lsm2;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsm2;->o:Ljava/lang/String;

    iget-object p2, p2, Lum2;->p:Ljava/lang/String;

    iput-object p2, v0, Lsm2;->k:Ljava/lang/String;

    invoke-interface {p1}, Lxb7;->h()I

    move-result p1

    iput p1, v0, Lsm2;->P:I

    new-instance p1, Lum2;

    invoke-direct {p1, v0}, Lum2;-><init>(Lsm2;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lsb7;->b:Lum2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsb7;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-byte p1, p0, Lsb7;->j:B

    sget-object p1, Lix7;->c:[J

    iput-object p1, p0, Lsb7;->k:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lsb7;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Lsb7;->j:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsb7;->a:Lxb7;

    invoke-interface {v0}, Lxb7;->reset()V

    iput-byte v1, p0, Lsb7;->j:B

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsb7;->j:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    iget-byte v1, v0, Lsb7;->j:B

    const/4 v4, 0x2

    const/16 v5, 0x400

    const-wide/16 v6, -0x1

    if-ne v1, v2, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v8, v1, Lrr1;->c:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v8, v1, Lrr1;->c:J

    invoke-static {v8, v9}, Lud3;->c(J)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iget-object v8, v0, Lsb7;->e:[B

    array-length v8, v8

    if-le v1, v8, :cond_2

    new-array v1, v1, [B

    iput-object v1, v0, Lsb7;->e:[B

    :cond_2
    iput v3, v0, Lsb7;->i:I

    iput-byte v4, v0, Lsb7;->j:B

    move v1, v4

    :cond_3
    iget-object v8, v0, Lsb7;->c:Ljava/util/ArrayList;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-ne v1, v4, :cond_b

    iget-object v1, v0, Lsb7;->e:[B

    array-length v4, v1

    iget v13, v0, Lsb7;->i:I

    if-ne v4, v13, :cond_4

    array-length v4, v1

    add-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lsb7;->e:[B

    :cond_4
    iget v4, v0, Lsb7;->i:I

    array-length v13, v1

    sub-int/2addr v13, v4

    move-object/from16 v14, p1

    check-cast v14, Lrr1;

    invoke-virtual {v14, v1, v4, v13}, Lrr1;->read([BII)I

    move-result v1

    if-eq v1, v12, :cond_5

    iget v4, v0, Lsb7;->i:I

    add-int/2addr v4, v1

    iput v4, v0, Lsb7;->i:I

    :cond_5
    iget-wide v13, v14, Lrr1;->c:J

    cmp-long v4, v13, v6

    if-eqz v4, :cond_6

    iget v4, v0, Lsb7;->i:I

    move/from16 p2, v3

    int-to-long v3, v4

    cmp-long v3, v3, v13

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_6
    move/from16 p2, v3

    :goto_2
    if-ne v1, v12, :cond_c

    :cond_7
    :try_start_0
    iget-wide v3, v0, Lsb7;->l:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_8

    new-instance v1, Lwb7;

    invoke-direct {v1, v3, v4, v2}, Lwb7;-><init>(JZ)V

    goto :goto_3

    :cond_8
    sget-object v1, Lwb7;->c:Lwb7;

    :goto_3
    move-object/from16 v17, v1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v13, v0, Lsb7;->a:Lxb7;

    iget-object v14, v0, Lsb7;->e:[B

    iget v3, v0, Lsb7;->i:I

    new-instance v4, Lfh;

    const/16 v15, 0x19

    invoke-direct {v4, v0, v1, v15}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v15, 0x0

    move/from16 v16, v3

    move-object/from16 v18, v4

    invoke-interface/range {v13 .. v18}, Lxb7;->g([BIILwb7;Lth1;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v0, Lsb7;->k:[J

    move/from16 v3, p2

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, v0, Lsb7;->k:[J

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrb7;

    iget-wide v13, v13, Lrb7;->a:J

    aput-wide v13, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-eqz v3, :cond_a

    iget-object v3, v0, Lsb7;->f:Luo7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-interface {v3, v13, v14}, Luo7;->d(J)V

    iget-object v3, v0, Lsb7;->h:La93;

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iput-wide v13, v3, La93;->c:J

    iget-object v1, v0, Lsb7;->g:Lvd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsb7;->h:La93;

    invoke-interface {v1, v3}, Lvd2;->x(Lbl6;)V

    :cond_a
    sget-object v1, Lix7;->b:[B

    iput-object v1, v0, Lsb7;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-byte v11, v0, Lsb7;->j:B

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "SubtitleParser failed."

    invoke-static {v1, v0}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_b
    move/from16 p2, v3

    :cond_c
    :goto_5
    iget-byte v1, v0, Lsb7;->j:B

    const/4 v3, 0x3

    if-ne v1, v3, :cond_10

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v3, v1, Lrr1;->c:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_d

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v3, v1, Lrr1;->c:J

    invoke-static {v3, v4}, Lud3;->c(J)I

    move-result v5

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    invoke-virtual {v1, v5}, Lrr1;->h(I)I

    move-result v1

    if-ne v1, v12, :cond_10

    iget-wide v3, v0, Lsb7;->l:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_e

    move/from16 v1, p2

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lsb7;->k:[J

    invoke-static {v1, v3, v4, v2}, Lix7;->f([JJZ)I

    move-result v1

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb7;

    invoke-virtual {v0, v2}, Lsb7;->h(Lrb7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    iput-byte v11, v0, Lsb7;->j:B

    :cond_10
    iget-byte v0, v0, Lsb7;->j:B

    if-ne v0, v11, :cond_11

    return v12

    :cond_11
    return p2
.end method

.method public final d(Lud2;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(JJ)V
    .locals 1

    iget-byte p1, p0, Lsb7;->j:B

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lpb9;->p(Z)V

    iput-wide p3, p0, Lsb7;->l:J

    iget-byte p1, p0, Lsb7;->j:B

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput-byte p2, p0, Lsb7;->j:B

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const/4 p1, 0x3

    iput-byte p1, p0, Lsb7;->j:B

    :cond_2
    return-void
.end method

.method public final g(Lvd2;)V
    .locals 7

    iget-byte v0, p0, Lsb7;->j:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iput-object p1, p0, Lsb7;->g:Lvd2;

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Lvd2;->v(II)Luo7;

    move-result-object v0

    iput-object v0, p0, Lsb7;->f:Luo7;

    iget-object v3, p0, Lsb7;->b:Lum2;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Luo7;->g(Lum2;)V

    invoke-interface {p1}, Lvd2;->n()V

    new-instance v0, La93;

    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    new-array v6, v2, [J

    aput-wide v4, v6, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, La93;-><init>(J[J[J)V

    iput-object v0, p0, Lsb7;->h:La93;

    invoke-interface {p1, v0}, Lvd2;->x(Lbl6;)V

    :cond_1
    iput-byte v2, p0, Lsb7;->j:B

    return-void
.end method

.method public final h(Lrb7;)V
    .locals 8

    iget-object v0, p0, Lsb7;->f:Luo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrb7;->b:[B

    array-length v5, v0

    array-length v1, v0

    iget-object v2, p0, Lsb7;->d:Lug5;

    invoke-virtual {v2, v1, v0}, Lug5;->L(I[B)V

    iget-object v0, p0, Lsb7;->f:Luo7;

    invoke-interface {v0, v5, v2}, Luo7;->e(ILug5;)V

    iget-object v1, p0, Lsb7;->f:Luo7;

    iget-wide v2, p1, Lrb7;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Luo7;->a(JIIILto7;)V

    return-void
.end method
