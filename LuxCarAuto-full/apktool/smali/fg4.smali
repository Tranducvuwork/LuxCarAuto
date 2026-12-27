.class public final synthetic Lfg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq5;


# direct methods
.method public synthetic constructor <init>(Loq5;B)V
    .locals 0

    iput-byte p2, p0, Lfg4;->a:B

    iput-object p1, p0, Lfg4;->b:Loq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lfg4;->a:B

    iget-object p0, p0, Lfg4;->b:Loq5;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Loq5;->A:I

    invoke-interface {p1, p0}, Lgo5;->s(I)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, Loq5;->y:Z

    invoke-interface {p1, p0}, Lgo5;->m(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loq5;->B:Lui4;

    invoke-interface {p1, p0}, Lgo5;->F(Lui4;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Loq5;->F:Lpl7;

    invoke-interface {p1, p0}, Lgo5;->y(Lpl7;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Loq5;->G:Ljl7;

    invoke-interface {p1, p0}, Lgo5;->k(Ljl7;)V

    return-void

    :pswitch_4
    iget-wide v0, p0, Loq5;->E:J

    invoke-interface {p1, v0, v1}, Lgo5;->S(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Loq5;->D:J

    invoke-interface {p1, v0, v1}, Lgo5;->H(J)V

    return-void

    :pswitch_6
    iget-wide v0, p0, Loq5;->C:J

    invoke-interface {p1, v0, v1}, Lgo5;->C(J)V

    return-void

    :pswitch_7
    iget-object p0, p0, Loq5;->l:Lgx7;

    invoke-interface {p1, p0}, Lgo5;->a(Lgx7;)V

    return-void

    :pswitch_8
    iget v0, p0, Loq5;->t:I

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v0, p0}, Lgo5;->B(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Loq5;->s:Lxy1;

    invoke-interface {p1, p0}, Lgo5;->R(Lxy1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Loq5;->r:Lao1;

    invoke-interface {p1, p0}, Lgo5;->w(Lao1;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Loq5;->r:Lao1;

    iget-object p0, p0, Lao1;->a:La56;

    invoke-interface {p1, p0}, Lgo5;->K(La56;)V

    return-void

    :pswitch_c
    iget p0, p0, Loq5;->p:I

    invoke-interface {p1, p0}, Lgo5;->r(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Loq5;->q:Lqy;

    invoke-interface {p1, p0}, Lgo5;->j(Lqy;)V

    return-void

    :pswitch_e
    iget p0, p0, Loq5;->n:F

    invoke-interface {p1, p0}, Lgo5;->o(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Loq5;->m:Lui4;

    invoke-interface {p1, p0}, Lgo5;->G(Lui4;)V

    return-void

    :pswitch_10
    iget-boolean p0, p0, Loq5;->i:Z

    invoke-interface {p1, p0}, Lgo5;->u(Z)V

    return-void

    :pswitch_11
    iget p0, p0, Loq5;->h:I

    invoke-interface {p1, p0}, Lgo5;->d(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, Loq5;->g:Lkn5;

    invoke-interface {p1, p0}, Lgo5;->O(Lkn5;)V

    return-void

    :pswitch_13
    iget-boolean p0, p0, Loq5;->x:Z

    invoke-interface {p1, p0}, Lgo5;->V(Z)V

    return-void

    :pswitch_14
    iget p0, p0, Loq5;->z:I

    invoke-interface {p1, p0}, Lgo5;->e(I)V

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
