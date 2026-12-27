.class public final Lmz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbf3;

.field public final synthetic c:Lpf3;


# direct methods
.method public synthetic constructor <init>(Lbf3;Lpf3;B)V
    .locals 0

    iput-byte p3, p0, Lmz1;->a:B

    iput-object p2, p0, Lmz1;->c:Lpf3;

    iput-object p1, p0, Lmz1;->b:Lbf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-byte v0, p0, Lmz1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmz1;->b:Lbf3;

    invoke-interface {p0, p1}, Lbf3;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmz1;->b:Lbf3;

    invoke-interface {p0, p1}, Lbf3;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget-byte v0, p0, Lmz1;->a:B

    iget-object v1, p0, Lmz1;->c:Lpf3;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxt2;

    invoke-virtual {v1}, Lxt2;->k()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Lxt2;->p()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, Lxt2;->l()F

    move-result p1

    invoke-virtual {v1}, Lxt2;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lba2;->K(F)I

    move-result p0

    invoke-static {v1}, Lul0;->r(Lxt2;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, Lxt2;->h:J

    iget-wide v8, v1, Lxt2;->g:J

    invoke-static/range {v4 .. v9}, Lxn0;->u(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lul0;->r(Lxt2;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, Lqz1;

    invoke-virtual {v1}, Lqz1;->j()Lkz1;

    move-result-object v0

    iget-object v2, v0, Lkz1;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lqz1;->h()I

    move-result v2

    invoke-virtual {p0}, Lmz1;->e()I

    move-result p0

    if-gt p1, p0, :cond_2

    if-gt v2, p1, :cond_2

    iget-object p0, v0, Lkz1;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llz1;

    iget v4, v4, Llz1;->a:I

    if-eq v4, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Llz1;

    if-eqz v2, :cond_3

    iget v3, v2, Llz1;->m:I

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ldl0;->L(Lkz1;)I

    move-result p0

    invoke-virtual {v1}, Lqz1;->h()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v1}, Lqz1;->i()I

    move-result p0

    sub-int v3, p1, p0

    :cond_3
    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lmz1;->a:B

    iget-object p0, p0, Lmz1;->c:Lpf3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxt2;

    iget p0, p0, Lxt2;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lqz1;

    invoke-virtual {p0}, Lqz1;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lmz1;->a:B

    iget-object p0, p0, Lmz1;->c:Lpf3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxt2;

    iget p0, p0, Lxt2;->f:I

    return p0

    :pswitch_0
    check-cast p0, Lqz1;

    invoke-virtual {p0}, Lqz1;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Lmz1;->a:B

    iget-object p0, p0, Lmz1;->c:Lpf3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxt2;

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object p0

    iget-object p0, p0, Lot2;->a:Ljava/util/List;

    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla2;

    iget p0, p0, Lla2;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lqz1;

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object p0

    iget-object p0, p0, Lkz1;->l:Ljava/util/List;

    invoke-static {p0}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    if-eqz p0, :cond_0

    iget p0, p0, Llz1;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    iget-byte v0, p0, Lmz1;->a:B

    iget-object p0, p0, Lmz1;->c:Lpf3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxt2;

    invoke-virtual {p0}, Lxt2;->p()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    div-float/2addr v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lxt2;->t(FIZ)V

    return-void

    :pswitch_0
    check-cast p0, Lqz1;

    invoke-virtual {p0, p1}, Lqz1;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
