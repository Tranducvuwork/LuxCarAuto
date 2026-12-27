.class public final Lcs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz3;


# static fields
.field public static final z:Lmq1;


# instance fields
.field public final a:Lt88;

.field public final b:Lez2;

.field public final c:Lyy8;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Ltf;

.field public g:Ljo;

.field public h:Landroid/os/Handler;

.field public j:Lxy2;

.field public k:Lsc0;

.field public l:Laz2;

.field public m:Lzg5;

.field public n:Lly2;

.field public p:Lb83;

.field public q:Lb83;

.field public r:Lb83;

.field public s:Lb83;

.field public t:Landroid/net/Uri;

.field public v:Lwy2;

.field public w:Landroid/net/Uri;

.field public x:Z

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmq1;-><init>(B)V

    sput-object v0, Lcs1;->z:Lmq1;

    return-void
.end method

.method public constructor <init>(Lt88;Lyy8;Lez2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs1;->a:Lt88;

    iput-object p3, p0, Lcs1;->b:Lez2;

    iput-object p2, p0, Lcs1;->c:Lyy8;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcs1;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcs1;->y:J

    return-void
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 6

    check-cast p1, Lbh5;

    new-instance v0, Llz3;

    iget-wide v1, p1, Lbh5;->a:J

    iget-object v3, p1, Lbh5;->b:Lho1;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Llz3;-><init>(JLho1;J)V

    iget-object p2, p1, Lbh5;->d:Lg87;

    iget-object p3, p2, Lg87;->c:Landroid/net/Uri;

    iput-object p3, v0, Llz3;->f:Ljava/lang/Object;

    iget-object p3, p2, Lg87;->d:Ljava/util/Map;

    iput-object p3, v0, Llz3;->g:Ljava/lang/Object;

    iput-wide p4, v0, Llz3;->c:J

    iget-wide p2, p2, Lg87;->b:J

    iput-wide p2, v0, Llz3;->d:J

    new-instance p2, Lmz3;

    invoke-direct {p2, v0}, Lmz3;-><init>(Llz3;)V

    iget-byte p1, p1, Lbh5;->c:B

    iget-object p3, p0, Lcs1;->c:Lyy8;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, p6

    :goto_0
    const/4 p4, 0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p3, :cond_2

    instance-of p5, p3, Lzg5;

    if-nez p5, :cond_1

    instance-of p5, p3, Ljava/io/FileNotFoundException;

    if-nez p5, :cond_1

    instance-of p5, p3, La43;

    if-nez p5, :cond_1

    instance-of p5, p3, Ltz3;

    if-nez p5, :cond_1

    instance-of p5, p3, Leo1;

    if-eqz p5, :cond_0

    move-object p5, p3

    check-cast p5, Leo1;

    iget p5, p5, Leo1;->a:I

    const/16 v2, 0x7d8

    if-eq p5, v2, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-wide v2, v0

    goto :goto_1

    :cond_2
    sub-int/2addr p7, p4

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v2, p3

    :goto_1
    cmp-long p3, v2, v0

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    move p4, p5

    :cond_3
    iget-object p0, p0, Lcs1;->f:Ltf;

    invoke-virtual {p0, p2, p1, p6, p4}, Ltf;->t(Lmz3;ILjava/io/IOException;Z)V

    if-eqz p4, :cond_4

    sget-object p0, Ljo;->j:Lpz3;

    return-object p0

    :cond_4
    new-instance p0, Lpz3;

    invoke-direct {p0, p5, v2, v3}, Lpz3;-><init>(IJ)V

    return-object p0
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz2;

    new-instance v2, Lbs1;

    invoke-direct {v2, p0, v1, p2}, Lbs1;-><init>(Lcs1;Liz2;Z)V

    iget-object v1, v1, Liz2;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object v1

    invoke-virtual {v1}, Lu73;->n()Lsu7;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(ZLandroid/net/Uri;)Lwy2;
    .locals 2

    iget-object v0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs1;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1, p2}, Lbs1;->b(Landroid/net/Uri;)Lwy2;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcs1;->i(ZLandroid/net/Uri;)V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lpb9;->p(Z)V

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Las1;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lpb9;->p(Z)V

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p1, Las1;->m:Z

    invoke-virtual {p0, p2}, Lbs1;->b(Landroid/net/Uri;)Lwy2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lwy2;->o:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v0, p2}, Lbs1;->e(ZLandroid/net/Uri;)V

    :cond_1
    return-object v1
.end method

