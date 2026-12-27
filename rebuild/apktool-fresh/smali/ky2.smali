.class public final Lky2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxr1;

.field public final b:Lbo1;

.field public final c:Lbo1;

.field public final d:Lap6;

.field public final e:[Liz2;

.field public final f:[Lum2;

.field public final g:Lcs1;

.field public final h:Lly2;

.field public final i:Lro7;

.field public final j:Ljava/util/List;

.field public final k:Lt64;

.field public final l:Lgt5;

.field public m:Z

.field public n:[B

.field public o:Lye0;

.field public p:Landroid/net/Uri;

.field public q:Landroid/net/Uri;

.field public r:Z

.field public s:Lkd2;

.field public t:J


# direct methods
.method public constructor <init>(Lxr1;Lcs1;[Liz2;[Lum2;Lt88;Lwq1;Lap6;Ljava/util/List;Lgt5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky2;->a:Lxr1;

    iput-object p2, p0, Lky2;->g:Lcs1;

    iget-object p1, p2, Lcs1;->n:Lly2;

    iput-object p1, p0, Lky2;->h:Lly2;

    iput-object p3, p0, Lky2;->e:[Liz2;

    iput-object p4, p0, Lky2;->f:[Lum2;

    iput-object p7, p0, Lky2;->d:Lap6;

    iput-object p8, p0, Lky2;->j:Ljava/util/List;

    iput-object p9, p0, Lky2;->l:Lgt5;

    new-instance p1, Lt64;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lt64;-><init>(B)V

    iput-object p1, p0, Lky2;->k:Lt64;

    sget-object p1, Lix7;->b:[B

    iput-object p1, p0, Lky2;->n:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lky2;->t:J

    iget-object p1, p5, Lt88;->b:Ljava/lang/Object;

    check-cast p1, Lzn1;

    invoke-interface {p1}, Lzn1;->n()Lbo1;

    move-result-object p2

    iput-object p2, p0, Lky2;->b:Lbo1;

    if-eqz p6, :cond_0

    invoke-interface {p2, p6}, Lbo1;->z(Lwq1;)V

    :cond_0
    invoke-interface {p1}, Lzn1;->n()Lbo1;

    move-result-object p1

    iput-object p1, p0, Lky2;->c:Lbo1;

    new-instance p1, Lro7;

    const-string p2, ""

    invoke-direct {p1, p2, p4}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    iput-object p1, p0, Lky2;->i:Lro7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move p5, p2

    :goto_0
    array-length p6, p3

    if-ge p5, p6, :cond_2

    aget-object p6, p4, p5

    iget p6, p6, Lum2;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-nez p6, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    new-instance p3, Ljy2;

    iget-object p4, p0, Lky2;->i:Lro7;

    invoke-static {p1}, Lud3;->h(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p3, p2, p4, p1}, Lod0;-><init>(ILro7;[I)V

    aget p1, p1, p2

    iget-object p2, p4, Lro7;->d:[Lum2;

    aget-object p1, p2, p1

    invoke-virtual {p3, p1}, Lod0;->e(Lum2;)I

    move-result p1

    iput p1, p3, Ljy2;->h:I

    iput-object p3, p0, Lky2;->s:Lkd2;

    return-void
.end method

.method public static f(Lwy2;JI)Ldq0;
    .locals 7

    iget-wide v0, p0, Lwy2;->k:J

    iget-object v2, p0, Lwy2;->s:Lb83;

    sub-long v0, p1, v0

    long-to-int v0, v0

    iget-object p0, p0, Lwy2;->r:Lb83;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v1, :cond_1

    if-ne p3, v4, :cond_0

    move p3, v3

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-ge p3, p0, :cond_5

    new-instance p0, Ldq0;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy2;

    invoke-direct {p0, v0, p1, p2, p3}, Ldq0;-><init>(Luy2;JI)V

    return-object p0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty2;

    if-ne p3, v4, :cond_2

    new-instance p0, Ldq0;

    invoke-direct {p0, v1, p1, p2, v4}, Ldq0;-><init>(Luy2;JI)V

    return-object p0

    :cond_2
    iget-object v5, v1, Lty2;->n:Lb83;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p3, v5, :cond_3

    new-instance p0, Ldq0;

    iget-object v0, v1, Lty2;->n:Lb83;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy2;

    invoke-direct {p0, v0, p1, p2, p3}, Ldq0;-><init>(Luy2;JI)V

    return-object p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v5, 0x1

    if-ge v0, p3, :cond_4

    new-instance p3, Ldq0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luy2;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v4}, Ldq0;-><init>(Luy2;JI)V

    return-object p3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ldq0;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luy2;

    add-long/2addr p1, v5

    invoke-direct {p0, p3, p1, p2, v3}, Ldq0;-><init>(Luy2;JI)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljz3;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lky2;->g:Lcs1;

    iget-object v3, v2, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbs1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbs1;->a:Liz2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liz2;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object p1

    invoke-virtual {p1}, Lu73;->n()Lsu7;

    move-result-object p1

    const/4 v3, 0x0

    move v6, v3

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v2, v4, v0, v1}, Lcs1;->g(Landroid/net/Uri;J)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lky2;->s:Lkd2;

    invoke-interface {p1}, Lkd2;->length()I

    move-result v7

    iget-object p1, p0, Lky2;->h:Lly2;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lly2;->k:Z

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    move v4, v3

    new-instance v3, Ljz3;

    invoke-virtual {p0, v0, v1, v4}, Lky2;->d(JZ)I

    move-result v8

    invoke-direct/range {v3 .. v8}, Ljz3;-><init>(ZIIII)V

    return-object v3
.end method

.method public final b(Lmy2;J)[Ldf4;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, -0x1

    if-nez v1, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lky2;->i:Lro7;

    iget-object v3, v1, Lp61;->d:Lum2;

    invoke-virtual {v2, v3}, Lro7;->b(Lum2;)I

    move-result v2

    move v9, v2

    :goto_0
    iget-object v2, v0, Lky2;->s:Lkd2;

    invoke-interface {v2}, Lkd2;->length()I

    move-result v10

    new-array v11, v10, [Ldf4;

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v10, :cond_a

    iget-object v2, v0, Lky2;->s:Lkd2;

    invoke-interface {v2, v13}, Lkd2;->k(I)I

    move-result v2

    iget-object v3, v0, Lky2;->e:[Liz2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Liz2;->b()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v0, Lky2;->g:Lcs1;

    invoke-virtual {v4, v3}, Lcs1;->h(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v2, Ldf4;->S:Lcd9;

    aput-object v2, v11, v13

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v4, v12, v3}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lwy2;->h:J

    iget-wide v14, v4, Lcs1;->y:J

    sub-long v4, v5, v14

    if-eq v2, v9, :cond_2

    const/4 v2, 0x1

    :goto_2
    move-wide/from16 v6, p2

    goto :goto_3

    :cond_2
    move v2, v12

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lky2;->e(Lmy2;ZLwy2;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v6, Liy2;

    iget-wide v14, v3, Lwy2;->k:J

    iget-object v7, v3, Lwy2;->s:Lb83;

    iget-object v12, v3, Lwy2;->r:Lb83;

    sub-long/2addr v0, v14

    long-to-int v0, v0

    if-ltz v0, :cond_9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v0, v14, :cond_6

    if-eq v2, v8, :cond_5

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lty2;

    if-nez v2, :cond_3

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v15, v14, Lty2;->n:Lb83;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v2, v15, :cond_4

    iget-object v14, v14, Lty2;->n:Lb83;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :cond_6
    iget-wide v14, v3, Lwy2;->n:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    if-ne v2, v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    :goto_5
    invoke-direct {v6, v4, v5, v0}, Liy2;-><init>(JLjava/util/List;)V

    aput-object v6, v11, v13

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    return-object v11
.end method

.method public final c(Lmy2;)I
    .locals 7

    iget v0, p1, Lmy2;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lky2;->g:Lcs1;

    iget-object v1, p1, Lmy2;->m:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcs1;->b(ZLandroid/net/Uri;)Lwy2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwy2;->r:Lb83;

    iget-wide v3, p1, Lcf4;->j:J

    iget-wide v5, p0, Lwy2;->k:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty2;

    iget-object v1, v1, Lty2;->n:Lb83;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwy2;->s:Lb83;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry2;

    iget-boolean v1, v0, Lry2;->n:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lbz2;->a:Ljava/lang/String;

    iget-object v0, v0, Luy2;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lzt8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lp61;->b:Lho1;

    iget-object p1, p1, Lho1;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0
.end method

.method public final d(JZ)I
    .locals 8

    iget-object v0, p0, Lky2;->s:Lkd2;

    invoke-interface {v0}, Lkd2;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Lkd2;->k(I)I

    move-result v4

    iget-object v5, p0, Lky2;->e:[Liz2;

    iget-object v6, p0, Lky2;->g:Lcs1;

    if-eqz p3, :cond_0

    invoke-interface {v0, v2, p1, p2}, Lkd2;->a(IJ)Z

    move-result v7

    if-nez v7, :cond_1

    aget-object v4, v5, v4

    invoke-virtual {v4}, Liz2;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v6, v4, p1, p2}, Lcs1;->g(Landroid/net/Uri;J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2, p1, p2}, Lkd2;->a(IJ)Z

    move-result v7

    if-nez v7, :cond_1

    aget-object v4, v5, v4

    invoke-virtual {v6, v4, p1, p2}, Lcs1;->e(Liz2;J)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final e(Lmy2;ZLwy2;JJ)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-wide v6, v1, Lcf4;->j:J

    iget v8, v1, Lmy2;->o:I

    if-nez p2, :cond_3

    iget-boolean v0, v1, Lmy2;->H:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/Pair;

    if-ne v8, v3, :cond_0

    invoke-virtual {v1}, Lcf4;->c()J

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eq v8, v3, :cond_1

    add-int/lit8 v3, v8, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-wide v6, v2, Lwy2;->u:J

    iget-wide v8, v2, Lwy2;->k:J

    iget-object v10, v2, Lwy2;->s:Lb83;

    iget-object v11, v2, Lwy2;->r:Lb83;

    add-long v6, p4, v6

    if-eqz v1, :cond_4

    iget-boolean v12, v0, Lky2;->r:Z

    if-nez v12, :cond_4

    iget-wide v12, v1, Lp61;->g:J

    goto :goto_0

    :cond_4
    move-wide/from16 v12, p6

    :goto_0
    iget-boolean v2, v2, Lwy2;->o:Z

    if-nez v2, :cond_5

    cmp-long v2, v12, v6

    if-ltz v2, :cond_5

    new-instance v0, Landroid/util/Pair;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sub-long v12, v12, p4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lky2;->g:Lcs1;

    iget-boolean v6, v0, Lcs1;->x:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    move v5, v7

    :cond_6
    invoke-static {v11, v2, v5}, Lix7;->c(Lb83;Ljava/lang/Long;Z)I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v5, v8

    iget-boolean v0, v0, Lcs1;->x:Z

    if-nez v0, :cond_7

    new-instance v0, Landroid/util/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    if-ltz v1, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty2;

    iget-wide v1, v0, Luy2;->e:J

    iget-wide v8, v0, Luy2;->c:J

    add-long/2addr v1, v8

    cmp-long v1, v12, v1

    if-gez v1, :cond_8

    iget-object v0, v0, Lty2;->n:Lb83;

    goto :goto_1

    :cond_8
    move-object v0, v10

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry2;

    iget-wide v8, v1, Luy2;->e:J

    iget-wide v14, v1, Luy2;->c:J

    add-long/2addr v8, v14

    cmp-long v2, v12, v8

    if-gez v2, :cond_a

    iget-boolean v1, v1, Lry2;->m:Z

    if-eqz v1, :cond_b

    if-ne v0, v10, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x1

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v5, v0

    move v3, v7

    goto :goto_3

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    :goto_3
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Landroid/net/Uri;IZ)Lhy2;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lky2;->k:Lt64;

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lzp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v3

    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lho1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v11}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v6, Lhy2;

    iget-object v2, v0, Lky2;->f:[Lum2;

    aget-object v10, v2, p2

    iget-object v2, v0, Lky2;->s:Lkd2;

    invoke-interface {v2}, Lkd2;->p()I

    move-result v11

    iget-object v2, v0, Lky2;->s:Lkd2;

    invoke-interface {v2}, Lkd2;->s()Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lky2;->n:[B

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    iget-object v7, v0, Lky2;->c:Lbo1;

    const/4 v9, 0x3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    invoke-direct/range {v6 .. v17}, Lp61;-><init>(Lbo1;Lho1;ILum2;ILjava/lang/Object;JJLjava/lang/String;)V

    if-nez v2, :cond_2

    sget-object v2, Lix7;->b:[B

    :cond_2
    iput-object v2, v6, Lhy2;->j:[B

    return-object v6
.end method
