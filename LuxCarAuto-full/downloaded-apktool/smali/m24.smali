.class public final Lm24;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq24;

.field public final c:Leb1;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq24;Leb1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm24;->a:Ljava/lang/String;

    iput-object p2, p0, Lm24;->b:Lq24;

    iput-object p3, p0, Lm24;->c:Leb1;

    iput p4, p0, Lm24;->d:I

    iput-boolean p5, p0, Lm24;->e:Z

    iput p6, p0, Lm24;->f:I

    iput p7, p0, Lm24;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lm24;

    if-eqz v0, :cond_1

    check-cast p1, Lm24;

    iget-object v0, p0, Lm24;->a:Ljava/lang/String;

    iget-object v1, p1, Lm24;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm24;->b:Lq24;

    iget-object v1, p1, Lm24;->b:Lq24;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm24;->c:Leb1;

    iget-object v1, p1, Lm24;->c:Leb1;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lm24;->d:I

    iget v1, p1, Lm24;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lm24;->e:Z

    iget-boolean v1, p1, Lm24;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lm24;->f:I

    iget v1, p1, Lm24;->f:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lm24;->g:I

    iget p1, p1, Lm24;->g:I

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

    new-instance v0, Lp24;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lm24;->a:Ljava/lang/String;

    iput-object v1, v0, Lp24;->q:Ljava/lang/String;

    iget-object v1, p0, Lm24;->b:Lq24;

    iput-object v1, v0, Lp24;->r:Lq24;

    iget-object v1, p0, Lm24;->c:Leb1;

    iput-object v1, v0, Lp24;->s:Leb1;

    iget v1, p0, Lm24;->d:I

    iput v1, v0, Lp24;->t:I

    iget-boolean v1, p0, Lm24;->e:Z

    iput-boolean v1, v0, Lp24;->v:Z

    iget v1, p0, Lm24;->f:I

    iput v1, v0, Lp24;->w:I

    iget p0, p0, Lm24;->g:I

    iput p0, v0, Lp24;->x:I

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 12

    check-cast p1, Lp24;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp24;->r:Lq24;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lm24;->b:Lq24;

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
    iget-object v4, p1, Lp24;->q:Ljava/lang/String;

    iget-object v5, p0, Lm24;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    iput-object v5, p1, Lp24;->q:Ljava/lang/String;

    iput-object v6, p1, Lp24;->C:Lo24;

    move v4, v2

    :goto_1
    iget-object v5, p1, Lp24;->r:Lq24;

    invoke-virtual {v5, v3}, Lq24;->c(Lq24;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-object v3, p1, Lp24;->r:Lq24;

    iget v3, p1, Lp24;->x:I

    iget v7, p0, Lm24;->g:I

    if-eq v3, v7, :cond_3

    iput v7, p1, Lp24;->x:I

    move v5, v2

    :cond_3
    iget v3, p1, Lp24;->w:I

    iget v7, p0, Lm24;->f:I

    if-eq v3, v7, :cond_4

    iput v7, p1, Lp24;->w:I

    move v5, v2

    :cond_4
    iget-boolean v3, p1, Lp24;->v:Z

    iget-boolean v7, p0, Lm24;->e:Z

    if-eq v3, v7, :cond_5

    iput-boolean v7, p1, Lp24;->v:Z

    move v5, v2

    :cond_5
    iget-object v3, p1, Lp24;->s:Leb1;

    iget-object v7, p0, Lm24;->c:Leb1;

    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, Lp24;->s:Leb1;

    move v5, v2

    :cond_6
    iget v3, p1, Lp24;->t:I

    iget p0, p0, Lm24;->d:I

    if-ne v3, p0, :cond_7

    move v2, v5

    goto :goto_2

    :cond_7
    iput p0, p1, Lp24;->t:I

    :goto_2
    if-nez v4, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Lp24;->Y0()Lou2;

    move-result-object p0

    iget-object v3, p1, Lp24;->q:Ljava/lang/String;

    iget-object v5, p1, Lp24;->r:Lq24;

    iget-object v7, p1, Lp24;->s:Leb1;

    iget v8, p1, Lp24;->t:I

    iget-boolean v9, p1, Lp24;->v:Z

    iget v10, p1, Lp24;->w:I

    iget v11, p1, Lp24;->x:I

    iput-object v3, p0, Lou2;->a:Ljava/lang/String;

    iput-object v5, p0, Lou2;->b:Lq24;

    iput-object v7, p0, Lou2;->c:Leb1;

    iput v8, p0, Lou2;->d:I

    iput-boolean v9, p0, Lou2;->e:Z

    iput v10, p0, Lou2;->f:I

    iput v11, p0, Lou2;->g:I

    iget-wide v7, p0, Lou2;->s:J

    const/4 v3, 0x2

    shl-long/2addr v7, v3

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    iput-wide v7, p0, Lou2;->s:J

    iput-object v6, p0, Lou2;->j:Lye;

    iput-object v6, p0, Lou2;->n:Lcf;

    iput-object v6, p0, Lou2;->o:Lzu1;

    const/4 v3, -0x1

    iput v3, p0, Lou2;->q:I

    iput v3, p0, Lou2;->r:I

    invoke-static {v1, v1, v1, v1}, Lfn0;->h(IIII)J

    move-result-wide v5

    iput-wide v5, p0, Lou2;->p:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lou2;->l:J

    iput-boolean v1, p0, Lou2;->k:Z

    :cond_9
    iget-boolean p0, p1, Ltg2;->p:Z

    if-eqz p0, :cond_e

    if-nez v4, :cond_a

    if-eqz v0, :cond_b

    iget-object p0, p1, Lp24;->B:Ln24;

    if-eqz p0, :cond_b

    :cond_a
    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_b
    if-nez v4, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    invoke-static {p1}, Lul0;->I(Liv1;)V

    invoke-static {p1}, Lr92;->M(Lx11;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {p1}, Lr92;->M(Lx11;)V

    :cond_e
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm24;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm24;->b:Lq24;

    invoke-static {v2, v0, v1}, Lzn2;->d(Lq24;II)I

    move-result v0

    iget-object v2, p0, Lm24;->c:Leb1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lm24;->d:I

    invoke-static {v0, v2, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lm24;->e:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lm24;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lm24;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
