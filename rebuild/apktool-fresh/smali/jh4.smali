.class public final synthetic Ljh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljt5;


# direct methods
.method public synthetic constructor <init>(Ljt5;B)V
    .locals 0

    iput-byte p2, p0, Ljh4;->a:B

    iput-object p1, p0, Ljh4;->b:Ljt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Ljh4;->a:B

    iget-object p0, p0, Ljh4;->b:Ljt5;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ljt5;->A:I

    invoke-interface {p1, p0}, Lfr5;->s(I)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Ljt5;->y:Z

    invoke-interface {p1, p0}, Lfr5;->m(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljt5;->B:Lyj4;

    invoke-interface {p1, p0}, Lfr5;->E(Lyj4;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljt5;->F:Lgp7;

    invoke-interface {p1, p0}, Lfr5;->y(Lgp7;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljt5;->G:Lap7;

    invoke-interface {p1, p0}, Lfr5;->k(Lap7;)V

    return-void

    :pswitch_4
    iget-wide v0, p0, Ljt5;->E:J

    invoke-interface {p1, v0, v1}, Lfr5;->R(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Ljt5;->D:J

    invoke-interface {p1, v0, v1}, Lfr5;->G(J)V

    return-void

    :pswitch_6
    iget-wide v0, p0, Ljt5;->C:J

    invoke-interface {p1, v0, v1}, Lfr5;->C(J)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljt5;->l:Ld18;

    invoke-interface {p1, p0}, Lfr5;->a(Ld18;)V

    return-void

    :pswitch_8
    iget v0, p0, Ljt5;->t:I

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v0, p0}, Lfr5;->B(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ljt5;->s:Lex1;

    invoke-interface {p1, p0}, Lfr5;->Q(Lex1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ljt5;->r:Lkm1;

    invoke-interface {p1, p0}, Lfr5;->w(Lkm1;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ljt5;->r:Lkm1;

    iget-object p0, p0, Lkm1;->a:La86;

    invoke-interface {p1, p0}, Lfr5;->J(La86;)V

    return-void

    :pswitch_c
    iget p0, p0, Ljt5;->p:I

    invoke-interface {p1, p0}, Lfr5;->r(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ljt5;->q:Lev;

    invoke-interface {p1, p0}, Lfr5;->j(Lev;)V

    return-void

    :pswitch_e
    iget p0, p0, Ljt5;->n:F

    invoke-interface {p1, p0}, Lfr5;->o(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ljt5;->m:Lyj4;

    invoke-interface {p1, p0}, Lfr5;->F(Lyj4;)V

    return-void

    :pswitch_10
    iget-boolean p0, p0, Ljt5;->i:Z

    invoke-interface {p1, p0}, Lfr5;->u(Z)V

    return-void

    :pswitch_11
    iget p0, p0, Ljt5;->h:I

    invoke-interface {p1, p0}, Lfr5;->d(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, Ljt5;->g:Liq5;

    invoke-interface {p1, p0}, Lfr5;->N(Liq5;)V

    return-void

    :pswitch_13
    iget-boolean p0, p0, Ljt5;->x:Z

    invoke-interface {p1, p0}, Lfr5;->V(Z)V

    return-void

    :pswitch_14
    iget p0, p0, Ljt5;->z:I

    invoke-interface {p1, p0}, Lfr5;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
