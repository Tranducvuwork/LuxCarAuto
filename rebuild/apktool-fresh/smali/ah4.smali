.class public final synthetic Lah4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;
.implements Ldy3;
.implements Ley3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;


# direct methods
.method public synthetic constructor <init>(Lvh4;B)V
    .locals 0

    iput-byte p2, p0, Lah4;->a:B

    iput-object p1, p0, Lah4;->b:Lvh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 2

    iget-byte v0, p0, Lah4;->a:B

    iget-object p0, p0, Lah4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->U(Lu43;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->d0(Lu43;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->j0(Lu43;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->w(Lu43;I)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v0

    iget-object p0, p0, Lvh4;->c:Lii4;

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p0, p2}, Lc53;->l(Lu43;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, p2, v0}, Lc53;->y(Lu43;IF)V

    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->g0(Lu43;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->z(Lu43;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->h(Lu43;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->I(Lu43;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->A0(Lu43;I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->E0(Lu43;I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->G0(Lu43;I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->Z(Lu43;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->C(Lu43;I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2}, Lc53;->q(Lu43;I)V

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

.method public final e(Ljava/lang/Object;Lkh2;)V
    .locals 1

    check-cast p1, Lfr5;

    iget-object p0, p0, Lah4;->b:Lvh4;

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p0

    new-instance v0, Ler5;

    invoke-direct {v0, p2}, Ler5;-><init>(Lkh2;)V

    invoke-interface {p1, p0, v0}, Lfr5;->z(Lhr5;Ler5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lah4;->a:B

    iget-object p0, p0, Lah4;->b:Lvh4;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvh4;->z:Ldr5;

    invoke-interface {p1, p0}, Lfr5;->O(Ldr5;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvh4;->z:Ldr5;

    invoke-interface {p1, p0}, Lfr5;->O(Ldr5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
