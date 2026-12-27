.class public final Lbc7;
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

.field public final l:Lzb0;

.field public final m:Lyp2;


# direct methods
.method public constructor <init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Lzb0;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc7;->b:Lup;

    iput-object p2, p0, Lbc7;->c:Ljg7;

    iput-object p3, p0, Lbc7;->d:Lul2;

    iput-object p4, p0, Lbc7;->e:Lyp2;

    iput p5, p0, Lbc7;->f:I

    iput-boolean p6, p0, Lbc7;->g:Z

    iput p7, p0, Lbc7;->h:I

    iput p8, p0, Lbc7;->i:I

    iput-object p9, p0, Lbc7;->j:Ljava/util/List;

    iput-object p10, p0, Lbc7;->k:Lyp2;

    iput-object p11, p0, Lbc7;->l:Lzb0;

    iput-object p12, p0, Lbc7;->m:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lbc7;

    if-eqz v0, :cond_1

    check-cast p1, Lbc7;

    iget-object v0, p0, Lbc7;->b:Lup;

    iget-object v1, p1, Lbc7;->b:Lup;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbc7;->c:Ljg7;

    iget-object v1, p1, Lbc7;->c:Ljg7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbc7;->j:Ljava/util/List;

    iget-object v1, p1, Lbc7;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbc7;->d:Lul2;

    iget-object v1, p1, Lbc7;->d:Lul2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbc7;->e:Lyp2;

    iget-object v1, p1, Lbc7;->e:Lyp2;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbc7;->m:Lyp2;

    iget-object v1, p1, Lbc7;->m:Lyp2;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbc7;->f:I

    iget v1, p1, Lbc7;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lbc7;->g:Z

    iget-boolean v1, p1, Lbc7;->g:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbc7;->h:I

    iget v1, p1, Lbc7;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbc7;->i:I

    iget v1, p1, Lbc7;->i:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lbc7;->k:Lyp2;

    iget-object p1, p1, Lbc7;->k:Lyp2;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 14

    new-instance v0, Lec7;

    iget-object v12, p0, Lbc7;->l:Lzb0;

    iget-object v13, p0, Lbc7;->m:Lyp2;

    iget-object v1, p0, Lbc7;->b:Lup;

    iget-object v2, p0, Lbc7;->c:Ljg7;

    iget-object v3, p0, Lbc7;->d:Lul2;

    iget-object v4, p0, Lbc7;->e:Lyp2;

    iget v5, p0, Lbc7;->f:I

    iget-boolean v6, p0, Lbc7;->g:Z

    iget v7, p0, Lbc7;->h:I

    iget v8, p0, Lbc7;->i:I

    iget-object v9, p0, Lbc7;->j:Ljava/util/List;

    iget-object v10, p0, Lbc7;->k:Lyp2;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lec7;-><init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;Lyp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lec7;

    iget-object p1, v0, Lec7;->r:Ljg7;

    iget-object v1, p0, Lbc7;->c:Ljg7;

    if-eq v1, p1, :cond_0

    iget-object v1, v1, Ljg7;->a:Luz6;

    iget-object p1, p1, Ljg7;->a:Luz6;

    invoke-virtual {v1, p1}, Luz6;->b(Luz6;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lbc7;->b:Lup;

    invoke-virtual {v0, v1}, Lec7;->h1(Lup;)Z

    move-result v9

    iget v7, p0, Lbc7;->f:I

    iget-object v8, p0, Lbc7;->l:Lzb0;

    iget-object v1, p0, Lbc7;->c:Ljg7;

    iget-object v2, p0, Lbc7;->j:Ljava/util/List;

    iget v3, p0, Lbc7;->i:I

    iget v4, p0, Lbc7;->h:I

    iget-boolean v5, p0, Lbc7;->g:Z

    iget-object v6, p0, Lbc7;->d:Lul2;

    invoke-virtual/range {v0 .. v8}, Lec7;->g1(Ljg7;Ljava/util/List;IIZLul2;ILzb0;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lbc7;->m:Lyp2;

    iget-object v4, p0, Lbc7;->e:Lyp2;

    iget-object p0, p0, Lbc7;->k:Lyp2;

    invoke-virtual {v0, v4, p0, v2, v3}, Lec7;->f1(Lyp2;Lyp2;Ldk6;Lyp2;)Z

    move-result p0

    invoke-virtual {v0, p1, v9, v1, p0}, Lec7;->c1(ZZZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbc7;->b:Lup;

    invoke-virtual {v0}, Lup;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbc7;->c:Ljg7;

    invoke-static {v2, v0, v1}, Lvc5;->d(Ljg7;II)I

    move-result v0

    iget-object v2, p0, Lbc7;->d:Lul2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lbc7;->e:Lyp2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lbc7;->f:I

    invoke-static {v3, v2, v1}, Lgv2;->a(III)I

    move-result v2

    iget-boolean v3, p0, Lbc7;->g:Z

    invoke-static {v2, v1, v3}, Lqm7;->c(IIZ)I

    move-result v2

    iget v3, p0, Lbc7;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lbc7;->i:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lbc7;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lbc7;->k:Lyp2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Lbc7;->m:Lyp2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
