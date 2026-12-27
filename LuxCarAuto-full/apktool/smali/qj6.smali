.class public final Lqj6;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lup;

.field public final c:Ljg7;

.field public final d:Lul2;

.field public final e:Lyp2;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lyp2;

.field public final l:Ldk6;

.field public final m:Lzb0;


# direct methods
.method public constructor <init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj6;->b:Lup;

    iput-object p2, p0, Lqj6;->c:Ljg7;

    iput-object p3, p0, Lqj6;->d:Lul2;

    iput-object p4, p0, Lqj6;->e:Lyp2;

    iput p5, p0, Lqj6;->f:I

    iput-boolean p6, p0, Lqj6;->g:Z

    iput p7, p0, Lqj6;->h:I

    iput p8, p0, Lqj6;->i:I

    iput-object p9, p0, Lqj6;->j:Ljava/util/List;

    iput-object p10, p0, Lqj6;->k:Lyp2;

    iput-object p11, p0, Lqj6;->l:Ldk6;

    iput-object p12, p0, Lqj6;->m:Lzb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lqj6;

    if-eqz v0, :cond_1

    check-cast p1, Lqj6;

    iget-object v0, p0, Lqj6;->b:Lup;

    iget-object v1, p1, Lqj6;->b:Lup;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj6;->c:Ljg7;

    iget-object v1, p1, Lqj6;->c:Ljg7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj6;->j:Ljava/util/List;

    iget-object v1, p1, Lqj6;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj6;->d:Lul2;

    iget-object v1, p1, Lqj6;->d:Lul2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj6;->m:Lzb0;

    iget-object v1, p1, Lqj6;->m:Lzb0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj6;->e:Lyp2;

    iget-object v1, p1, Lqj6;->e:Lyp2;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lqj6;->f:I

    iget v1, p1, Lqj6;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lqj6;->g:Z

    iget-boolean v1, p1, Lqj6;->g:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lqj6;->h:I

    iget v1, p1, Lqj6;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lqj6;->i:I

    iget v1, p1, Lqj6;->i:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqj6;->k:Lyp2;

    iget-object v1, p1, Lqj6;->k:Lyp2;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lqj6;->l:Ldk6;

    iget-object p1, p1, Lqj6;->l:Ldk6;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 13

    new-instance v0, Lrj6;

    iget-object v11, p0, Lqj6;->l:Ldk6;

    iget-object v12, p0, Lqj6;->m:Lzb0;

    iget-object v1, p0, Lqj6;->b:Lup;

    iget-object v2, p0, Lqj6;->c:Ljg7;

    iget-object v3, p0, Lqj6;->d:Lul2;

    iget-object v4, p0, Lqj6;->e:Lyp2;

    iget v5, p0, Lqj6;->f:I

    iget-boolean v6, p0, Lqj6;->g:Z

    iget v7, p0, Lqj6;->h:I

    iget v8, p0, Lqj6;->i:I

    iget-object v9, p0, Lqj6;->j:Ljava/util/List;

    iget-object v10, p0, Lqj6;->k:Lyp2;

    invoke-direct/range {v0 .. v12}, Lrj6;-><init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 12

    check-cast p1, Lrj6;

    iget-object v0, p1, Lrj6;->t:Lec7;

    iget-object v1, v0, Lec7;->r:Ljg7;

    iget-object v3, p0, Lqj6;->c:Ljg7;

    if-eq v3, v1, :cond_0

    iget-object v2, v3, Ljg7;->a:Luz6;

    iget-object v1, v1, Ljg7;->a:Luz6;

    invoke-virtual {v2, v1}, Luz6;->b(Luz6;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqj6;->b:Lup;

    invoke-virtual {v0, v2}, Lec7;->h1(Lup;)Z

    move-result v11

    iget-object v2, p1, Lrj6;->t:Lec7;

    iget-object v4, p0, Lqj6;->j:Ljava/util/List;

    iget v5, p0, Lqj6;->i:I

    iget v6, p0, Lqj6;->h:I

    iget-boolean v7, p0, Lqj6;->g:Z

    iget-object v8, p0, Lqj6;->d:Lul2;

    iget v9, p0, Lqj6;->f:I

    iget-object v10, p0, Lqj6;->m:Lzb0;

    invoke-virtual/range {v2 .. v10}, Lec7;->g1(Ljg7;Ljava/util/List;IIZLul2;ILzb0;)Z

    move-result v2

    iget-object v3, p0, Lqj6;->e:Lyp2;

    iget-object v4, p0, Lqj6;->k:Lyp2;

    iget-object p0, p0, Lqj6;->l:Ldk6;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, p0, v5}, Lec7;->f1(Lyp2;Lyp2;Ldk6;Lyp2;)Z

    move-result v3

    invoke-virtual {v0, v1, v11, v2, v3}, Lec7;->c1(ZZZZ)V

    iget-boolean v0, p1, Lrj6;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lrj6;->s:Ldk6;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lrj6;->s:Ldk6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldk6;->b()V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldk6;->a()V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lrj6;->f1()Luo3;

    move-result-object v0

    iget-object v1, p0, Ldk6;->d:Lzr;

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v0, v2}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object v0

    iput-object v0, p0, Ldk6;->d:Lzr;

    :cond_4
    iput-object p0, p1, Lrj6;->s:Ldk6;

    invoke-static {p1}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqj6;->b:Lup;

    invoke-virtual {v0}, Lup;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqj6;->c:Ljg7;

    invoke-static {v2, v0, v1}, Lvc5;->d(Ljg7;II)I

    move-result v0

    iget-object v2, p0, Lqj6;->d:Lul2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lqj6;->e:Lyp2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lqj6;->f:I

    invoke-static {v3, v2, v1}, Lgv2;->a(III)I

    move-result v2

    iget-boolean v3, p0, Lqj6;->g:Z

    invoke-static {v2, v1, v3}, Lqm7;->c(IIZ)I

    move-result v2

    iget v3, p0, Lqj6;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lqj6;->i:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqj6;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqj6;->k:Lyp2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqj6;->l:Ldk6;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lqj6;->m:Lzb0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzb0;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    return v2
.end method
