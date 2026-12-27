.class public final Lb82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 108
    const/4 v0, 0x1

    iput-byte v0, p0, Lb82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lup;J)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lb82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf5;

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lwf5;-><init>(B)V

    iput-object p1, v1, Lwf5;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, Lwf5;->b:I

    iput v0, v1, Lwf5;->c:I

    iput-object v1, p0, Lb82;->f:Ljava/lang/Object;

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v1

    iput v1, p0, Lb82;->b:I

    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result v1

    iput v1, p0, Lb82;->c:I

    iput v0, p0, Lb82;->d:I

    iput v0, p0, Lb82;->e:I

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p2, p1, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "start ("

    invoke-static {p0, p1, p2, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb82;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lb82;->f:Ljava/lang/Object;

    .line 111
    iput p2, p0, Lb82;->c:I

    .line 112
    iput p2, p0, Lb82;->d:I

    .line 113
    iput p3, p0, Lb82;->b:I

    const/4 p1, 0x0

    .line 114
    iput p1, p0, Lb82;->e:I

    .line 115
    invoke-virtual {p0}, Lb82;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lb82;->d:I

    if-ltz v0, :cond_1

    iget v1, p0, Lb82;->b:I

    if-lt v0, v1, :cond_0

    if-ne v0, v1, :cond_1

    iget p0, p0, Lb82;->e:I

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Laa9;->p(Z)V

    return-void
.end method

.method public final b(I)Z
    .locals 4

    iget v0, p0, Lb82;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Lb82;->e:I

    add-int/2addr v3, p1

    shl-int/lit8 v1, v1, 0x3

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget v1, p0, Lb82;->b:I

    if-gt v2, v1, :cond_2

    invoke-virtual {p0, v0}, Lb82;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget p0, p0, Lb82;->b:I

    if-lt v2, p0, :cond_4

    if-ne v2, p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    return p1
.end method

.method public final c()Z
    .locals 7

    iget v0, p0, Lb82;->d:I

    iget v1, p0, Lb82;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Lb82;->d:I

    iget v5, p0, Lb82;->b:I

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, Lb82;->g()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, Lb82;->d:I

    iget v5, p0, Lb82;->b:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput v0, p0, Lb82;->d:I

    iput v1, p0, Lb82;->e:I

    if-nez v4, :cond_2

    shl-int/2addr v3, v6

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Lb82;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v2
.end method

.method public final d(II)V
    .locals 4

    invoke-static {p1, p2}, Lyq8;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Lwf5;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lwf5;->r(IILjava/lang/String;)V

    iget p1, p0, Lb82;->b:I

    iget p2, p0, Lb82;->c:I

    invoke-static {p1, p2}, Lyq8;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lz89;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lag7;->f(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lb82;->p(I)V

    invoke-static {p1, p2}, Lag7;->e(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lb82;->o(I)V

    iget p1, p0, Lb82;->d:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Lb82;->e:I

    invoke-static {p1, v2}, Lyq8;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lz89;->d(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lb82;->d:I

    iput p2, p0, Lb82;->e:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result p1

    iput p1, p0, Lb82;->d:I

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result p1

    iput p1, p0, Lb82;->e:I

    :cond_1
    return-void
.end method

.method public final e(I)C
    .locals 4

    iget-object p0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast p0, Lwf5;

    iget-object v0, p0, Lwf5;->e:Ljava/lang/Object;

    check-cast v0, Lha1;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwf5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lwf5;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lwf5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Lha1;->b:I

    invoke-virtual {v0}, Lha1;->c()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lwf5;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Lha1;->c:I

    iget-object v1, v0, Lha1;->e:Ljava/lang/Object;

    check-cast v1, [C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Lha1;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lwf5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lwf5;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final f()Lag7;
    .locals 2

    iget v0, p0, Lb82;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lb82;->e:I

    invoke-static {v0, p0}, Lyq8;->a(II)J

    move-result-wide v0

    new-instance p0, Lag7;

    invoke-direct {p0, v0, v1}, Lag7;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lb82;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lb82;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lb82;->r()V

    return v0
.end method

.method public final h(I)I
    .locals 9

    iget v0, p0, Lb82;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lb82;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lb82;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-le v2, v5, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lb82;->e:I

    iget-object v5, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, p0, Lb82;->d:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v2}, Lb82;->q(I)Z

    move-result v2

    if-nez v2, :cond_0

    move v3, v4

    :cond_0
    add-int/2addr v6, v3

    iput v6, p0, Lb82;->d:I

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, p0, Lb82;->d:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int/2addr v6, p1

    and-int/2addr v1, v6

    if-ne v2, v5, :cond_3

    iput v0, p0, Lb82;->e:I

    add-int/lit8 p1, v7, 0x1

    invoke-virtual {p0, p1}, Lb82;->q(I)Z

    move-result p1

    if-nez p1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v7, v3

    iput v7, p0, Lb82;->d:I

    :cond_3
    invoke-virtual {p0}, Lb82;->a()V

    return v1
.end method

.method public final i()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lb82;->g()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lb82;->h(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    return v3
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Lb82;->i()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v0

    return p0
.end method

.method public final k()J
    .locals 5

    iget v0, p0, Lb82;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lb82;->b:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lb82;->e:I

    and-int/2addr v2, v1

    iput v2, p0, Lb82;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb82;->d:I

    return-wide v3

    :cond_0
    invoke-static {}, Llk4;->c()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, Lwf5;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lwf5;->r(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lb82;->p(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lb82;->o(I)V

    const/4 p1, -0x1

    iput p1, p0, Lb82;->d:I

    iput p1, p0, Lb82;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final m(II)V
    .locals 3

    iget-object v0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, Lwf5;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Lb82;->d:I

    iput p2, p0, Lb82;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final n(II)V
    .locals 3

    iget-object v0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, Lwf5;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwf5;->e()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lb82;->p(I)V

    invoke-virtual {p0, p2}, Lb82;->o(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwf5;->e()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lb82;->c:I

    return-void
.end method

.method public final p(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lb82;->b:I

    return-void
.end method

.method public final q(I)Z
    .locals 3

    iget v0, p0, Lb82;->c:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, Lb82;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast p0, [B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    aget-byte v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-byte p0, p0, p1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 3

    iget v0, p0, Lb82;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lb82;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lb82;->e:I

    iget v0, p0, Lb82;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lb82;->q(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, Lb82;->d:I

    :cond_1
    invoke-virtual {p0}, Lb82;->a()V

    return-void
.end method

.method public final s(I)V
    .locals 4

    iget v0, p0, Lb82;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lb82;->d:I

    iget v3, p0, Lb82;->e:I

    shl-int/lit8 v1, v1, 0x3

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lb82;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lb82;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lb82;->e:I

    goto :goto_1

    :goto_0
    iget p1, p0, Lb82;->d:I

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lb82;->q(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lb82;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb82;->d:I

    add-int/lit8 v0, v0, 0x2

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb82;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lb82;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast p0, Lwf5;

    invoke-virtual {p0}, Lwf5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