.method public final c(I)Lb83;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcs1;->s:Lb83;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcs1;->r:Lb83;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcs1;->q:Lb83;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcs1;->p:Lb83;

    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lcs1;->v:Lwy2;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwy2;->v:Lvy2;

    iget-boolean v0, v0, Lvy2;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwy2;->t:Lf83;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy2;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Lsy2;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_HLS_msn"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p0, p0, Lsy2;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const-string v0, "_HLS_part"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final e(Liz2;J)Z
    .locals 4

    iget-object p0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Liz2;->b()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs1;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las1;

    iget-wide v2, v2, Las1;->j:J

    cmp-long v2, p2, v2

    if-gtz v2, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    move v2, p1

    :goto_1
    and-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return p1
.end method

.method public final f(Lrz3;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbh5;

    new-instance v2, Llz3;

    iget-wide v3, v1, Lbh5;->a:J

    iget-object v5, v1, Lbh5;->b:Lho1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Llz3;-><init>(JLho1;J)V

    iget-object v1, v1, Lbh5;->d:Lg87;

    iget-object v3, v1, Lg87;->c:Landroid/net/Uri;

    iput-object v3, v2, Llz3;->f:Ljava/lang/Object;

    iget-object v3, v1, Lg87;->d:Ljava/util/Map;

    iput-object v3, v2, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v3, p4

    iput-wide v3, v2, Llz3;->c:J

    iget-wide v3, v1, Lg87;->b:J

    iput-wide v3, v2, Llz3;->d:J

    new-instance v6, Lmz3;

    invoke-direct {v6, v2}, Lmz3;-><init>(Llz3;)V

    iget-object v1, v0, Lcs1;->c:Lyy8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcs1;->f:Ltf;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x4

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v15}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final g(Landroid/net/Uri;J)Z
    .locals 0

    iget-object p0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lbs1;->c(Landroid/net/Uri;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 6

    iget-object p0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lpb9;->p(Z)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Las1;->e:Lwy2;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Las1;->e:Lwy2;

    iget-wide v2, p1, Lwy2;->u:J

    invoke-static {v2, v3}, Lix7;->i0(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Las1;->e:Lwy2;

    iget-boolean v4, p1, Lwy2;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-byte p1, p1, Lwy2;->d:B

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    if-eq p1, v5, :cond_1

    iget-wide p0, p0, Las1;->f:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v5
.end method

.method public final i(ZLandroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, Lcs1;->t:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lbs1;->c:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcs1;->v:Lwy2;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lwy2;->o:Z

    if-nez v1, :cond_5

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lbs1;->b(Landroid/net/Uri;)Lwy2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lwy2;->o:Z

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcs1;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lbs1;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    iput-object p2, p0, Lcs1;->w:Landroid/net/Uri;

    return-void

    :cond_3
    iput-object p2, p0, Lcs1;->t:Landroid/net/Uri;

    if-eqz v2, :cond_4

    iput-object v1, p0, Lcs1;->v:Lwy2;

    iget-object p0, p0, Lcs1;->j:Lxy2;

    invoke-virtual {p0, v1}, Lxy2;->v(Lwy2;)V

    return-void

    :cond_4
    invoke-virtual {p0, p2}, Lcs1;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lbs1;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_5
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lpb9;->p(Z)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Las1;->c:Ljo;

    invoke-virtual {p1}, Ljo;->b()V

    iget-object p0, p0, Las1;->l:Ljava/io/IOException;

    if-eqz p0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public final k(Lrz3;JJ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lbh5;

    iget-object v2, v0, Lbh5;->f:Ljava/lang/Object;

    check-cast v2, Lbz2;

    instance-of v3, v2, Lwy2;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lbz2;->a:Ljava/lang/String;

    sget-object v5, Laz2;->m:Laz2;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lsm2;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->n:Ljava/lang/String;

    new-instance v8, Lum2;

    invoke-direct {v8, v4}, Lum2;-><init>(Lsm2;)V

    new-instance v6, Lzy2;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lzy2;-><init>(Landroid/net/Uri;Lum2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Laz2;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v20, 0x0

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v20}, Laz2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lum2;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lkl4;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Laz2;

    :goto_0
    iput-object v7, v1, Lcs1;->l:Laz2;

    new-instance v4, Lgz2;

    invoke-direct {v4, v7}, Lgz2;-><init>(Laz2;)V

    :try_start_0
    invoke-virtual {v4}, Lgz2;->c()V

    iget-object v5, v4, Lgz2;->f:Lb83;

    iput-object v5, v1, Lcs1;->p:Lb83;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lgz2;->b(I)Lb83;

    move-result-object v6

    iput-object v6, v1, Lcs1;->q:Lb83;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lgz2;->b(I)Lb83;

    move-result-object v6

    iput-object v6, v1, Lcs1;->r:Lb83;

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Lgz2;->b(I)Lb83;

    move-result-object v4

    iput-object v4, v1, Lcs1;->s:Lb83;
    :try_end_0
    .catch Lzg5; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lcs1;->l:Laz2;

    iget-object v4, v4, Laz2;->l:Lkl4;

    if-eqz v4, :cond_2

    new-instance v6, Lly2;

    iget-object v7, v1, Lcs1;->a:Lt88;

    new-instance v8, Lxl8;

    const/16 v9, 0xc

    invoke-direct {v8, v1, v9}, Lxl8;-><init>(Ljava/lang/Object;B)V

    iget-object v9, v1, Lcs1;->k:Lsc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v1, v8, v9}, Lly2;-><init>(Lt88;Lcs1;Lxl8;Lsc0;)V

    iput-object v6, v1, Lcs1;->n:Lly2;

    iget-object v7, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v4, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcs1;->f:Ltf;

    if-eqz v4, :cond_1

    iget-object v9, v6, Lly2;->h:Ljava/util/HashSet;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Lpb9;->p(Z)V

    iput-object v4, v6, Lly2;->l:Ljava/lang/String;

    :cond_1
    iput-boolean v5, v6, Lly2;->k:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v6, v9, v10}, Lly2;->c(J)V

    iget-object v4, v6, Lly2;->a:Lq87;

    new-instance v9, Lxl8;

    const/16 v10, 0x11

    invoke-direct {v9, v6, v10}, Lxl8;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v4, Lq87;->d:Landroid/net/Uri;

    iput-object v9, v4, Lq87;->e:Lxl8;

    iput-object v8, v4, Lq87;->f:Ltf;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object v6

    new-instance v7, Lqd7;

    new-instance v8, Landroid/os/Handler;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v7, v8}, Lqd7;-><init>(Landroid/os/Handler;)V

    iput-object v7, v4, Lq87;->h:Lqd7;

    new-instance v6, Ljo;

    const-string v7, "SteeringManifestTracker"

    invoke-direct {v6, v7}, Ljo;-><init>(Ljava/lang/String;)V

    iput-object v6, v4, Lq87;->i:Ljo;

    iput-boolean v5, v4, Lq87;->j:Z

    invoke-virtual {v4}, Lq87;->b()V

    :cond_2
    iget-object v4, v1, Lcs1;->p:Lb83;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz2;

    invoke-virtual {v4}, Liz2;->b()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v1, Lcs1;->t:Landroid/net/Uri;

    iget-object v4, v1, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lyr1;

    invoke-direct {v7, v1}, Lyr1;-><init>(Lcs1;)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcs1;->p:Lb83;

    invoke-virtual {v1, v4, v5}, Lcs1;->a(Ljava/util/List;Z)V

    iget-object v4, v1, Lcs1;->q:Lb83;

    invoke-virtual {v1, v4, v6}, Lcs1;->a(Ljava/util/List;Z)V

    iget-object v4, v1, Lcs1;->r:Lb83;

    invoke-virtual {v1, v4, v6}, Lcs1;->a(Ljava/util/List;Z)V

    iget-object v4, v1, Lcs1;->s:Lb83;

    invoke-virtual {v1, v4, v6}, Lcs1;->a(Ljava/util/List;Z)V

    new-instance v7, Llz3;

    iget-wide v8, v0, Lbh5;->a:J

    iget-object v10, v0, Lbh5;->b:Lho1;

    move-wide/from16 v11, p2

    invoke-direct/range {v7 .. v12}, Llz3;-><init>(JLho1;J)V

    iget-object v4, v0, Lbh5;->d:Lg87;

    iget-object v5, v4, Lg87;->c:Landroid/net/Uri;

    iput-object v5, v7, Llz3;->f:Ljava/lang/Object;

    iget-object v5, v4, Lg87;->d:Ljava/util/Map;

    iput-object v5, v7, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v8, p4

    iput-wide v8, v7, Llz3;->c:J

    iget-wide v4, v4, Lg87;->b:J

    iput-wide v4, v7, Llz3;->d:J

    new-instance v4, Lmz3;

    invoke-direct {v4, v7}, Lmz3;-><init>(Llz3;)V

    iget-object v5, v1, Lcs1;->d:Ljava/util/HashMap;

    iget-object v7, v1, Lcs1;->t:Landroid/net/Uri;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbs1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object v0, v0, Lbh5;->d:Lg87;

    iget-object v0, v0, Lg87;->c:Landroid/net/Uri;

    check-cast v2, Lwy2;

    iget-object v3, v5, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lpb9;->p(Z)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Las1;->d(Lwy2;Lmz3;)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcs1;->t:Landroid/net/Uri;

    invoke-virtual {v5, v6, v0}, Lbs1;->e(ZLandroid/net/Uri;)V

    :goto_1
    iget-object v0, v1, Lcs1;->c:Lyy8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcs1;->f:Ltf;

    const/4 v1, 0x4

    invoke-virtual {v0, v4, v1}, Ltf;->q(Lmz3;I)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lcs1;->m:Lzg5;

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
