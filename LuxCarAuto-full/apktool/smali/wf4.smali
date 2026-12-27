.class public final synthetic Lwf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;
.implements Low3;
.implements Lpw3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;


# direct methods
.method public synthetic constructor <init>(Lrg4;B)V
    .locals 0

    iput-byte p2, p0, Lwf4;->a:B

    iput-object p1, p0, Lwf4;->b:Lrg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 2

    iget-byte v0, p0, Lwf4;->a:B

    iget-object p0, p0, Lwf4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->U(Ly33;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->d0(Ly33;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->j0(Ly33;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->w(Ly33;I)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lrg4;->h1()I

    move-result v0

    iget-object p0, p0, Lrg4;->c:Leh4;

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p0, p2}, Lg43;->l(Ly33;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, p2, v0}, Lg43;->y(Ly33;IF)V

    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->g0(Ly33;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->z(Ly33;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->h(Ly33;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->I(Ly33;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->A0(Ly33;I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->E0(Ly33;I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->G0(Ly33;I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->Z(Ly33;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->C(Ly33;I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2}, Lg43;->q(Ly33;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lth2;)V
    .locals 1

    check-cast p1, Lgo5;

    iget-object p0, p0, Lwf4;->b:Lrg4;

    invoke-virtual {p0}, Lrg4;->d1()Lkf4;

    move-result-object p0

    new-instance v0, Lfo5;

    invoke-direct {v0, p2}, Lfo5;-><init>(Lth2;)V

    invoke-interface {p1, p0, v0}, Lgo5;->z(Lio5;Lfo5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwf4;->a:B

    iget-object p0, p0, Lwf4;->b:Lrg4;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrg4;->z:Leo5;

    invoke-interface {p1, p0}, Lgo5;->P(Leo5;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrg4;->z:Leo5;

    invoke-interface {p1, p0}, Lgo5;->P(Leo5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
