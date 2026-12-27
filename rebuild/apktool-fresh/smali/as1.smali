.class public final Las1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz3;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljo;

.field public final d:Lbo1;

.field public e:Lwy2;

.field public f:J

.field public g:J

.field public h:J

.field public j:J

.field public k:Z

.field public l:Ljava/io/IOException;

.field public m:Z

.field public final synthetic n:Lcs1;


# direct methods
.method public constructor <init>(Lcs1;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->n:Lcs1;

    iput-object p2, p0, Las1;->a:Landroid/net/Uri;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Las1;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljo;

    const-string p3, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, p3}, Ljo;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Las1;->c:Ljo;

    iget-object p1, p1, Lcs1;->a:Lt88;

    iget-object p1, p1, Lt88;->b:Ljava/lang/Object;

    check-cast p1, Lzn1;

    invoke-interface {p1}, Lzn1;->n()Lbo1;

    move-result-object p1

    iput-object p1, p0, Las1;->d:Lbo1;

    return-void
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 8

    check-cast p1, Lbh5;

    sget-object v0, Ljo;->h:Lpz3;

    new-instance v1, Llz3;

    iget-wide v2, p1, Lbh5;->a:J

    iget-byte v7, p1, Lbh5;->c:B

    iget-object v4, p1, Lbh5;->b:Lho1;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Llz3;-><init>(JLho1;J)V

    iget-object p1, p1, Lbh5;->d:Lg87;

    iget-object p2, p1, Lg87;->c:Landroid/net/Uri;

    iput-object p2, v1, Llz3;->f:Ljava/lang/Object;

    iget-object p2, p1, Lg87;->d:Ljava/util/Map;

    iput-object p2, v1, Llz3;->g:Ljava/lang/Object;

    iput-wide p4, v1, Llz3;->c:J

    iget-wide p2, p1, Lg87;->b:J

    iput-wide p2, v1, Llz3;->d:J

    new-instance p2, Lmz3;

    invoke-direct {p2, v1}, Lmz3;-><init>(Llz3;)V

    iget-object p1, p1, Lg87;->c:Landroid/net/Uri;

    const-string p3, "_HLS_msn"

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    instance-of p5, p6, Lcz2;

    iget-object v1, p0, Las1;->a:Landroid/net/Uri;

    iget-object v2, p0, Las1;->n:Lcs1;

    if-nez p1, :cond_1

    if-eqz p5, :cond_3

    :cond_1
    instance-of p1, p6, Ld43;

    if-eqz p1, :cond_2

    move-object p1, p6

    check-cast p1, Ld43;

    iget p1, p1, Ld43;->d:I

    goto :goto_1

    :cond_2
    const p1, 0x7fffffff

    :goto_1
    if-nez p5, :cond_8

    const/16 p5, 0x190

    if-eq p1, p5, :cond_8

    const/16 p5, 0x1f7

    if-eq p1, p5, :cond_8

    :cond_3
    new-instance p0, Ltb1;

    const/4 p1, 0x5

    invoke-direct {p0, p6, p7, p1}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    iget-object p1, v2, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p5, p4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lfz2;

    invoke-interface {p7, v1, p0, p4}, Lfz2;->b(Landroid/net/Uri;Ltb1;Z)Z

    move-result p7

    xor-int/2addr p7, p3

    or-int/2addr p5, p7

    goto :goto_2

    :cond_4
    iget-object p1, v2, Lcs1;->c:Lyy8;

    if-eqz p5, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyy8;->p(Ltb1;)J

    move-result-wide v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v3

    if-eqz p0, :cond_5

    new-instance p0, Lpz3;

    invoke-direct {p0, p4, v0, v1}, Lpz3;-><init>(IJ)V

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_5
    sget-object p0, Ljo;->j:Lpz3;

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v0}, Lpz3;->a()Z

    move-result p0

    xor-int/lit8 p3, p0, 0x1

    iget-object p4, v2, Lcs1;->f:Ltf;

    invoke-virtual {p4, p2, v7, p6, p3}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    if-nez p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iput-wide p4, p0, Las1;->h:J

    invoke-virtual {p0, v1}, Las1;->c(Landroid/net/Uri;)V

    iget-object p0, v2, Lcs1;->f:Ltf;

    sget-object p1, Lix7;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v7, p6, p3}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    return-object v0
