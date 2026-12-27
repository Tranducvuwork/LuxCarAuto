.class public final Lht4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh82;


# instance fields
.field public final a:Lof5;

.field public final b:Lit4;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ldl7;

.field public g:Ljava/lang/String;

.field public h:B

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lht4;->h:B

    new-instance v1, Lof5;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lof5;-><init>(I)V

    iput-object v1, p0, Lht4;->a:Lof5;

    iget-object v1, v1, Lof5;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lit4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lht4;->b:Lit4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lht4;->n:J

    iput-object p1, p0, Lht4;->c:Ljava/lang/String;

    iput p2, p0, Lht4;->d:I

    iput-object p3, p0, Lht4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lof5;)V
    .locals 12

    iget-object v0, p0, Lht4;->f:Ldl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lof5;->a()I

    move-result v0

    if-lez v0, :cond_b

    iget-byte v0, p0, Lht4;->h:B

    iget-object v1, p0, Lht4;->a:Lof5;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lof5;->a()I

    move-result v0

    iget v1, p0, Lht4;->m:I

    iget v3, p0, Lht4;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lht4;->f:Ldl7;

    invoke-interface {v1, v0, p1}, Ldl7;->e(ILof5;)V

    iget v1, p0, Lht4;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lht4;->i:I

    iget v0, p0, Lht4;->m:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Lht4;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    move v4, v2

    :cond_1
    invoke-static {v4}, Laa9;->p(Z)V

    iget-object v5, p0, Lht4;->f:Ldl7;

    iget-wide v6, p0, Lht4;->n:J

    iget v9, p0, Lht4;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ldl7;->a(JIIILcl7;)V

    iget-wide v0, p0, Lht4;->n:J

    iget-wide v3, p0, Lht4;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lht4;->n:J

    iput v2, p0, Lht4;->i:I

    iput-byte v2, p0, Lht4;->h:B

    goto :goto_0

    :cond_2
    invoke-static {}, Lid6;->o()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lof5;->a()I

    move-result v0

    iget v5, p0, Lht4;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lof5;->a:[B

    iget v7, p0, Lht4;->i:I

    invoke-virtual {p1, v7, v0, v5}, Lof5;->k(II[B)V

    iget v5, p0, Lht4;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lht4;->i:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v1, v2}, Lof5;->N(I)V

    invoke-virtual {v1}, Lof5;->m()I

    move-result v0

    iget-object v5, p0, Lht4;->b:Lit4;

    invoke-virtual {v5, v0}, Lit4;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, Lht4;->i:I

    iput-byte v4, p0, Lht4;->h:B

    goto/16 :goto_0

    :cond_4
    iget v0, v5, Lit4;->c:I

    iput v0, p0, Lht4;->m:I

    iget-boolean v0, p0, Lht4;->j:Z

    if-nez v0, :cond_5

    iget v0, v5, Lit4;->g:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lit4;->d:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lht4;->l:J

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    iget-object v7, p0, Lht4;->g:Ljava/lang/String;

    iput-object v7, v0, Lcn2;->a:Ljava/lang/String;

    iget-object v7, p0, Lht4;->e:Ljava/lang/String;

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcn2;->n:Ljava/lang/String;

    iget-object v7, v5, Lit4;->b:Ljava/lang/String;

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcn2;->o:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lcn2;->p:I

    iget-byte v7, v5, Lit4;->e:B

    iput v7, v0, Lcn2;->I:I

    iget v5, v5, Lit4;->d:I

    iput v5, v0, Lcn2;->K:I

    iget-object v5, p0, Lht4;->c:Ljava/lang/String;

    iput-object v5, v0, Lcn2;->d:Ljava/lang/String;

    iget v5, p0, Lht4;->d:I

    iput v5, v0, Lcn2;->f:I

    new-instance v5, Len2;

    invoke-direct {v5, v0}, Len2;-><init>(Lcn2;)V

    iget-object v0, p0, Lht4;->f:Ldl7;

    invoke-interface {v0, v5}, Ldl7;->g(Len2;)V

    iput-boolean v4, p0, Lht4;->j:Z

    :cond_5
    invoke-virtual {v1, v2}, Lof5;->N(I)V

    iget-object v0, p0, Lht4;->f:Ldl7;

    invoke-interface {v0, v6, v1}, Ldl7;->e(ILof5;)V

    iput-byte v3, p0, Lht4;->h:B

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lof5;->a:[B

    iget v5, p1, Lof5;->b:I

    iget v6, p1, Lof5;->c:I

    :goto_1
    if-ge v5, v6, :cond_a

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_7

    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    iget-boolean v9, p0, Lht4;->k:Z

    if-eqz v9, :cond_8

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_8

    move v7, v4

    goto :goto_3

    :cond_8
    move v7, v2

    :goto_3
    iput-boolean v8, p0, Lht4;->k:Z

    if-eqz v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lof5;->N(I)V

    iput-boolean v2, p0, Lht4;->k:Z

    iget-object v1, v1, Lof5;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lht4;->i:I

    iput-byte v4, p0, Lht4;->h:B

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v6}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lht4;->h:B

    iput v0, p0, Lht4;->i:I

    iput-boolean v0, p0, Lht4;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lht4;->n:J

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lht4;->n:J

    return-void
.end method

.method public final g(Lhe2;Lao7;)V
    .locals 1

    invoke-virtual {p2}, Lao7;->a()V

    invoke-virtual {p2}, Lao7;->b()V

    iget-object v0, p2, Lao7;->e:Ljava/lang/String;

    iput-object v0, p0, Lht4;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lao7;->b()V

    iget p2, p2, Lao7;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Lht4;->f:Ldl7;

    return-void
.end method
