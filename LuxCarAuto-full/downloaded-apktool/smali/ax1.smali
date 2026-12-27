.class public final Lax1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lzu1;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Lcy1;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILzu1;IILjava/util/List;JLjava/lang/Object;Lcy1;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax1;->a:I

    iput-object p2, p0, Lax1;->b:Ljava/lang/Object;

    iput p3, p0, Lax1;->c:I

    iput-object p5, p0, Lax1;->d:Lzu1;

    iput p6, p0, Lax1;->e:I

    iput p7, p0, Lax1;->f:I

    iput-object p8, p0, Lax1;->g:Ljava/util/List;

    iput-wide p9, p0, Lax1;->h:J

    iput-object p11, p0, Lax1;->i:Ljava/lang/Object;

    iput-object p12, p0, Lax1;->j:Lcy1;

    iput-wide p13, p0, Lax1;->k:J

    iput p15, p0, Lax1;->l:I

    move/from16 p1, p16

    iput p1, p0, Lax1;->m:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lax1;->q:I

    invoke-interface {p8}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-interface {p8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg03;

    iget p5, p5, Lg03;->b:I

    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput p3, p0, Lax1;->n:I

    iput p4, p0, Lax1;->p:I

    iput p3, p0, Lax1;->o:I

    iget p1, p0, Lax1;->c:I

    int-to-long p1, p1

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p3, p3

    const-wide p5, 0xffffffffL

    and-long/2addr p3, p5

    or-long/2addr p1, p3

    iput-wide p1, p0, Lax1;->t:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lax1;->u:J

    const/4 p1, -0x1

    iput p1, p0, Lax1;->v:I

    iput p1, p0, Lax1;->w:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lax1;->m:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lax1;->o:I

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lax1;->k:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lax1;->g:Ljava/util/List;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lax1;->p:I

    return p0
.end method

.method public final f(I)J
    .locals 0

    iget-wide p0, p0, Lax1;->u:J

    return-wide p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lax1;->l:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lax1;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lax1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lax1;->x:Z

    return-void
.end method

.method public final i(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lax1;->l(IIIIII)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lax1;->o:I

    iget p0, p0, Lax1;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k(Lf03;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lax1;->q:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lto1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lax1;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg03;

    iget v6, v0, Lax1;->r:I

    iget v7, v5, Lg03;->b:I

    sub-int/2addr v6, v7

    iget v7, v0, Lax1;->s:I

    iget-wide v8, v0, Lax1;->u:J

    iget-object v10, v0, Lax1;->j:Lcy1;

    iget-object v11, v0, Lax1;->b:Ljava/lang/Object;

    invoke-virtual {v10, v4, v11}, Lcy1;->a(ILjava/lang/Object;)Lzx1;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eqz p2, :cond_1

    iput-wide v8, v10, Lzx1;->n:J

    goto :goto_2

    :cond_1
    iget-wide v12, v10, Lzx1;->n:J

    const-wide v14, 0x7fffffff7fffffffL

    invoke-static {v12, v13, v14, v15}, Lyp1;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    iget-wide v12, v10, Lzx1;->n:J

    goto :goto_1

    :cond_2
    move-wide v12, v8

    :goto_1
    iget-object v14, v10, Lzx1;->r:Lxu2;

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyp1;

    iget-wide v14, v14, Lyp1;->a:J

    invoke-static {v12, v13, v14, v15}, Lyp1;->c(JJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    move-wide/from16 v16, v14

    if-gt v8, v6, :cond_3

    and-long v14, v12, v16

    long-to-int v9, v14

    if-le v9, v6, :cond_4

    :cond_3
    if-lt v8, v7, :cond_5

    and-long v14, v12, v16

    long-to-int v6, v14

    if-lt v6, v7, :cond_5

    :cond_4
    iget-object v6, v10, Lzx1;->h:Lxu2;

    invoke-virtual {v6}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v10, Lzx1;->a:Llp0;

    new-instance v7, Lxx1;

    const/4 v8, 0x1

    invoke-direct {v7, v10, v11, v8}, Lxx1;-><init>(Lzx1;Lco0;B)V

    const/4 v8, 0x3

    invoke-static {v6, v11, v11, v7, v8}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_5
    move-wide v8, v12

    :goto_2
    iget-object v11, v10, Lzx1;->o:Ldi1;

    :cond_6
    iget-wide v6, v0, Lax1;->h:J

    invoke-static {v8, v9, v6, v7}, Lyp1;->c(JJ)J

    move-result-wide v6

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    iput-wide v6, v10, Lzx1;->m:J

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v1, v5}, Lf03;->e(Lg03;)V

    iget-wide v8, v5, Lg03;->e:J

    invoke-static {v6, v7, v8, v9}, Lyp1;->c(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8, v11}, Lg03;->o0(JFLdi1;)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v5, v6, v7}, Lf03;->n(Lf03;Lg03;J)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final l(IIIIII)V
    .locals 4

    iput p4, p0, Lax1;->q:I

    iget-object v0, p0, Lax1;->d:Lzu1;

    sget-object v1, Lzu1;->b:Lzu1;

    if-ne v0, v1, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, Lax1;->c:I

    sub-int p2, p3, p2

    :cond_0
    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p2, v0

    iput-wide p2, p0, Lax1;->u:J

    iput p5, p0, Lax1;->v:I

    iput p6, p0, Lax1;->w:I

    iget p1, p0, Lax1;->e:I

    neg-int p1, p1

    iput p1, p0, Lax1;->r:I

    iget p1, p0, Lax1;->f:I

    add-int/2addr p4, p1

    iput p4, p0, Lax1;->s:I

    return-void
.end method