.end method

.method public final a()Landroid/net/Uri;
    .locals 8

    iget-object v0, p0, Las1;->e:Lwy2;

    iget-object v1, p0, Las1;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwy2;->v:Lvy2;

    iget-wide v2, v0, Lvy2;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lvy2;->e:Z

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Las1;->e:Lwy2;

    iget-object v2, v1, Lwy2;->v:Lvy2;

    iget-boolean v2, v2, Lvy2;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Lwy2;->k:J

    iget-object v1, v1, Lwy2;->r:Lb83;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v2, v6

    const-string v1, "_HLS_msn"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Las1;->e:Lwy2;

    iget-wide v2, v1, Lwy2;->n:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget-object v1, v1, Lwy2;->s:Lb83;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry2;

    iget-boolean v1, v1, Lry2;->n:Z

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    const-string v1, "_HLS_part"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object p0, p0, Las1;->e:Lwy2;

    iget-object p0, p0, Lwy2;->v:Lvy2;

    iget-wide v1, p0, Lvy2;->a:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lvy2;->b:Z

    if-eqz p0, :cond_3

    const-string p0, "v2"

    goto :goto_0

    :cond_3
    const-string p0, "YES"

    :goto_0
    const-string v1, "_HLS_skip"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 13

    iget-object v0, p0, Las1;->n:Lcs1;

    iget-object v1, v0, Lcs1;->b:Lez2;

    iget-object v2, v0, Lcs1;->l:Laz2;

    iget-object v3, p0, Las1;->e:Lwy2;

    invoke-interface {v1, v2, v3}, Lez2;->j(Laz2;Lwy2;)Lah5;

    move-result-object v1

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "The uri must be set."

    invoke-static {p1, v2}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lho1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p1, Lmo2;

    iget-object v3, p0, Las1;->d:Lbo1;

    invoke-direct {p1, v3, v2, v1}, Lmo2;-><init>(Lbo1;Lho1;Lah5;)V

    iget-object v1, v0, Lcs1;->n:Lly2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lly2;->k:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcs1;->d:Ljava/util/HashMap;

    iget-object v3, p0, Las1;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs1;

    iget-object v3, p0, Las1;->b:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbs1;->a:Liz2;

    iget-object v1, v1, Liz2;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Luh9;->c(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v2, p1, Lmo2;->e:Ljava/lang/Object;

    new-instance v1, Lbh5;

    invoke-direct {v1, p1}, Lbh5;-><init>(Lmo2;)V

    iget-object p1, v0, Lcs1;->c:Lyy8;

    iget-byte v0, v1, Lbh5;->c:B

    invoke-virtual {p1, v0}, Lyy8;->o(I)I

    move-result p1

    iget-object v0, p0, Las1;->c:Ljo;

    invoke-virtual {v0, v1, p0, p1}, Ljo;->n0(Lrz3;Loz3;I)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Las1;->j:J

    iget-boolean v0, p0, Las1;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Las1;->c:Ljo;

    invoke-virtual {v0}, Ljo;->V()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljo;->P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Las1;->h:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, Las1;->k:Z

    iget-object v4, p0, Las1;->n:Lcs1;

    iget-object v4, v4, Lcs1;->h:Landroid/os/Handler;

    new-instance v5, Lzr1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Las1;->b(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final d(Lwy2;Lmz3;)V
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lwy2;->o:Z

    iget-object v3, v1, Lwy2;->r:Lb83;

    iget-wide v4, v1, Lwy2;->k:J

    iget-object v6, v0, Las1;->e:Lwy2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v0, Las1;->f:J

    iget-object v9, v0, Las1;->n:Lcs1;

    iget-object v10, v9, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_2

    iget-wide v13, v6, Lwy2;->k:J

    cmp-long v13, v4, v13

    if-gtz v13, :cond_2

    if-ltz v13, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v6, Lwy2;->r:Lb83;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v13, v14

    if-eqz v13, :cond_0

    if-lez v13, :cond_1

    goto :goto_0

    :cond_0
    iget-object v13, v1, Lwy2;->s:Lb83;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v6, Lwy2;->s:Lb83;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-gt v13, v14, :cond_2

    if-ne v13, v14, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v13, v6, Lwy2;->o:Z

    if-eqz v13, :cond_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v14, v1, Lwy2;->r:Lb83;

    const-wide/16 v42, 0x0

    if-nez v13, :cond_5

    if-eqz v2, :cond_4

    iget-boolean v1, v6, Lwy2;->o:Z

    if-eqz v1, :cond_3

    move-object v13, v3

    move-wide/from16 v44, v4

    move-object v14, v6

    const/4 v1, 0x0

    const/16 v72, 0x1

    goto/16 :goto_b

    :cond_3
    new-instance v44, Lwy2;

    iget-byte v1, v6, Lwy2;->d:B

    iget-object v2, v6, Lbz2;->a:Ljava/lang/String;

    iget-object v13, v6, Lbz2;->b:Ljava/util/List;

    const/16 v72, 0x1

    iget-wide v11, v6, Lwy2;->e:J

    iget-boolean v14, v6, Lwy2;->g:Z

    move/from16 v45, v1

    move-object/from16 v46, v2

    iget-wide v1, v6, Lwy2;->h:J

    iget-boolean v15, v6, Lwy2;->i:Z

    move-wide/from16 v51, v1

    iget v1, v6, Lwy2;->j:I

    move/from16 v54, v1

    iget-wide v1, v6, Lwy2;->k:J

    move-wide/from16 v55, v1

    iget v1, v6, Lwy2;->l:I

    move/from16 v57, v1

    iget-wide v1, v6, Lwy2;->m:J

    move-wide/from16 v58, v1

    iget-wide v1, v6, Lwy2;->n:J

    move-wide/from16 v60, v1

    iget-boolean v1, v6, Lbz2;->c:Z

    iget-boolean v2, v6, Lwy2;->p:Z

    move/from16 v62, v1

    iget-object v1, v6, Lwy2;->q:Ls52;

    move-object/from16 v65, v1

    iget-object v1, v6, Lwy2;->r:Lb83;

    move-object/from16 v66, v1

    iget-object v1, v6, Lwy2;->s:Lb83;

    move-object/from16 v67, v1

    iget-object v1, v6, Lwy2;->v:Lvy2;

    move-object/from16 v68, v1

    iget-object v1, v6, Lwy2;->t:Lf83;

    move-object/from16 v69, v1

    iget-object v1, v6, Lwy2;->w:Lb83;

    move-object/from16 v70, v1

    iget-object v1, v6, Lwy2;->x:Lty2;

    const/16 v63, 0x1

    move-object/from16 v71, v1

    move/from16 v64, v2

    move-wide/from16 v48, v11

    move-object/from16 v47, v13

    move/from16 v50, v14

    move/from16 v53, v15

    invoke-direct/range {v44 .. v71}, Lwy2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLs52;Ljava/util/List;Ljava/util/List;Lvy2;Ljava/util/Map;Ljava/util/List;Lty2;)V

    move-object v13, v3

    move-object/from16 v14, v44

    const/4 v1, 0x0

    move-wide/from16 v44, v4

    goto/16 :goto_b

    :cond_4
    const/16 v72, 0x1

    move-object v13, v3

    move-wide/from16 v44, v4

    move-object v14, v6

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_5
    const/16 v72, 0x1

    iget-boolean v2, v1, Lwy2;->p:Z

    if-eqz v2, :cond_8

    iget-wide v11, v1, Lwy2;->h:J

    move-object v13, v3

    :cond_6
    move-wide/from16 v44, v4

    :cond_7
    :goto_2
    move-wide/from16 v21, v11

    goto :goto_6

    :cond_8
    iget-object v2, v9, Lcs1;->v:Lwy2;

    if-eqz v2, :cond_9

    iget-wide v11, v2, Lwy2;->h:J

    goto :goto_3

    :cond_9
    move-wide/from16 v11, v42

    :goto_3
    move-object v13, v3

    if-eqz v6, :cond_6

    iget-wide v2, v6, Lwy2;->h:J

    move-wide/from16 v17, v2

    iget-wide v2, v6, Lwy2;->k:J

    iget-object v15, v6, Lwy2;->r:Lb83;

    move-wide/from16 v19, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    move-wide/from16 v44, v4

    sub-long v3, v44, v19

    long-to-int v3, v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty2;

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_b

    iget-wide v2, v3, Luy2;->e:J

    :goto_5
    add-long v11, v17, v2

    goto :goto_2

    :cond_b
    int-to-long v2, v2

    sub-long v4, v44, v19

    cmp-long v2, v2, v4

    if-nez v2, :cond_7

    iget-wide v2, v6, Lwy2;->u:J

    goto :goto_5

    :goto_6
    iget-boolean v2, v1, Lwy2;->i:Z

    if-eqz v2, :cond_d

    iget v2, v1, Lwy2;->j:I

    :cond_c
    :goto_7
    move/from16 v24, v2

    move-object/from16 v36, v14

    goto :goto_a

    :cond_d
    iget-object v2, v9, Lcs1;->v:Lwy2;

    if-eqz v2, :cond_e

    iget v2, v2, Lwy2;->j:I

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    if-eqz v6, :cond_c

    iget-wide v3, v6, Lwy2;->k:J

    sub-long v4, v44, v3

    long-to-int v3, v4

    iget-object v4, v6, Lwy2;->r:Lb83;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty2;

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_c

    iget v2, v6, Lwy2;->j:I

    iget v3, v3, Luy2;->d:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lty2;

    iget v4, v4, Luy2;->d:I

    sub-int/2addr v2, v4

    goto :goto_7

    :goto_a
    new-instance v14, Lwy2;

    iget-byte v15, v1, Lwy2;->d:B

    iget-object v2, v1, Lbz2;->a:Ljava/lang/String;

    iget-object v4, v1, Lbz2;->b:Ljava/util/List;

    iget-wide v11, v1, Lwy2;->e:J

    iget-boolean v5, v1, Lwy2;->g:Z

    move-object/from16 v17, v4

    iget-wide v3, v1, Lwy2;->k:J

    move-object/from16 v18, v2

    iget v2, v1, Lwy2;->l:I

    move/from16 v27, v2

    move-wide/from16 v25, v3

    iget-wide v2, v1, Lwy2;->m:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lwy2;->n:J

    iget-boolean v4, v1, Lbz2;->c:Z

    move-wide/from16 v30, v2

    iget-boolean v2, v1, Lwy2;->o:Z

    iget-boolean v3, v1, Lwy2;->p:Z

    move/from16 v33, v2

    iget-object v2, v1, Lwy2;->q:Ls52;

    move-object/from16 v35, v2

    iget-object v2, v1, Lwy2;->s:Lb83;

    move-object/from16 v37, v2

    iget-object v2, v1, Lwy2;->v:Lvy2;

    move-object/from16 v38, v2

    iget-object v2, v1, Lwy2;->t:Lf83;

    move-object/from16 v39, v2

    iget-object v2, v1, Lwy2;->w:Lb83;

    iget-object v1, v1, Lwy2;->x:Lty2;

    const/16 v23, 0x1

    move-object/from16 v41, v1

    move-object/from16 v40, v2

    move/from16 v34, v3

    move/from16 v32, v4

    move/from16 v20, v5

    move-object/from16 v16, v18

    const/4 v1, 0x0

    move-wide/from16 v18, v11

    invoke-direct/range {v14 .. v41}, Lwy2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLs52;Ljava/util/List;Ljava/util/List;Lvy2;Ljava/util/Map;Ljava/util/List;Lty2;)V

    :goto_b
    iput-object v14, v0, Las1;->e:Lwy2;

    iget-object v2, v0, Las1;->a:Landroid/net/Uri;

    if-eq v14, v6, :cond_13

    iput-object v1, v0, Las1;->l:Ljava/io/IOException;

    iput-wide v7, v0, Las1;->g:J

    iget-object v3, v9, Lcs1;->w:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iput-object v2, v9, Lcs1;->t:Landroid/net/Uri;

    iput-object v1, v9, Lcs1;->w:Landroid/net/Uri;

    :cond_10
    iget-object v1, v9, Lcs1;->t:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, Lcs1;->v:Lwy2;

    if-nez v1, :cond_11

    iget-boolean v1, v14, Lwy2;->o:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v9, Lcs1;->x:Z

    iget-wide v3, v14, Lwy2;->h:J

    iput-wide v3, v9, Lcs1;->y:J

    :cond_11
    iput-object v14, v9, Lcs1;->v:Lwy2;

    iget-object v1, v9, Lcs1;->j:Lxy2;

    invoke-virtual {v1, v14}, Lxy2;->v(Lwy2;)V

    :cond_12
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfz2;

    invoke-interface {v3}, Lfz2;->a()V

    goto :goto_c

    :cond_13
    iget-boolean v3, v14, Lwy2;->o:Z

    if-nez v3, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    add-long v4, v44, v3

    iget-object v3, v0, Las1;->e:Lwy2;

    iget-wide v11, v3, Lwy2;->k:J

    cmp-long v4, v4, v11

    if-gez v4, :cond_14

    new-instance v15, Ldo0;

    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    move/from16 v12, v72

    goto :goto_e

    :cond_14
    iget-wide v4, v0, Las1;->g:J

    sub-long v4, v7, v4

    long-to-double v4, v4

    iget-wide v11, v3, Lwy2;->m:J

    invoke-static {v11, v12}, Lix7;->i0(J)J

    move-result-wide v11

    long-to-double v11, v11

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    mul-double/2addr v11, v13

    cmpl-double v3, v4, v11

    if-lez v3, :cond_15

    new-instance v15, Ldo0;

    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_15
    move-object v15, v1

    goto :goto_d

    :goto_e
    if-eqz v15, :cond_16

    iput-object v15, v0, Las1;->l:Ljava/io/IOException;

    new-instance v1, Ltb1;

    const/4 v3, 0x5

    move/from16 v4, v72

    invoke-direct {v1, v15, v4, v3}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz2;

    invoke-interface {v4, v2, v1, v12}, Lfz2;->b(Landroid/net/Uri;Ltb1;Z)Z

    goto :goto_f

    :cond_16
    iget-object v1, v0, Las1;->e:Lwy2;

    iget-object v3, v1, Lwy2;->v:Lvy2;

    iget-wide v4, v1, Lwy2;->m:J

    iget-boolean v3, v3, Lvy2;->e:Z

    const-wide/16 v10, 0x2

    if-nez v3, :cond_18

    if-eq v1, v6, :cond_17

    :goto_10
    move-wide/from16 v42, v4

    goto :goto_11

    :cond_17
    div-long/2addr v4, v10

    goto :goto_10

    :cond_18
    if-ne v1, v6, :cond_1a

    iget-wide v12, v1, Lwy2;->n:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v12, v14

    if-eqz v1, :cond_19

    div-long/2addr v12, v10

    move-wide/from16 v42, v12

    goto :goto_11

    :cond_19
    div-long/2addr v4, v10

    goto :goto_10

    :cond_1a
    :goto_11
    invoke-static/range {v42 .. v43}, Lix7;->i0(J)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-object/from16 v1, p2

    iget-wide v5, v1, Lmz3;->f:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Las1;->h:J

    iget-object v1, v0, Las1;->e:Lwy2;

    iget-boolean v1, v1, Lwy2;->o:Z

    if-nez v1, :cond_1c

    iget-object v1, v9, Lcs1;->t:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Las1;->m:Z

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Las1;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Las1;->c(Landroid/net/Uri;)V

    :cond_1c
    return-void
