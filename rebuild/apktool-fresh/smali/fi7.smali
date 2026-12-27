.class public final Lfi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldm;

.field public final b:J

.field public final c:Lqj7;

.field public final d:Ly85;

.field public final e:Lbk7;

.field public f:J

.field public final g:Ldm;

.field public final h:Laj7;

.field public final i:Lrj7;


# direct methods
.method public constructor <init>(Laj7;Ly85;Lrj7;Lbk7;)V
    .locals 4

    iget-object v0, p1, Laj7;->a:Ldm;

    iget-wide v1, p1, Laj7;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Lrj7;->a:Lqj7;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfi7;->a:Ldm;

    iput-wide v1, p0, Lfi7;->b:J

    iput-object v3, p0, Lfi7;->c:Lqj7;

    iput-object p2, p0, Lfi7;->d:Ly85;

    iput-object p4, p0, Lfi7;->e:Lbk7;

    iput-wide v1, p0, Lfi7;->f:J

    iput-object v0, p0, Lfi7;->g:Ldm;

    iput-object p1, p0, Lfi7;->h:Laj7;

    iput-object p3, p0, Lfi7;->i:Lrj7;

    return-void
.end method


# virtual methods
.method public final a(Lop2;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Lfi7;->f:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo72;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lya1;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lya1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lhr6;

    iget-wide v2, p0, Lfi7;->f:J

    invoke-static {v2, v3}, Lck7;->f(J)I

    move-result v2

    iget-wide v3, p0, Lfi7;->f:J

    invoke-static {v3, v4}, Lck7;->f(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lhr6;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lo72;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lfi7;->c:Lqj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqj7;->b:Ltu4;

    iget-wide v1, p0, Lfi7;->f:J

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v1}, Ly85;->s(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ltu4;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltu4;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Ly85;->k(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lfi7;->c:Lqj7;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lfi7;->f:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result v1

    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v1}, Ly85;->s(I)I

    move-result v1

    iget-object v2, v0, Lqj7;->b:Ltu4;

    invoke-virtual {v2, v1}, Ltu4;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lqj7;->i(I)I

    move-result v0

    invoke-interface {p0, v0}, Ly85;->k(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lfi7;->c:Lqj7;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfi7;->r()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lfi7;->a:Ldm;

    iget-object v3, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lfi7;->g:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lqj7;->l(I)J

    move-result-wide v2

    sget v4, Lck7;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v2}, Ly85;->k(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lfi7;->c:Lqj7;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfi7;->r()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lfi7;->g:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lqj7;->l(I)J

    move-result-wide v2

    sget v4, Lck7;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v2}, Ly85;->k(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lfi7;->c:Lqj7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfi7;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lqj7;->j(I)Ly96;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ly96;->b:Ly96;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lqj7;I)I
    .locals 5

    invoke-virtual {p0}, Lfi7;->r()I

    move-result v0

    iget-object v1, p0, Lfi7;->e:Lbk7;

    iget-object v2, v1, Lbk7;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lqj7;->c(I)Le66;

    move-result-object v2

    iget v2, v2, Le66;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lbk7;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, Lqj7;->b:Ltu4;

    invoke-virtual {v2, v0}, Ltu4;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Ltu4;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Ltu4;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lfi7;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lqj7;->h(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lfi7;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lqj7;->g(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Ltu4;->c(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Ltu4;->g(J)I

    move-result p1

    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, p1}, Ly85;->k(I)I

    move-result p0

    return p0
.end method

.method public final h(Lrj7;I)I
    .locals 8

    iget-object v0, p1, Lrj7;->b:Lll3;

    iget-object v1, p1, Lrj7;->a:Lqj7;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lrj7;->c:Lll3;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Le66;->e:Le66;

    :cond_2
    iget-object v0, p0, Lfi7;->h:Laj7;

    iget-wide v2, v0, Laj7;->b:J

    sget v0, Lck7;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v0}, Ly85;->s(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lqj7;->c(I)Le66;

    move-result-object v0

    iget v2, v0, Le66;->a:F

    iget v0, v0, Le66;->b:F

    invoke-virtual {p1}, Le66;->d()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    iget-object p1, v1, Lqj7;->b:Ltu4;

    invoke-virtual {p1, v2, v3}, Ltu4;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, Ly85;->k(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v2, p0, Lfi7;->g:Ldm;

    iget-object v3, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lfi7;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lfi7;->k()V

    return-void

    :cond_0
    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Ldm;->b:Ljava/lang/String;

    iget-wide v1, p0, Lfi7;->f:J

    sget v3, Lck7;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Loi9;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lfi7;->q(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lfi7;->f:J

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    invoke-static {v0, v1}, Lni9;->a(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lfi7;->f:J

    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lni9;->a(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lfi7;->q(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    iget-wide v1, p0, Lfi7;->f:J

    sget v3, Lck7;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Loi9;->c(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lfi7;->q(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lfi7;->f:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result v1

    invoke-static {v0, v1}, Lni9;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lfi7;->f:J

    invoke-static {v2, v3}, Lck7;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lni9;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lfi7;->q(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v2, p0, Lfi7;->g:Ldm;

    iget-object v3, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lfi7;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Ldm;->b:Ljava/lang/String;

    iget-wide v1, p0, Lfi7;->f:J

    sget v3, Lck7;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Loi9;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lfi7;->q(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfi7;->k()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lfi7;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lfi7;->q(II)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lfi7;->e:Lbk7;

    const/4 v1, 0x0

    iput-object v1, v0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lfi7;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lfi7;->q(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lfi7;->g:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lck7;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Lfi7;->b:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iget-wide v1, p0, Lfi7;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lbo8;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lfi7;->f:J

    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 0

    invoke-static {p1, p2}, Lbo8;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Lfi7;->f:J

    return-void
.end method

.method public final r()I
    .locals 4

    iget-wide v0, p0, Lfi7;->f:J

    sget v2, Lck7;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lfi7;->d:Ly85;

    invoke-interface {p0, v0}, Ly85;->s(I)I

    move-result p0

    return p0
.end method
