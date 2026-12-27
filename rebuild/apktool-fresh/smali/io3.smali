.class public final Lio3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj6;

.field public final synthetic c:Luj6;


# direct methods
.method public synthetic constructor <init>(Lhj6;Luj6;B)V
    .locals 0

    iput-byte p3, p0, Lio3;->a:B

    iput-object p2, p0, Lio3;->c:Luj6;

    iput-object p1, p0, Lio3;->b:Lhj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-byte v0, p0, Lio3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lio3;->b:Lhj6;

    invoke-interface {p0, p1}, Lhj6;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lio3;->b:Lhj6;

    invoke-interface {p0, p1}, Lhj6;->a(F)F

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lio3;->b:Lhj6;

    invoke-interface {p0, p1}, Lhj6;->a(F)F

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget-byte v0, p0, Lio3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lio3;->c:Luj6;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljf5;

    invoke-virtual {v3}, Ljf5;->k()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v3}, Ljf5;->p()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v3}, Ljf5;->l()F

    move-result p1

    invoke-virtual {v3}, Ljf5;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    invoke-static {v3}, Lb89;->b(Ljf5;)J

    move-result-wide v0

    int-to-long p0, p0

    add-long v4, v0, p0

    iget-wide v6, v3, Ljf5;->h:J

    iget-wide v8, v3, Ljf5;->g:J

    invoke-static/range {v4 .. v9}, Ltc9;->e(JJJ)J

    move-result-wide p0

    invoke-static {v3}, Lb89;->b(Ljf5;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v3, Ldr3;

    invoke-virtual {v3}, Ldr3;->j()Luq3;

    move-result-object v0

    iget-object v4, v0, Luq3;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ldr3;->h()I

    move-result v4

    invoke-virtual {p0}, Lio3;->e()I

    move-result p0

    if-gt p1, p0, :cond_2

    if-gt v4, p1, :cond_2

    iget-object p0, v0, Luq3;->l:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvq3;

    iget v5, v5, Lvq3;->a:I

    if-ne v5, p1, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    check-cast v1, Lvq3;

    if-eqz v1, :cond_3

    iget v2, v1, Lvq3;->o:I

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkn8;->c(Luq3;)I

    move-result p0

    invoke-virtual {v3}, Ldr3;->h()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v3}, Ldr3;->i()I

    move-result p0

    sub-int v2, p1, p0

    :cond_3
    :goto_2
    return v2

    :pswitch_1
    check-cast v3, Lro3;

    invoke-virtual {v3}, Lro3;->i()Ldo3;

    move-result-object v0

    iget-object v4, v0, Ldo3;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lro3;->g()I

    move-result v4

    invoke-virtual {p0}, Lio3;->e()I

    move-result p0

    if-gt p1, p0, :cond_8

    if-gt v4, p1, :cond_8

    iget-object p0, v0, Ldo3;->n:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leo3;

    iget v6, v6, Leo3;->a:I

    if-eq v6, p1, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move-object v5, v1

    :cond_5
    check-cast v5, Leo3;

    iget-object p0, v0, Ldo3;->r:Lzc5;

    sget-object p1, Lzc5;->a:Lzc5;

    if-ne p0, p1, :cond_6

    if-eqz v5, :cond_7

    iget-wide p0, v5, Leo3;->x:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    iget-wide p0, v5, Leo3;->x:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_8
    iget-object p0, v3, Lro3;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo3;

    iget p0, p0, Ldo3;->j:I

    invoke-static {v0}, Ltp1;->j(Ldo3;)I

    move-result v0

    invoke-virtual {v3}, Lro3;->g()I

    move-result v1

    const/4 v4, 0x1

    if-ge p1, v1, :cond_9

    move v2, v4

    :cond_9
    invoke-virtual {v3}, Lro3;->g()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit8 v1, p0, -0x1

    if-eqz v2, :cond_a

    const/4 v4, -0x1

    :cond_a
    mul-int/2addr v1, v4

    add-int/2addr v1, p1

    div-int/2addr v1, p0

    mul-int/2addr v1, v0

    invoke-virtual {v3}, Lro3;->h()I

    move-result p0

    sub-int v2, v1, p0

    :cond_b
    :goto_5
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lio3;->a:B

    iget-object p0, p0, Lio3;->c:Luj6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljf5;

    iget p0, p0, Ljf5;->e:I

    return p0

    :pswitch_0
    check-cast p0, Ldr3;

    invoke-virtual {p0}, Ldr3;->h()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lro3;

    invoke-virtual {p0}, Lro3;->g()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lio3;->a:B

    iget-object p0, p0, Lio3;->c:Luj6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljf5;

    iget p0, p0, Ljf5;->f:I

    return p0

    :pswitch_0
    check-cast p0, Ldr3;

    invoke-virtual {p0}, Ldr3;->i()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lro3;

    invoke-virtual {p0}, Lro3;->h()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    iget-byte v0, p0, Lio3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lio3;->c:Luj6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljf5;

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object p0

    iget-object p0, p0, Laf5;->a:Ljava/util/List;

    invoke-static {p0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd4;

    iget p0, p0, Lrd4;->a:I

    return p0

    :pswitch_0
    check-cast p0, Ldr3;

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    if-eqz p0, :cond_0

    iget v1, p0, Lvq3;->a:I

    :cond_0
    return v1

    :pswitch_1
    check-cast p0, Lro3;

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    iget-object p0, p0, Ldo3;->n:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo3;

    if-eqz p0, :cond_1

    iget v1, p0, Leo3;->a:I

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 3

    iget-byte v0, p0, Lio3;->a:B

    iget-object p0, p0, Lio3;->c:Luj6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljf5;

    invoke-virtual {p0}, Ljf5;->p()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    int-to-float p2, p2

    div-float v1, p2, v0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, v1, p2, p1}, Ljf5;->t(FZI)V

    return-void

    :pswitch_0
    check-cast p0, Ldr3;

    invoke-virtual {p0, p1, p2}, Ldr3;->l(II)V

    return-void

    :pswitch_1
    check-cast p0, Lro3;

    invoke-virtual {p0, p1, p2}, Lro3;->k(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