.end method

.method public final f(Lrz3;JJZ)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lbh5;

    new-instance v1, Llz3;

    iget-wide v2, v0, Lbh5;->a:J

    iget-object v4, v0, Lbh5;->b:Lho1;

    move-wide/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Llz3;-><init>(JLho1;J)V

    iget-object v0, v0, Lbh5;->d:Lg87;

    iget-object v2, v0, Lg87;->c:Landroid/net/Uri;

    iput-object v2, v1, Llz3;->f:Ljava/lang/Object;

    iget-object v2, v0, Lg87;->d:Ljava/util/Map;

    iput-object v2, v1, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v2, p4

    iput-wide v2, v1, Llz3;->c:J

    iget-wide v2, v0, Lg87;->b:J

    iput-wide v2, v1, Llz3;->d:J

    new-instance v5, Lmz3;

    invoke-direct {v5, v1}, Lmz3;-><init>(Llz3;)V

    iget-object p0, p0, Las1;->n:Lcs1;

    iget-object v0, p0, Lcs1;->c:Lyy8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcs1;->f:Ltf;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v14}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final k(Lrz3;JJ)V
    .locals 7

    check-cast p1, Lbh5;

    iget-object v0, p1, Lbh5;->f:Ljava/lang/Object;

    check-cast v0, Lbz2;

    new-instance v1, Llz3;

    iget-wide v2, p1, Lbh5;->a:J

    iget-object v4, p1, Lbh5;->b:Lho1;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Llz3;-><init>(JLho1;J)V

    iget-object p1, p1, Lbh5;->d:Lg87;

    iget-object p2, p1, Lg87;->c:Landroid/net/Uri;

    iput-object p2, v1, Llz3;->f:Ljava/lang/Object;

    iget-object p2, p1, Lg87;->d:Ljava/util/Map;

    iput-object p2, v1, Llz3;->g:Ljava/lang/Object;

    iput-wide p4, v1, Llz3;->c:J

    iget-wide p1, p1, Lg87;->b:J

    iput-wide p1, v1, Llz3;->d:J

    new-instance p1, Lmz3;

    invoke-direct {p1, v1}, Lmz3;-><init>(Llz3;)V

    instance-of p2, v0, Lwy2;

    const/4 p3, 0x4

    if-eqz p2, :cond_0

    check-cast v0, Lwy2;

    invoke-virtual {p0, v0, p1}, Las1;->d(Lwy2;Lmz3;)V

    iget-object p2, p0, Las1;->n:Lcs1;

    iget-object p2, p2, Lcs1;->f:Ltf;

    invoke-virtual {p2, p1, p3}, Ltf;->q(Lmz3;I)V

    goto :goto_0

    :cond_0
    const-string p2, "Loaded playlist has unexpected type."

    const/4 p4, 0x0

    invoke-static {p2, p4}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p2

    iput-object p2, p0, Las1;->l:Ljava/io/IOException;

    iget-object p4, p0, Las1;->n:Lcs1;

    iget-object p4, p4, Lcs1;->f:Ltf;

    const/4 p5, 0x1

    invoke-virtual {p4, p1, p3, p2, p5}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p0, p0, Las1;->n:Lcs1;

    iget-object p0, p0, Lcs1;->c:Lyy8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(Lrz3;JJI)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lbh5;

    new-instance v1, Llz3;

    iget-wide v2, v0, Lbh5;->a:J

    iget-object v4, v0, Lbh5;->b:Lho1;

    move-wide/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Llz3;-><init>(JLho1;J)V

    if-eqz p6, :cond_0

    iget-object v2, v0, Lbh5;->d:Lg87;

    iget-object v3, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v3, v1, Llz3;->f:Ljava/lang/Object;

    iget-object v3, v2, Lg87;->d:Ljava/util/Map;

    iput-object v3, v1, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v3, p4

    iput-wide v3, v1, Llz3;->c:J

    iget-wide v2, v2, Lg87;->b:J

    iput-wide v2, v1, Llz3;->d:J

    :cond_0
    iget-object p0, p0, Las1;->n:Lcs1;

    iget-object v2, p0, Lcs1;->f:Ltf;

    new-instance v3, Lmz3;

    invoke-direct {v3, v1}, Lmz3;-><init>(Llz3;)V

    iget-byte v4, v0, Lbh5;->c:B

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v13, p6

    invoke-virtual/range {v2 .. v13}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    return-void
.end method
