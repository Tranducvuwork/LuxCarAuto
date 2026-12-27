.class public final Llp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldl7;

.field public final b:Lzk7;

.field public final c:Lof5;

.field public d:Lel7;

.field public e:Ltv1;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lof5;

.field public final k:Lof5;

.field public l:Len2;

.field public m:Len2;

.field public n:Z


# direct methods
.method public constructor <init>(Ldl7;Lel7;Ltv1;Len2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp2;->a:Ldl7;

    iput-object p2, p0, Llp2;->d:Lel7;

    iput-object p3, p0, Llp2;->e:Ltv1;

    iput-object p4, p0, Llp2;->m:Len2;

    new-instance v0, Lzk7;

    invoke-direct {v0}, Lzk7;-><init>()V

    iput-object v0, p0, Llp2;->b:Lzk7;

    new-instance v0, Lof5;

    invoke-direct {v0}, Lof5;-><init>()V

    iput-object v0, p0, Llp2;->c:Lof5;

    new-instance v0, Lof5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lof5;-><init>(I)V

    iput-object v0, p0, Llp2;->j:Lof5;

    new-instance v0, Lof5;

    invoke-direct {v0}, Lof5;-><init>()V

    iput-object v0, p0, Llp2;->k:Lof5;

    iget-object v0, p4, Len2;->p:Ljava/lang/String;

    invoke-static {v0}, Li29;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p0, Llp2;->l:Len2;

    :cond_0
    iput-object p2, p0, Llp2;->d:Lel7;

    iput-object p3, p0, Llp2;->e:Ltv1;

    iget-object p2, p0, Llp2;->l:Len2;

    if-nez p2, :cond_1

    iget-object p2, p0, Llp2;->m:Len2;

    invoke-interface {p1, p2}, Ldl7;->g(Len2;)V

    :cond_1
    invoke-virtual {p0}, Llp2;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Llp2;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llp2;->d:Lel7;

    iget-object v0, v0, Lel7;->g:[I

    iget v1, p0, Llp2;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llp2;->b:Lzk7;

    iget-object v0, v0, Lzk7;->j:[Z

    iget v1, p0, Llp2;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Llp2;->b()Lyk7;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public final b()Lyk7;
    .locals 4

    iget-boolean v0, p0, Llp2;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llp2;->b:Lzk7;

    iget-object v2, v0, Lzk7;->a:Ltv1;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    iget v2, v2, Ltv1;->a:I

    iget-object v0, v0, Lzk7;->m:Lyk7;

    if-nez v0, :cond_1

    iget-object p0, p0, Llp2;->d:Lel7;

    iget-object p0, p0, Lel7;->a:Lxk7;

    iget-object p0, p0, Lxk7;->n:[Lyk7;

    if-nez p0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    aget-object p0, p0, v2

    move-object v0, p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lyk7;->a:Z

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Llp2;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Llp2;->f:I

    iget-boolean v0, p0, Llp2;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Llp2;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Llp2;->g:I

    iget-object v3, p0, Llp2;->b:Lzk7;

    iget-object v3, v3, Lzk7;->g:[I

    iget v4, p0, Llp2;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Llp2;->h:I

    iput v2, p0, Llp2;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 10

    invoke-virtual {p0}, Llp2;->b()Lyk7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v2, v0, Lyk7;->d:S

    iget-object v3, p0, Llp2;->b:Lzk7;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lzk7;->n:Lof5;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lyk7;->e:[B

    sget-object v2, Lst7;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Llp2;->k:Lof5;

    invoke-virtual {v4, v2, v0}, Lof5;->L(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Llp2;->f:I

    iget-boolean v5, v3, Lzk7;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lzk7;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    if-nez p2, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    iget-object v7, p0, Llp2;->j:Lof5;

    iget-object v8, v7, Lof5;->a:[B

    if-eqz v5, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    move v9, v1

    :goto_3
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Lof5;->N(I)V

    iget-object v8, p0, Llp2;->a:Ldl7;

    invoke-interface {v8, v7, v6, v6}, Ldl7;->b(Lof5;II)V

    invoke-interface {v8, v0, v2, v6}, Ldl7;->b(Lof5;II)V

    if-nez v5, :cond_5

    add-int/2addr v2, v6

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object p0, p0, Llp2;->c:Lof5;

    const/16 v9, 0x8

    if-nez v4, :cond_6

    invoke-virtual {p0, v9}, Lof5;->K(I)V

    iget-object v3, p0, Lof5;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v6}, Ldl7;->b(Lof5;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    iget-object p1, v3, Lzk7;->n:Lof5;

    invoke-virtual {p1}, Lof5;->H()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lof5;->O(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_7

    invoke-virtual {p0, v3}, Lof5;->K(I)V

    iget-object v0, p0, Lof5;->a:[B

    invoke-virtual {p1, v1, v3, v0}, Lof5;->k(II[B)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_4
    invoke-interface {v8, p0, v3, v6}, Ldl7;->b(Lof5;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Llp2;->b:Lzk7;

    const/4 v1, 0x0

    iput v1, v0, Lzk7;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lzk7;->p:J

    iput-boolean v1, v0, Lzk7;->q:Z

    iput-boolean v1, v0, Lzk7;->k:Z

    iput-boolean v1, v0, Lzk7;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lzk7;->m:Lyk7;

    iput v1, p0, Llp2;->f:I

    iput v1, p0, Llp2;->h:I

    iput v1, p0, Llp2;->g:I

    iput v1, p0, Llp2;->i:I

    iput-boolean v1, p0, Llp2;->n:Z

    return-void
.end method
