.class public final Lz56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyg0;

.field public final b:I

.field public final c:Lyg0;

.field public d:B

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lyg0;Lyg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz56;->a:Lyg0;

    iput p3, p0, Lz56;->b:I

    iput-object p2, p0, Lz56;->c:Lyg0;

    const/4 p1, 0x0

    iput-byte p1, p0, Lz56;->d:B

    iput-boolean p1, p0, Lz56;->e:Z

    iput-boolean p1, p0, Lz56;->f:Z

    return-void
.end method

.method public static b(Lyg0;)V
    .locals 3

    iget-byte v0, p0, Lyg0;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iput-byte v2, p0, Lyg0;->h:B

    invoke-virtual {p0}, Lyg0;->v()V

    :cond_1
    return-void
.end method

.method public static k(Lyg0;)Z
    .locals 0

    iget-byte p0, p0, Lyg0;->h:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lyg0;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg0;->p:Z

    instance-of v0, p0, Lcg7;

    if-eqz v0, :cond_0

    check-cast p0, Lcg7;

    iget-boolean v0, p0, Lyg0;->p:Z

    invoke-static {v0}, Laa9;->p(Z)V

    iput-wide p1, p0, Lcg7;->T:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyg0;Ltu1;)V
    .locals 3

    iget-object v0, p0, Lz56;->a:Lyg0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lz56;->c:Lyg0;

    if-eq p0, p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Laa9;->p(Z)V

    invoke-static {p1}, Lz56;->k(Lyg0;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p2, Ltu1;->c:Lyg0;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_2

    iput-object v0, p2, Ltu1;->d:Lbe4;

    iput-object v0, p2, Ltu1;->c:Lyg0;

    iput-boolean v2, p2, Ltu1;->e:Z

    :cond_2
    invoke-static {p1}, Lz56;->b(Lyg0;)V

    iget-byte p0, p1, Lyg0;->h:B

    if-eq p0, v2, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object p0, p1, Lyg0;->c:Lgk4;

    invoke-virtual {p0}, Lgk4;->j()V

    iput-byte v1, p1, Lyg0;->h:B

    iput-object v0, p1, Lyg0;->j:Lic6;

    iput-object v0, p1, Lyg0;->k:[Len2;

    iput-boolean v1, p1, Lyg0;->p:Z

    invoke-virtual {p1}, Lyg0;->p()V

    iput-object v0, p1, Lyg0;->s:Lum4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lyg0;->t:J

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lz56;->a:Lyg0;

    invoke-static {v0}, Lz56;->k(Lyg0;)Z

    move-result v0

    iget-object p0, p0, Lz56;->c:Lyg0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lz56;->k(Lyg0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final d(Lij4;)Lyg0;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lij4;->c:[Lic6;

    iget v0, p0, Lz56;->b:I

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lz56;->a:Lyg0;

    iget-object v1, v0, Lyg0;->j:Lic6;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lz56;->c:Lyg0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyg0;->j:Lic6;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lij4;Lyg0;)Z
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p1, Lij4;->c:[Lic6;

    iget p0, p0, Lz56;->b:I

    aget-object v0, v0, p0

    iget-object v1, p2, Lyg0;->j:Lic6;

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lyg0;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lij4;->m:Lij4;

    iget-object v1, p1, Lij4;->g:Ljj4;

    iget-boolean v1, v1, Ljj4;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lij4;->e:Z

    if-eqz v1, :cond_0

    instance-of v1, p2, Lcg7;

    if-nez v1, :cond_2

    instance-of v1, p2, Lbp4;

    if-nez v1, :cond_2

    iget-wide v1, p2, Lyg0;->n:J

    invoke-virtual {v0}, Lij4;->e()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_0
    iget-object p1, p1, Lij4;->m:Lij4;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lij4;->c:[Lic6;

    aget-object v0, v0, p0

    iget-object v1, p2, Lyg0;->j:Lic6;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lz56;->a:Lyg0;

    invoke-static {v0}, Lz56;->k(Lyg0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyg0;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object p0, p0, Lz56;->c:Lyg0;

    if-eqz p0, :cond_1

    iget-byte v1, p0, Lyg0;->h:B

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lyg0;->j()Z

    move-result p0

    and-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-byte p0, p0, Lz56;->d:B

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lij4;)Z
    .locals 5

    iget-byte v0, p0, Lz56;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object v0

    iget-object v1, p0, Lz56;->a:Lyg0;

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-byte v1, p0, Lz56;->d:B

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object p1

    iget-object p0, p0, Lz56;->c:Lyg0;

    if-ne p1, p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final i(Lij4;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lz56;->d(Lij4;)Lyg0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 2

    iget-byte v0, p0, Lz56;->d:B

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lz56;->c:Lyg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lyg0;->h:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lz56;->a:Lyg0;

    invoke-static {p0}, Lz56;->k(Lyg0;)Z

    move-result p0

    return p0
.end method

.method public final l(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lz56;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lz56;->a:Lyg0;

    iget-byte v2, p1, Lyg0;->h:B

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p1, Lyg0;->c:Lgk4;

    invoke-virtual {v0}, Lgk4;->j()V

    invoke-virtual {p1}, Lyg0;->t()V

    iput-boolean v1, p0, Lz56;->e:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lz56;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lz56;->c:Lyg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, p1, Lyg0;->h:B

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p1, Lyg0;->c:Lgk4;

    invoke-virtual {v0}, Lgk4;->j()V

    invoke-virtual {p1}, Lyg0;->t()V

    iput-boolean v1, p0, Lz56;->f:Z

    :cond_3
    return-void
.end method

.method public final m(Lyg0;Lij4;Lkl7;Ltu1;)I
    .locals 12

    iget-object v4, p2, Lij4;->c:[Lic6;

    const/4 v5, 0x1

    if-eqz p1, :cond_c

    iget-byte v6, p1, Lyg0;->h:B

    if-eqz v6, :cond_c

    iget-object v6, p0, Lz56;->a:Lyg0;

    if-ne p1, v6, :cond_1

    iget-byte v7, p0, Lz56;->d:B

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    const/4 v8, 0x5

    if-ne v7, v8, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v7, p0, Lz56;->c:Lyg0;

    const/4 v8, 0x3

    if-ne p1, v7, :cond_3

    iget-byte v7, p0, Lz56;->d:B

    if-eq v7, v8, :cond_2

    const/4 v9, 0x4

    if-ne v7, v9, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v7, p1, Lyg0;->j:Lic6;

    iget v9, p0, Lz56;->b:I

    aget-object v10, v4, v9

    const/4 v11, 0x0

    if-eq v7, v10, :cond_4

    move v7, v5

    goto :goto_0

    :cond_4
    move v7, v11

    :goto_0
    invoke-virtual {p3, v9}, Lkl7;->x(I)Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v7, :cond_c

    :cond_5
    iget-boolean v7, p1, Lyg0;->p:Z

    if-nez v7, :cond_8

    iget-object v0, p3, Lkl7;->d:Ljava/lang/Object;

    check-cast v0, [Lwd2;

    aget-object v0, v0, v9

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lwd2;->length()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v11

    :goto_1
    new-array v1, v3, [Len2;

    :goto_2
    if-ge v11, v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, Lwd2;->i(I)Len2;

    move-result-object v5

    aput-object v5, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    aget-object v0, v4, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lij4;->e()J

    move-result-wide v3

    iget-wide v5, p2, Lij4;->p:J

    iget-object v2, p2, Lij4;->g:Ljj4;

    iget-object v7, v2, Ljj4;->a:Lum4;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lyg0;->A([Len2;Lic6;JJLum4;)V

    return v8

    :cond_8
    invoke-virtual {p1}, Lyg0;->j()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lz56;->a(Lyg0;Ltu1;)V

    if-eqz v10, :cond_9

    invoke-virtual {p0}, Lz56;->g()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    if-ne p1, v6, :cond_a

    move v11, v5

    :cond_a
    invoke-virtual {p0, v11}, Lz56;->l(Z)V

    return v5

    :cond_b
    return v11

    :cond_c
    return v5
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lz56;->a:Lyg0;

    invoke-static {v0}, Lz56;->k(Lyg0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz56;->l(Z)V

    :cond_0
    iget-object v0, p0, Lz56;->c:Lyg0;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lyg0;->h:B

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz56;->l(Z)V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lz56;->a:Lyg0;

    iget-byte v1, v0, Lyg0;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-byte v5, p0, Lz56;->d:B

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Laa9;->p(Z)V

    iput-byte v2, v0, Lyg0;->h:B

    invoke-virtual {v0}, Lyg0;->u()V

    return-void

    :cond_1
    iget-object v0, p0, Lz56;->c:Lyg0;

    if-eqz v0, :cond_3

    iget-byte v1, v0, Lyg0;->h:B

    if-ne v1, v4, :cond_3

    iget-byte p0, p0, Lz56;->d:B

    const/4 v5, 0x4

    if-eq p0, v5, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Laa9;->p(Z)V

    iput-byte v2, v0, Lyg0;->h:B

    invoke-virtual {v0}, Lyg0;->u()V

    :cond_3
    return-void
.end method
