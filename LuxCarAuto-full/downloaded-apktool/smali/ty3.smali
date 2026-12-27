.class public final Lty3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Loj;

.field public final b:Lq24;

.field public final c:Leb1;

.field public final d:Lyd1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lyd1;

.field public final k:Lgy;

.field public final l:Lyd1;


# direct methods
.method public constructor <init>(Loj;Lq24;Leb1;Lyd1;IZIILjava/util/List;Lyd1;Lgy;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->a:Loj;

    iput-object p2, p0, Lty3;->b:Lq24;

    iput-object p3, p0, Lty3;->c:Leb1;

    iput-object p4, p0, Lty3;->d:Lyd1;

    iput p5, p0, Lty3;->e:I

    iput-boolean p6, p0, Lty3;->f:Z

    iput p7, p0, Lty3;->g:I

    iput p8, p0, Lty3;->h:I

    iput-object p9, p0, Lty3;->i:Ljava/util/List;

    iput-object p10, p0, Lty3;->j:Lyd1;

    iput-object p11, p0, Lty3;->k:Lgy;

    iput-object p12, p0, Lty3;->l:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lty3;

    if-eqz v0, :cond_1

    check-cast p1, Lty3;

    iget-object v0, p0, Lty3;->a:Loj;

    iget-object v1, p1, Lty3;->a:Loj;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lty3;->b:Lq24;

    iget-object v1, p1, Lty3;->b:Lq24;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lty3;->i:Ljava/util/List;

    iget-object v1, p1, Lty3;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lty3;->c:Leb1;

    iget-object v1, p1, Lty3;->c:Leb1;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lty3;->d:Lyd1;

    iget-object v1, p1, Lty3;->d:Lyd1;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lty3;->l:Lyd1;

    iget-object v1, p1, Lty3;->l:Lyd1;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lty3;->e:I

    iget v1, p1, Lty3;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lty3;->f:Z

    iget-boolean v1, p1, Lty3;->f:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lty3;->g:I

    iget v1, p1, Lty3;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lty3;->h:I

    iget v1, p1, Lty3;->h:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lty3;->j:Lyd1;

    iget-object p1, p1, Lty3;->j:Lyd1;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lwy3;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lty3;->a:Loj;

    iput-object v1, v0, Lwy3;->q:Loj;

    iget-object v1, p0, Lty3;->b:Lq24;

    iput-object v1, v0, Lwy3;->r:Lq24;

    iget-object v1, p0, Lty3;->c:Leb1;

    iput-object v1, v0, Lwy3;->s:Leb1;

    iget-object v1, p0, Lty3;->d:Lyd1;

    iput-object v1, v0, Lwy3;->t:Lyd1;

    iget v1, p0, Lty3;->e:I

    iput v1, v0, Lwy3;->v:I

    iget-boolean v1, p0, Lty3;->f:Z

    iput-boolean v1, v0, Lwy3;->w:Z

    iget v1, p0, Lty3;->g:I

    iput v1, v0, Lwy3;->x:I

    iget v1, p0, Lty3;->h:I

    iput v1, v0, Lwy3;->y:I

    iget-object v1, p0, Lty3;->i:Ljava/util/List;

    iput-object v1, v0, Lwy3;->z:Ljava/util/List;

    iget-object v1, p0, Lty3;->j:Lyd1;

    iput-object v1, v0, Lwy3;->B:Lyd1;

    iget-object v1, p0, Lty3;->k:Lgy;

    iput-object v1, v0, Lwy3;->C:Lgy;

    iget-object p0, p0, Lty3;->l:Lyd1;

    iput-object p0, v0, Lwy3;->D:Lyd1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 14

    check-cast p1, Lwy3;

    iget-object v0, p1, Lwy3;->r:Lq24;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lty3;->b:Lq24;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Lq24;->a:Lhr3;

    iget-object v0, v0, Lq24;->a:Lhr3;

    invoke-virtual {v4, v0}, Lhr3;->b(Lhr3;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move v0, v1

    :goto_0
    iget-object v4, p1, Lwy3;->q:Loj;

    iget-object v4, v4, Loj;->b:Ljava/lang/String;

    iget-object v5, p0, Lty3;->a:Loj;

    iget-object v6, v5, Loj;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, Lwy3;->q:Loj;

    iget-object v6, v6, Loj;->a:Ljava/util/List;

    iget-object v7, v5, Loj;->a:Ljava/util/List;

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_3

    iput-object v5, p1, Lwy3;->q:Loj;

    :cond_3
    const/4 v5, 0x0

    if-nez v4, :cond_4

    iput-object v5, p1, Lwy3;->H:Lvy3;

    :cond_4
    iget-object v4, p1, Lwy3;->r:Lq24;

    invoke-virtual {v4, v3}, Lq24;->c(Lq24;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Lwy3;->r:Lq24;

    iget-object v3, p1, Lwy3;->z:Ljava/util/List;

    iget-object v7, p0, Lty3;->i:Ljava/util/List;

    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v7, p1, Lwy3;->z:Ljava/util/List;

    move v4, v2

    :cond_5
    iget v3, p1, Lwy3;->y:I

    iget v7, p0, Lty3;->h:I

    if-eq v3, v7, :cond_6

    iput v7, p1, Lwy3;->y:I

    move v4, v2

    :cond_6
    iget v3, p1, Lwy3;->x:I

    iget v7, p0, Lty3;->g:I

    if-eq v3, v7, :cond_7

    iput v7, p1, Lwy3;->x:I

    move v4, v2

    :cond_7
    iget-boolean v3, p1, Lwy3;->w:Z

    iget-boolean v7, p0, Lty3;->f:Z

    if-eq v3, v7, :cond_8

    iput-boolean v7, p1, Lwy3;->w:Z

    move v4, v2

    :cond_8
    iget-object v3, p1, Lwy3;->s:Leb1;

    iget-object v7, p0, Lty3;->c:Leb1;

    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v7, p1, Lwy3;->s:Leb1;

    move v4, v2

    :cond_9
    iget v3, p1, Lwy3;->v:I

    iget v7, p0, Lty3;->e:I

    if-eq v3, v7, :cond_a

    iput v7, p1, Lwy3;->v:I

    move v4, v2

    :cond_a
    iget-object v3, p1, Lwy3;->C:Lgy;

    iget-object v7, p0, Lty3;->k:Lgy;

    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-object v7, p1, Lwy3;->C:Lgy;

    move v4, v2

    :cond_b
    iget-object v3, p1, Lwy3;->t:Lyd1;

    iget-object v7, p0, Lty3;->d:Lyd1;

    if-eq v3, v7, :cond_c

    iput-object v7, p1, Lwy3;->t:Lyd1;

    move v1, v2

    :cond_c
    iget-object v3, p1, Lwy3;->B:Lyd1;

    iget-object v7, p0, Lty3;->j:Lyd1;

    if-eq v3, v7, :cond_d

    iput-object v7, p1, Lwy3;->B:Lyd1;

    move v1, v2

    :cond_d
    iget-object v3, p1, Lwy3;->D:Lyd1;

    iget-object p0, p0, Lty3;->l:Lyd1;

    if-eq v3, p0, :cond_e

    iput-object p0, p1, Lwy3;->D:Lyd1;

    goto :goto_2

    :cond_e
    move v2, v1

    :goto_2
    if-nez v6, :cond_f

    if-nez v4, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {p1}, Lwy3;->Y0()Lci2;

    move-result-object p0

    iget-object v1, p1, Lwy3;->q:Loj;

    iget-object v3, p1, Lwy3;->r:Lq24;

    iget-object v7, p1, Lwy3;->s:Leb1;

    iget v8, p1, Lwy3;->v:I

    iget-boolean v9, p1, Lwy3;->w:Z

    iget v10, p1, Lwy3;->x:I

    iget v11, p1, Lwy3;->y:I

    iget-object v12, p1, Lwy3;->z:Ljava/util/List;

    iget-object v13, p1, Lwy3;->C:Lgy;

    iput-object v1, p0, Lci2;->a:Loj;

    invoke-virtual {p0, v3}, Lci2;->f(Lq24;)V

    iput-object v7, p0, Lci2;->b:Leb1;

    iput v8, p0, Lci2;->c:I

    iput-boolean v9, p0, Lci2;->d:Z

    iput v10, p0, Lci2;->e:I

    iput v11, p0, Lci2;->f:I

    iput-object v12, p0, Lci2;->g:Ljava/util/List;

    iput-object v13, p0, Lci2;->h:Lgy;

    iget-wide v7, p0, Lci2;->s:J

    const/4 v1, 0x2

    shl-long/2addr v7, v1

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    iput-wide v7, p0, Lci2;->s:J

    iput-object v5, p0, Lci2;->m:Le00;

    iput-object v5, p0, Lci2;->o:Lw14;

    const/4 v1, -0x1

    iput v1, p0, Lci2;->q:I

    iput v1, p0, Lci2;->p:I

    iput-object v5, p0, Lci2;->r:Lbi2;

    :cond_10
    iget-boolean p0, p1, Ltg2;->p:Z

    if-eqz p0, :cond_15

    if-nez v6, :cond_11

    if-eqz v0, :cond_12

    iget-object p0, p1, Lwy3;->G:Luy3;

    if-eqz p0, :cond_12

    :cond_11
    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_12
    if-nez v6, :cond_13

    if-nez v4, :cond_13

    if-eqz v2, :cond_14

    :cond_13
    invoke-static {p1}, Lul0;->I(Liv1;)V

    invoke-static {p1}, Lr92;->M(Lx11;)V

    :cond_14
    if-eqz v0, :cond_15

    invoke-static {p1}, Lr92;->M(Lx11;)V

    :cond_15
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lty3;->a:Loj;

    invoke-virtual {v0}, Loj;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lty3;->b:Lq24;

    invoke-static {v2, v0, v1}, Lzn2;->d(Lq24;II)I

    move-result v0

    iget-object v2, p0, Lty3;->c:Leb1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lty3;->d:Lyd1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lty3;->e:I

    invoke-static {v3, v2, v1}, Lz51;->b(III)I

    move-result v2

    iget-boolean v3, p0, Lty3;->f:Z

    invoke-static {v2, v1, v3}, Lzn2;->c(IIZ)I

    move-result v2

    iget v3, p0, Lty3;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lty3;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lty3;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lty3;->j:Lyd1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Lty3;->l:Lyd1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
