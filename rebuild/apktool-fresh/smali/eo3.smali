.class public final Leo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrp3;


# instance fields
.field public A:Z

.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:Lml3;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lkp3;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIILml3;IILjava/util/List;JLjava/lang/Object;Lkp3;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leo3;->a:I

    iput-object p2, p0, Leo3;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Leo3;->c:Z

    iput p4, p0, Leo3;->d:I

    iput-object p6, p0, Leo3;->e:Lml3;

    iput p7, p0, Leo3;->f:I

    iput p8, p0, Leo3;->g:I

    iput-object p9, p0, Leo3;->h:Ljava/util/List;

    iput-wide p10, p0, Leo3;->i:J

    iput-object p12, p0, Leo3;->j:Ljava/lang/Object;

    iput-object p13, p0, Leo3;->k:Lkp3;

    move-wide p1, p14

    iput-wide p1, p0, Leo3;->l:J

    move/from16 p1, p16

    iput p1, p0, Leo3;->m:I

    move/from16 p1, p17

    iput p1, p0, Leo3;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Leo3;->t:I

    move-object p1, p9

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Leo5;

    iget-boolean p7, p0, Leo3;->c:Z

    if-eqz p7, :cond_0

    iget p6, p6, Leo5;->b:I

    goto :goto_1

    :cond_0
    iget p6, p6, Leo5;->a:I

    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Leo3;->o:I

    iget-boolean p1, p0, Leo3;->c:Z

    const-wide p6, 0xffffffffL

    const/16 p3, 0x20

    if-eqz p1, :cond_2

    iput p5, p0, Leo3;->s:I

    iput p4, p0, Leo3;->q:I

    iget p1, p0, Leo3;->d:I

    iput p1, p0, Leo3;->p:I

    iput p2, p0, Leo3;->r:I

    int-to-long p1, p1

    shl-long/2addr p1, p3

    int-to-long p3, p4

    and-long/2addr p3, p6

    or-long/2addr p1, p3

    goto :goto_2

    :cond_2
    iput p2, p0, Leo3;->s:I

    iget p1, p0, Leo3;->d:I

    iput p1, p0, Leo3;->q:I

    iput p4, p0, Leo3;->p:I

    iput p5, p0, Leo3;->r:I

    int-to-long p4, p4

    shl-long/2addr p4, p3

    int-to-long p1, p1

    and-long/2addr p1, p6

    or-long/2addr p1, p4

    :goto_2
    iput-wide p1, p0, Leo3;->w:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Leo3;->x:J

    const/4 p1, -0x1

    iput p1, p0, Leo3;->y:I

    iput p1, p0, Leo3;->z:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leo3;->r:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Leo3;->n:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Leo3;->q:I

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Leo3;->l:J

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leo3;->h:Ljava/util/List;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Leo3;->s:I

    return p0
.end method

.method public final g(I)J
    .locals 0

    iget-wide p0, p0, Leo3;->x:J

    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Leo3;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Leo3;->m:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Leo3;->p:I

    return p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leo3;->A:Z

    return-void
.end method

