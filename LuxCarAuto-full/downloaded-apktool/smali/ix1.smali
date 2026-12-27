.class public final Lix1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:Lpf3;


# direct methods
.method public synthetic constructor <init>(Lpf3;ILco0;B)V
    .locals 0

    iput-byte p4, p0, Lix1;->e:B

    iput-object p1, p0, Lix1;->g:Lpf3;

    iput p2, p0, Lix1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lix1;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Lbf3;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lix1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lix1;

    invoke-virtual {p0, v1}, Lix1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lix1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lix1;

    invoke-virtual {p0, v1}, Lix1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lix1;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lix1;

    iget-object v0, p0, Lix1;->g:Lpf3;

    check-cast v0, Lqz1;

    iget p0, p0, Lix1;->f:I

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Lix1;-><init>(Lpf3;ILco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lix1;

    iget-object v0, p0, Lix1;->g:Lpf3;

    check-cast v0, Ljx1;

    iget p0, p0, Lix1;->f:I

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lix1;-><init>(Lpf3;ILco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lix1;->e:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lix1;->f:I

    iget-object p0, p0, Lix1;->g:Lpf3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lqz1;

    invoke-virtual {p0, v2}, Lqz1;->l(I)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Ljx1;

    iget-object p1, p0, Ljx1;->d:Lcx1;

    iget-object v0, p1, Lcx1;->b:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcx1;->c:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljx1;->m:Lcy1;

    invoke-virtual {v0}, Lcy1;->e()V

    iput-object v3, v0, Lcy1;->b:Lke;

    const/4 v4, -0x1

    iput v4, v0, Lcy1;->c:I

    iget-object v0, p0, Ljx1;->a:Lzt0;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lcx1;->a(II)V

    iput-object v3, p1, Lcx1;->e:Ljava/lang/Object;

    iget-object p0, p0, Ljx1;->j:Lrv1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrv1;->k()V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
