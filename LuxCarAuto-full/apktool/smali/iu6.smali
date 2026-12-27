.class public final Liu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj4;
.implements Lzx3;


# instance fields
.field public final a:Lyp1;

.field public final b:Lfa3;

.field public final c:Lqs1;

.field public final d:Lot4;

.field public final e:Lnj;

.field public final f:Lbl7;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lzr;

.field public final j:Len2;

.field public k:Z

.field public l:[B

.field public m:I


# direct methods
.method public constructor <init>(Lyp1;Lfa3;Lqs1;Len2;Lot4;Lnj;Lwr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu6;->a:Lyp1;

    iput-object p2, p0, Liu6;->b:Lfa3;

    iput-object p3, p0, Liu6;->c:Lqs1;

    iput-object p4, p0, Liu6;->j:Len2;

    iput-object p5, p0, Liu6;->d:Lot4;

    iput-object p6, p0, Liu6;->e:Lnj;

    new-instance p1, Lbl7;

    new-instance p2, Lal7;

    filled-new-array {p4}, [Len2;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    filled-new-array {p2}, [Lal7;

    move-result-object p2

    invoke-direct {p1, p2}, Lbl7;-><init>([Lal7;)V

    iput-object p1, p0, Liu6;->f:Lbl7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liu6;->g:Ljava/util/ArrayList;

    if-eqz p7, :cond_0

    new-instance p1, Lzr;

    const/4 p2, 0x1

    invoke-direct {p1, p7, p2}, Lzr;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzr;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lzr;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Liu6;->h:Lzr;

    return-void
.end method


# virtual methods
.method public final d([Lwd2;[Z[Lic6;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Liu6;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lgu6;

    invoke-direct {v1, p0}, Lgu6;-><init>(Liu6;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final f()J
    .locals 2

    iget-boolean v0, p0, Liu6;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Liu6;->h:Lzr;

    invoke-virtual {p0}, Lzr;->Q()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final g(JLji6;)J
    .locals 0

    return-wide p1
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Liu6;->h:Lzr;

    invoke-virtual {p0}, Lzr;->Q()Z

    move-result p0

    return p0
.end method

.method public final i(Lcy3;JJZ)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lhu6;

    iget-object v1, v0, Lhu6;->c:Lw47;

    new-instance v2, Lwx3;

    iget-wide v3, v0, Lhu6;->a:J

    iget-object v5, v0, Lhu6;->b:Lyp1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lwx3;-><init>(JLyp1;J)V

    iget-object v0, v1, Lw47;->c:Landroid/net/Uri;

    iput-object v0, v2, Lwx3;->f:Ljava/lang/Object;

    iget-object v0, v1, Lw47;->d:Ljava/util/Map;

    iput-object v0, v2, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v3, p4

    iput-wide v3, v2, Lwx3;->c:J

    iget-wide v0, v1, Lw47;->b:J

    iput-wide v0, v2, Lwx3;->d:J

    new-instance v4, Lxx3;

    invoke-direct {v4, v2}, Lxx3;-><init>(Lwx3;)V

    iget-object v0, p0, Liu6;->d:Lot4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, p0, Liu6;->e:Lnj;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lnj;->p(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Lcy3;JJ)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lhu6;

    iget-object v1, v0, Lhu6;->c:Lw47;

    iget-wide v1, v1, Lw47;->b:J

    long-to-int v1, v1

    iput v1, p0, Liu6;->m:I

    iget-object v1, v0, Lhu6;->d:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Liu6;->l:[B

    const/4 v1, 0x1

    iput-boolean v1, p0, Liu6;->k:Z

    iget-object v1, v0, Lhu6;->c:Lw47;

    new-instance v2, Lwx3;

    iget-wide v3, v0, Lhu6;->a:J

    iget-object v5, v0, Lhu6;->b:Lyp1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lwx3;-><init>(JLyp1;J)V

    iget-object v0, v1, Lw47;->c:Landroid/net/Uri;

    iput-object v0, v2, Lwx3;->f:Ljava/lang/Object;

    iget-object v0, v1, Lw47;->d:Ljava/util/Map;

    iput-object v0, v2, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v0, p4

    iput-wide v0, v2, Lwx3;->c:J

    iget v0, p0, Liu6;->m:I

    int-to-long v0, v0

    iput-wide v0, v2, Lwx3;->d:J

    new-instance v4, Lxx3;

    invoke-direct {v4, v2}, Lxx3;-><init>(Lwx3;)V

    iget-object v0, p0, Liu6;->d:Lot4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, p0, Liu6;->e:Lnj;

    const/4 v5, 0x1

    const/4 v6, -0x1

    iget-object v7, p0, Liu6;->j:Len2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lnj;->r(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final m(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liu6;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu6;

    iget-byte v2, v1, Lgu6;->a:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput-byte v2, v1, Lgu6;->a:B

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final p(Lcy3;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhu6;

    iget-object v2, v1, Lhu6;->c:Lw47;

    new-instance v3, Lwx3;

    iget-wide v4, v1, Lhu6;->a:J

    iget-object v6, v1, Lhu6;->b:Lyp1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lwx3;-><init>(JLyp1;J)V

    if-eqz p6, :cond_0

    iget-object v1, v2, Lw47;->c:Landroid/net/Uri;

    iput-object v1, v3, Lwx3;->f:Ljava/lang/Object;

    iget-object v1, v2, Lw47;->d:Ljava/util/Map;

    iput-object v1, v3, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Lwx3;->c:J

    iget-wide v1, v2, Lw47;->b:J

    iput-wide v1, v3, Lwx3;->d:J

    :cond_0
    new-instance v5, Lxx3;

    invoke-direct {v5, v3}, Lxx3;-><init>(Lwx3;)V

    const-wide/16 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v0, Liu6;->e:Lnj;

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget-object v8, v0, Liu6;->j:Len2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lnj;->u(Lxx3;IILen2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final q()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final r(Lgj4;J)V
    .locals 0

    invoke-interface {p1, p0}, Lgj4;->a(Lhj4;)V

    return-void
.end method

.method public final s()Lbl7;
    .locals 0

    iget-object p0, p0, Liu6;->f:Lbl7;

    return-object p0
.end method

.method public final u(Lly3;)Z
    .locals 3

    iget-boolean p1, p0, Liu6;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Liu6;->h:Lzr;

    invoke-virtual {p1}, Lzr;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lzr;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Liu6;->b:Lfa3;

    invoke-virtual {v0}, Lfa3;->q()Lsp1;

    move-result-object v0

    iget-object v1, p0, Liu6;->c:Lqs1;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lxs1;

    invoke-virtual {v2, v1}, Lxs1;->z(Lqs1;)V

    :cond_0
    new-instance v1, Lhu6;

    iget-object v2, p0, Liu6;->a:Lyp1;

    invoke-direct {v1, v0, v2}, Lhu6;-><init>(Lsp1;Lyp1;)V

    iget-object v0, p0, Liu6;->d:Lot4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, v1, p0, v0}, Lzr;->i0(Lcy3;Lzx3;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v()J
    .locals 2

    iget-boolean p0, p0, Liu6;->k:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 0

    return-void
.end method

.method public final y(J)V
    .locals 0

    return-void
.end method

.method public final z(Lcy3;JJLjava/io/IOException;I)Lay3;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, Lhu6;

    iget-object v3, v2, Lhu6;->c:Lw47;

    new-instance v4, Lwx3;

    iget-wide v5, v2, Lhu6;->a:J

    iget-object v7, v2, Lhu6;->b:Lyp1;

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Lwx3;-><init>(JLyp1;J)V

    iget-object v2, v3, Lw47;->c:Landroid/net/Uri;

    iput-object v2, v4, Lwx3;->f:Ljava/lang/Object;

    iget-object v2, v3, Lw47;->d:Ljava/util/Map;

    iput-object v2, v4, Lwx3;->g:Ljava/lang/Object;

    move-wide/from16 v5, p4

    iput-wide v5, v4, Lwx3;->c:J

    iget-wide v2, v3, Lw47;->b:J

    iput-wide v2, v4, Lwx3;->d:J

    new-instance v6, Lxx3;

    invoke-direct {v6, v4}, Lxx3;-><init>(Lwx3;)V

    sget-object v2, Lst7;->a:Ljava/lang/String;

    iget-object v2, v0, Liu6;->d:Lot4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    instance-of v5, v2, Ltf5;

    if-nez v5, :cond_1

    instance-of v5, v2, Ljava/io/FileNotFoundException;

    if-nez v5, :cond_1

    instance-of v5, v2, Le33;

    if-nez v5, :cond_1

    instance-of v5, v2, Ley3;

    if-nez v5, :cond_1

    instance-of v5, v2, Lvp1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lvp1;

    iget v5, v5, Lvp1;->a:I

    const/16 v7, 0x7d8

    if-eq v5, v7, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-wide v7, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v5, 0x1388

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    :goto_1
    cmp-long v2, v7, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    if-ge v1, v5, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    move-object/from16 v5, p6

    invoke-static {v1, v2, v5}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v0, Liu6;->k:Z

    sget-object v1, Lzr;->h:Lay3;

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    new-instance v1, Lay3;

    invoke-direct {v1, v4, v7, v8}, Lay3;-><init>(IJ)V

    goto :goto_3

    :cond_5
    sget-object v1, Lzr;->j:Lay3;

    :goto_3
    invoke-virtual {v1}, Lay3;->a()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    const-wide/16 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Liu6;->e:Lnj;

    const/4 v7, 0x1

    const/4 v8, -0x1

    iget-object v9, v0, Liu6;->j:Len2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, p6

    invoke-virtual/range {v5 .. v17}, Lnj;->s(Lxx3;IILen2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v1
.end method