.method public final k(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Leo3;->o(IIIIII)V

    return-void
.end method

.method public final l(J)I
    .locals 2

    iget-boolean p0, p0, Leo3;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0
.end method

.method public final m()I
    .locals 1

    iget-boolean v0, p0, Leo3;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Leo3;->q:I

    iget p0, p0, Leo3;->s:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_0
    iget v0, p0, Leo3;->p:I

    iget p0, p0, Leo3;->r:I

    goto :goto_0
.end method

.method public final n(Ldo5;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Leo3;->t:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lna3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Leo3;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leo5;

    iget v6, v0, Leo3;->u:I

    iget-boolean v7, v0, Leo3;->c:Z

    if-eqz v7, :cond_1

    iget v8, v5, Leo5;->b:I

    goto :goto_1

    :cond_1
    iget v8, v5, Leo5;->a:I

    :goto_1
    sub-int/2addr v6, v8

    iget v8, v0, Leo3;->v:I

    iget-wide v9, v0, Leo3;->x:J

    iget-object v11, v0, Leo3;->k:Lkp3;

    iget-object v12, v0, Leo3;->b:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Lkp3;->a(ILjava/lang/Object;)Lhp3;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-eqz p2, :cond_2

    iput-wide v9, v11, Lhp3;->n:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    iget-wide v13, v11, Lhp3;->n:J

    move-object v15, v2

    move/from16 v16, v3

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v13, v14, v2, v3}, Lnc3;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, v11, Lhp3;->n:J

    goto :goto_2

    :cond_3
    move-wide v2, v9

    :goto_2
    iget-object v13, v11, Lhp3;->r:Lmg5;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnc3;

    iget-wide v13, v13, Lnc3;->a:J

    invoke-static {v2, v3, v13, v14}, Lnc3;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Leo3;->l(J)I

    move-result v13

    if-gt v13, v6, :cond_4

    invoke-virtual {v0, v2, v3}, Leo3;->l(J)I

    move-result v13

    if-le v13, v6, :cond_5

    :cond_4
    invoke-virtual {v0, v9, v10}, Leo3;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    invoke-virtual {v0, v2, v3}, Leo3;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    :cond_5
    iget-object v6, v11, Lhp3;->h:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v11, Lhp3;->a:Llk1;

    new-instance v8, Lfp3;

    const/4 v9, 0x1

    invoke-direct {v8, v11, v12, v9}, Lfp3;-><init>(Lhp3;Lyi1;B)V

    const/4 v9, 0x3

    invoke-static {v6, v12, v12, v8, v9}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_6
    move-wide v9, v2

    :goto_3
    iget-object v12, v11, Lhp3;->o:Lvu2;

    goto :goto_4

    :cond_7
    move-object v15, v2

    move/from16 v16, v3

    :goto_4
    iget-wide v2, v0, Leo3;->i:J

    invoke-static {v9, v10, v2, v3}, Lnc3;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_8

    if-eqz v11, :cond_8

    iput-wide v2, v11, Lhp3;->m:J

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v1, v5}, Ldo5;->e(Leo5;)V

    iget-wide v6, v5, Leo5;->e:J

    invoke-static {v2, v3, v6, v7}, Lnc3;->d(JJ)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v12}, Leo5;->o0(JFLvu2;)V

    goto :goto_5

    :cond_9
    invoke-static {v1, v5, v2, v3}, Ldo5;->w(Ldo5;Leo5;J)V

    goto :goto_5

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v1, v5, v2, v3, v12}, Ldo5;->p(Ldo5;Leo5;JLvu2;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v5, v2, v3}, Ldo5;->n(Ldo5;Leo5;J)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final o(IIIIII)V
    .locals 5

    iget-boolean v0, p0, Leo3;->c:Z

    if-eqz v0, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Leo3;->t:I

    if-nez v0, :cond_1

    move p3, p4

    :cond_1
    if-eqz v0, :cond_2

    iget-object p4, p0, Leo3;->e:Lml3;

    sget-object v2, Lml3;->b:Lml3;

    if-ne p4, v2, :cond_2

    sub-int/2addr p3, p2

    iget p2, p0, Leo3;->d:I

    sub-int p2, p3, p2

    :cond_2
    const-wide p3, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_3

    int-to-long v3, p2

    shl-long/2addr v3, v2

    int-to-long p1, p1

    :goto_1
    and-long/2addr p1, p3

    or-long/2addr v3, p1

    goto :goto_2

    :cond_3
    int-to-long v3, p1

    shl-long/2addr v3, v2

    int-to-long p1, p2

    goto :goto_1

    :goto_2
    iput-wide v3, p0, Leo3;->x:J

    iput p5, p0, Leo3;->y:I

    iput p6, p0, Leo3;->z:I

    iget p1, p0, Leo3;->f:I

    neg-int p1, p1

    iput p1, p0, Leo3;->u:I

    iget p1, p0, Leo3;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Leo3;->v:I

    return-void
.end method
