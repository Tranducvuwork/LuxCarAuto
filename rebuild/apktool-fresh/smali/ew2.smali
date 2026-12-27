.class public final Lew2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# instance fields
.field public final a:Lul6;

.field public b:Ljava/lang/String;

.field public c:Luo7;

.field public d:Ldw2;

.field public e:Z

.field public final f:[Z

.field public final g:Lpz4;

.field public final h:Lpz4;

.field public final i:Lpz4;

.field public final j:Lpz4;

.field public final k:Lpz4;

.field public l:J

.field public m:J

.field public final n:Lug5;


# direct methods
.method public constructor <init>(Lul6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew2;->a:Lul6;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lew2;->f:[Z

    new-instance p1, Lpz4;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lew2;->g:Lpz4;

    new-instance p1, Lpz4;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lew2;->h:Lpz4;

    new-instance p1, Lpz4;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lew2;->i:Lpz4;

    new-instance p1, Lpz4;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lew2;->j:Lpz4;

    new-instance p1, Lpz4;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lew2;->k:Lpz4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lew2;->m:J

    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lew2;->n:Lug5;

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 12

    iget-object v1, p0, Lew2;->c:Luo7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lug5;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, p1, Lug5;->b:I

    iget v7, p1, Lug5;->c:I

    iget-object v8, p1, Lug5;->a:[B

    iget-wide v2, p0, Lew2;->l:J

    invoke-virtual {p1}, Lug5;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lew2;->l:J

    iget-object v2, p0, Lew2;->c:Luo7;

    invoke-virtual {p1}, Lug5;->a()I

    move-result v3

    invoke-interface {v2, v3, p1}, Luo7;->e(ILug5;)V

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v2, p0, Lew2;->f:[Z

    invoke-static {v8, v1, v7, v2}, Lua9;->b([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_1

    invoke-virtual {p0, v1, v7, v8}, Lew2;->h(II[B)V

    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v9, v3, 0x1

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v10, v2

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v10, v1

    if-lez v2, :cond_3

    invoke-virtual {p0, v1, v10, v8}, Lew2;->h(II[B)V

    :cond_3
    sub-int v1, v7, v10

    iget-wide v3, p0, Lew2;->l:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_4

    neg-int v2, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-wide v5, p0, Lew2;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lew2;->b(IIJJ)V

    iget-wide v5, p0, Lew2;->m:J

    move v2, v9

    invoke-virtual/range {v0 .. v6}, Lew2;->i(IIJJ)V

    add-int v1, v10, v11

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(IIJJ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lew2;->a:Lul6;

    iget-object v4, v4, Lul6;->d:Lkc0;

    iget-object v5, v0, Lew2;->d:Ldw2;

    iget-boolean v6, v0, Lew2;->e:Z

    iget-boolean v7, v5, Ldw2;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v5, Ldw2;->g:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v5, Ldw2;->c:Z

    iput-boolean v6, v5, Ldw2;->m:Z

    iput-boolean v8, v5, Ldw2;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v7, v5, Ldw2;->h:Z

    if-nez v7, :cond_1

    iget-boolean v7, v5, Ldw2;->g:Z

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-boolean v6, v5, Ldw2;->i:Z

    if-eqz v6, :cond_2

    iget-wide v6, v5, Ldw2;->b:J

    sub-long v6, p3, v6

    long-to-int v6, v6

    add-int v6, p1, v6

    invoke-virtual {v5, v6}, Ldw2;->a(I)V

    :cond_2
    iget-wide v6, v5, Ldw2;->b:J

    iput-wide v6, v5, Ldw2;->k:J

    iget-wide v6, v5, Ldw2;->e:J

    iput-wide v6, v5, Ldw2;->l:J

    iget-boolean v6, v5, Ldw2;->c:Z

    iput-boolean v6, v5, Ldw2;->m:Z

    iput-boolean v9, v5, Ldw2;->i:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, Lew2;->e:Z

    if-nez v5, :cond_6

    iget-object v5, v0, Lew2;->g:Lpz4;

    invoke-virtual {v5, v1}, Lpz4;->b(I)Z

    iget-object v6, v0, Lew2;->h:Lpz4;

    invoke-virtual {v6, v1}, Lpz4;->b(I)Z

    iget-object v7, v0, Lew2;->i:Lpz4;

    invoke-virtual {v7, v1}, Lpz4;->b(I)Z

    iget-boolean v10, v5, Lpz4;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lpz4;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v7, Lpz4;->c:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lew2;->b:Ljava/lang/String;

    iget v11, v5, Lpz4;->e:I

    iget v12, v6, Lpz4;->e:I

    add-int/2addr v12, v11

    iget v13, v7, Lpz4;->e:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, Lpz4;->d:[B

    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lpz4;->d:[B

    iget v13, v5, Lpz4;->e:I

    iget v14, v6, Lpz4;->e:I

    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, Lpz4;->d:[B

    iget v5, v5, Lpz4;->e:I

    iget v13, v6, Lpz4;->e:I

    add-int/2addr v5, v13

    iget v7, v7, Lpz4;->e:I

    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, Lpz4;->d:[B

    iget v6, v6, Lpz4;->e:I

    const/4 v7, 0x3

    const/4 v11, 0x0

    invoke-static {v5, v7, v6, v11}, Lua9;->j([BIILmo2;)Luz4;

    move-result-object v5

    iget-object v6, v5, Luz4;->b:Lrz4;

    if-eqz v6, :cond_4

    iget v13, v6, Lrz4;->a:I

    iget-boolean v7, v6, Lrz4;->b:Z

    iget v14, v6, Lrz4;->c:I

    iget v15, v6, Lrz4;->d:I

    iget-object v11, v6, Lrz4;->e:[I

    iget v6, v6, Lrz4;->f:I

    move/from16 v18, v6

    move/from16 v17, v7

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v18}, Lv81;->a(III[IZI)Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v6, Lsm2;

    invoke-direct {v6}, Lsm2;-><init>()V

    iput-object v10, v6, Lsm2;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsm2;->n:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-static {v7}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsm2;->o:Ljava/lang/String;

    iput-object v11, v6, Lsm2;->k:Ljava/lang/String;

    iget v7, v5, Luz4;->e:I

    iput v7, v6, Lsm2;->v:I

    iget v7, v5, Luz4;->f:I

    iput v7, v6, Lsm2;->w:I

    iget v7, v5, Luz4;->g:I

    iput v7, v6, Lsm2;->y:I

    iget v7, v5, Luz4;->h:I

    iput v7, v6, Lsm2;->z:I

    iget v14, v5, Luz4;->k:I

    iget v15, v5, Luz4;->l:I

    iget v7, v5, Luz4;->m:I

    iget v10, v5, Luz4;->c:I

    add-int/lit8 v18, v10, 0x8

    iget v10, v5, Luz4;->d:I

    add-int/lit8 v19, v10, 0x8

    new-instance v13, Lt91;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lt91;-><init>(III[BII)V

    iput-object v13, v6, Lsm2;->G:Lt91;

    iget v7, v5, Luz4;->i:F

    iput v7, v6, Lsm2;->D:F

    iget v7, v5, Luz4;->j:I

    iput v7, v6, Lsm2;->q:I

    iget v5, v5, Luz4;->a:I

    add-int/2addr v5, v9

    iput v5, v6, Lsm2;->H:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lsm2;->r:Ljava/util/List;

    new-instance v5, Lum2;

    invoke-direct {v5, v6}, Lum2;-><init>(Lsm2;)V

    iget-object v6, v0, Lew2;->c:Luo7;

    invoke-interface {v6, v5}, Luo7;->g(Lum2;)V

    const/4 v6, -0x1

    iget v5, v5, Lum2;->r:I

    if-eq v5, v6, :cond_5

    move v8, v9

    :cond_5
    invoke-static {v8}, Lpb9;->p(Z)V

    invoke-virtual {v4, v5}, Lkc0;->e(I)V

    iput-boolean v9, v0, Lew2;->e:Z

    :cond_6
    iget-object v5, v0, Lew2;->j:Lpz4;

    invoke-virtual {v5, v1}, Lpz4;->b(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, Lew2;->n:Lug5;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lpz4;->d:[B

    iget v9, v5, Lpz4;->e:I

    invoke-static {v9, v6}, Lua9;->o(I[B)I

    move-result v6

    iget-object v5, v5, Lpz4;->d:[B

    invoke-virtual {v8, v6, v5}, Lug5;->L(I[B)V

    invoke-virtual {v8, v7}, Lug5;->O(I)V

    invoke-virtual {v4, v2, v3, v8}, Lkc0;->a(JLug5;)V

    :cond_7
    iget-object v0, v0, Lew2;->k:Lpz4;

    invoke-virtual {v0, v1}, Lpz4;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lpz4;->d:[B

    iget v5, v0, Lpz4;->e:I

    invoke-static {v5, v1}, Lua9;->o(I[B)I

    move-result v1

    iget-object v0, v0, Lpz4;->d:[B

    invoke-virtual {v8, v1, v0}, Lug5;->L(I[B)V

    invoke-virtual {v8, v7}, Lug5;->O(I)V

    invoke-virtual {v4, v2, v3, v8}, Lkc0;->a(JLug5;)V

    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lew2;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lew2;->m:J

    iget-object v0, p0, Lew2;->f:[Z

    invoke-static {v0}, Lua9;->a([Z)V

    iget-object v0, p0, Lew2;->g:Lpz4;

    invoke-virtual {v0}, Lpz4;->c()V

    iget-object v0, p0, Lew2;->h:Lpz4;

    invoke-virtual {v0}, Lpz4;->c()V

    iget-object v0, p0, Lew2;->i:Lpz4;

    invoke-virtual {v0}, Lpz4;->c()V

    iget-object v0, p0, Lew2;->j:Lpz4;

    invoke-virtual {v0}, Lpz4;->c()V

    iget-object v0, p0, Lew2;->k:Lpz4;

    invoke-virtual {v0}, Lpz4;->c()V

    iget-object v0, p0, Lew2;->a:Lul6;

    iget-object v0, v0, Lul6;->d:Lkc0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkc0;->b(I)V

    iget-object p0, p0, Lew2;->d:Ldw2;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Ldw2;->f:Z

    iput-boolean v1, p0, Ldw2;->g:Z

    iput-boolean v1, p0, Ldw2;->h:Z

    iput-boolean v1, p0, Ldw2;->i:Z

    iput-boolean v1, p0, Ldw2;->j:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v1, p0, Lew2;->c:Luo7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v1, p0, Lew2;->a:Lul6;

    iget-object v1, v1, Lul6;->d:Lkc0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkc0;->b(I)V

    iget-wide v3, p0, Lew2;->l:J

    iget-wide v5, p0, Lew2;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lew2;->b(IIJJ)V

    iget-wide v3, p0, Lew2;->l:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lew2;->m:J

    invoke-virtual/range {v0 .. v6}, Lew2;->i(IIJJ)V

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lew2;->m:J

    return-void
.end method

.method public final g(Lvd2;Lqr7;)V
    .locals 2

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object v0, p2, Lqr7;->e:Ljava/lang/String;

    iput-object v0, p0, Lew2;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lqr7;->b()V

    iget v0, p2, Lqr7;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object v0

    iput-object v0, p0, Lew2;->c:Luo7;

    new-instance v1, Ldw2;

    invoke-direct {v1, v0}, Ldw2;-><init>(Luo7;)V

    iput-object v1, p0, Lew2;->d:Ldw2;

    iget-object p0, p0, Lew2;->a:Lul6;

    invoke-virtual {p0, p1, p2}, Lul6;->b(Lvd2;Lqr7;)V

    return-void
.end method

.method public final h(II[B)V
    .locals 3

    iget-object v0, p0, Lew2;->d:Ldw2;

    iget-boolean v1, v0, Ldw2;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Ldw2;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Ldw2;->g:Z

    iput-boolean v2, v0, Ldw2;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Ldw2;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lew2;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lew2;->g:Lpz4;

    invoke-virtual {v0, p1, p2, p3}, Lpz4;->a(II[B)V

    iget-object v0, p0, Lew2;->h:Lpz4;

    invoke-virtual {v0, p1, p2, p3}, Lpz4;->a(II[B)V

    iget-object v0, p0, Lew2;->i:Lpz4;

    invoke-virtual {v0, p1, p2, p3}, Lpz4;->a(II[B)V

    :cond_3
    iget-object v0, p0, Lew2;->j:Lpz4;

    invoke-virtual {v0, p1, p2, p3}, Lpz4;->a(II[B)V

    iget-object p0, p0, Lew2;->k:Lpz4;

    invoke-virtual {p0, p1, p2, p3}, Lpz4;->a(II[B)V

    return-void
.end method

.method public final i(IIJJ)V
    .locals 3

    iget-object v0, p0, Lew2;->d:Ldw2;

    iget-boolean v1, p0, Lew2;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Ldw2;->g:Z

    iput-boolean v2, v0, Ldw2;->h:Z

    iput-wide p5, v0, Ldw2;->e:J

    iput v2, v0, Ldw2;->d:I

    iput-wide p3, v0, Ldw2;->b:J

    const/4 p3, 0x1

    const/16 p4, 0x20

    if-lt p2, p4, :cond_4

    const/16 p5, 0x28

    if-eq p2, p5, :cond_4

    iget-boolean p5, v0, Ldw2;->i:Z

    if-eqz p5, :cond_1

    iget-boolean p5, v0, Ldw2;->j:Z

    if-nez p5, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ldw2;->a(I)V

    :cond_0
    iput-boolean v2, v0, Ldw2;->i:Z

    :cond_1
    if-gt p4, p2, :cond_2

    const/16 p1, 0x23

    if-le p2, p1, :cond_3

    :cond_2
    const/16 p1, 0x27

    if-ne p2, p1, :cond_4

    :cond_3
    iget-boolean p1, v0, Ldw2;->j:Z

    xor-int/2addr p1, p3

    iput-boolean p1, v0, Ldw2;->h:Z

    iput-boolean p3, v0, Ldw2;->j:Z

    :cond_4
    const/16 p1, 0x10

    if-lt p2, p1, :cond_5

    const/16 p1, 0x15

    if-gt p2, p1, :cond_5

    move p1, p3

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    iput-boolean p1, v0, Ldw2;->c:Z

    if-nez p1, :cond_6

    const/16 p1, 0x9

    if-gt p2, p1, :cond_7

    :cond_6
    move v2, p3

    :cond_7
    iput-boolean v2, v0, Ldw2;->f:Z

    iget-boolean p1, p0, Lew2;->e:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lew2;->g:Lpz4;

    invoke-virtual {p1, p2}, Lpz4;->d(I)V

    iget-object p1, p0, Lew2;->h:Lpz4;

    invoke-virtual {p1, p2}, Lpz4;->d(I)V

    iget-object p1, p0, Lew2;->i:Lpz4;

    invoke-virtual {p1, p2}, Lpz4;->d(I)V

    :cond_8
    iget-object p1, p0, Lew2;->j:Lpz4;

    invoke-virtual {p1, p2}, Lpz4;->d(I)V

    iget-object p0, p0, Lew2;->k:Lpz4;

    invoke-virtual {p0, p2}, Lpz4;->d(I)V

    return-void
.end method
