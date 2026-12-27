.class public final Luq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd4;


# instance fields
.field public final a:Lvq3;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lpd4;

.field public final f:F

.field public final g:Z

.field public final h:Llk1;

.field public final i:Lnw1;

.field public final j:J

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lzc5;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Lvq3;IZFLpd4;FZLlk1;Lnw1;JILjava/util/List;IIILzc5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq3;->a:Lvq3;

    iput p2, p0, Luq3;->b:I

    iput-boolean p3, p0, Luq3;->c:Z

    iput p4, p0, Luq3;->d:F

    iput-object p5, p0, Luq3;->e:Lpd4;

    iput p6, p0, Luq3;->f:F

    iput-boolean p7, p0, Luq3;->g:Z

    iput-object p8, p0, Luq3;->h:Llk1;

    iput-object p9, p0, Luq3;->i:Lnw1;

    iput-wide p10, p0, Luq3;->j:J

    iput p12, p0, Luq3;->k:I

    iput-object p13, p0, Luq3;->l:Ljava/util/List;

    iput p14, p0, Luq3;->m:I

    iput p15, p0, Luq3;->n:I

    move/from16 p1, p16

    iput p1, p0, Luq3;->o:I

    move-object/from16 p1, p17

    iput-object p1, p0, Luq3;->p:Lzc5;

    move/from16 p1, p18

    iput p1, p0, Luq3;->q:I

    move/from16 p1, p19

    iput p1, p0, Luq3;->r:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->b()V

    return-void
.end method

.method public final c()Lop2;
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->c()Lop2;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcq2;
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->d()Lcq2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->e()Lop2;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Luq3;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Luq3;->g:Z

    if-nez v2, :cond_a

    iget-object v2, v0, Luq3;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Luq3;->a:Lvq3;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lvq3;->m()I

    move-result v3

    iget v4, v0, Luq3;->b:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_a

    if-ge v5, v3, :cond_a

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvq3;

    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq3;

    iget-boolean v6, v3, Lvq3;->v:Z

    if-nez v6, :cond_a

    iget-boolean v6, v4, Lvq3;->v:Z

    if-nez v6, :cond_a

    iget v6, v3, Lvq3;->o:I

    iget v7, v0, Luq3;->n:I

    iget v8, v0, Luq3;->m:I

    if-gez v1, :cond_0

    invoke-virtual {v3}, Lvq3;->m()I

    move-result v3

    add-int/2addr v3, v6

    sub-int/2addr v3, v8

    iget v6, v4, Lvq3;->o:I

    invoke-virtual {v4}, Lvq3;->m()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_a

    goto :goto_0

    :cond_0
    sub-int/2addr v8, v6

    iget v3, v4, Lvq3;->o:I

    sub-int/2addr v7, v3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_a

    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvq3;

    iget-boolean v8, v7, Lvq3;->c:Z

    iget-object v9, v7, Lvq3;->z:[I

    iget-boolean v10, v7, Lvq3;->v:Z

    if-nez v10, :cond_7

    iget v10, v7, Lvq3;->o:I

    add-int/2addr v10, v1

    iput v10, v7, Lvq3;->o:I

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    and-int/lit8 v12, v11, 0x1

    if-eqz v8, :cond_1

    if-nez v12, :cond_2

    goto :goto_3

    :cond_1
    if-nez v12, :cond_3

    :cond_2
    aget v12, v9, v11

    add-int/2addr v12, v1

    aput v12, v9, v11

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_7

    iget-object v9, v7, Lvq3;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_7

    iget-object v11, v7, Lvq3;->m:Lkp3;

    iget-object v12, v7, Lvq3;->k:Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Lkp3;->a(ILjava/lang/Object;)Lhp3;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-wide v12, v11, Lhp3;->l:J

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    move/from16 v17, v5

    shr-long v4, v12, v16

    long-to-int v4, v4

    if-eqz v8, :cond_5

    and-long/2addr v12, v14

    long-to-int v5, v12

    add-int/2addr v5, v1

    :goto_5
    int-to-long v12, v4

    shl-long v12, v12, v16

    int-to-long v4, v5

    and-long/2addr v4, v14

    or-long/2addr v12, v4

    goto :goto_6

    :cond_5
    add-int/2addr v4, v1

    and-long/2addr v12, v14

    long-to-int v5, v12

    goto :goto_5

    :goto_6
    iput-wide v12, v11, Lhp3;->l:J

    goto :goto_7

    :cond_6
    move/from16 v17, v5

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_7
    move/from16 v17, v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v17

    goto :goto_1

    :cond_8
    move/from16 v17, v5

    iget-boolean v3, v0, Luq3;->c:Z

    if-nez v3, :cond_9

    if-gtz v1, :cond_9

    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    move v6, v4

    :goto_8
    int-to-float v7, v1

    new-instance v3, Luq3;

    iget-object v4, v0, Luq3;->a:Lvq3;

    iget-object v8, v0, Luq3;->e:Lpd4;

    iget v9, v0, Luq3;->f:F

    iget-boolean v10, v0, Luq3;->g:Z

    iget-object v11, v0, Luq3;->h:Llk1;

    iget-object v12, v0, Luq3;->i:Lnw1;

    iget-wide v13, v0, Luq3;->j:J

    iget v15, v0, Luq3;->k:I

    iget v1, v0, Luq3;->m:I

    iget v5, v0, Luq3;->n:I

    move/from16 v16, v1

    iget v1, v0, Luq3;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Luq3;->p:Lzc5;

    move-object/from16 v20, v1

    iget v1, v0, Luq3;->q:I

    iget v0, v0, Luq3;->r:I

    move/from16 v22, v0

    move/from16 v21, v1

    move/from16 v18, v5

    move/from16 v5, v17

    move/from16 v17, v16

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Luq3;-><init>(Lvq3;IZFLpd4;FZLlk1;Lnw1;JILjava/util/List;IIILzc5;II)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Luq3;->e:Lpd4;

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0
.end method
