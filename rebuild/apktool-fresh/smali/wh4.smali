.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lot;


# direct methods
.method public synthetic constructor <init>(Lot;B)V
    .locals 0

    iput-byte p2, p0, Lwh4;->a:B

    iput-object p1, p0, Lwh4;->b:Lot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwh4;->a:B

    iget-object p0, p0, Lwh4;->b:Lot;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->i:Z

    invoke-interface {p1, p0}, Lfr5;->u(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget p0, p0, Ljt5;->h:I

    invoke-interface {p1, p0}, Lfr5;->d(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->g:Liq5;

    invoke-interface {p1, p0}, Lfr5;->N(Liq5;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->x:Z

    invoke-interface {p1, p0}, Lfr5;->V(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->v:Z

    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, Lfr5;->n(IZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget p0, p0, Ljt5;->A:I

    invoke-interface {p1, p0}, Lfr5;->s(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->m:Lyj4;

    invoke-interface {p1, p0}, Lfr5;->F(Lyj4;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object v0, p0, Ljt5;->j:Lbn7;

    iget p0, p0, Ljt5;->k:I

    invoke-interface {p1, v0, p0}, Lfr5;->H(Lbn7;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lot;->d:Ljava/lang/Object;

    check-cast p0, Ldr5;

    invoke-interface {p1, p0}, Lfr5;->O(Ldr5;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget v0, p0, Ljt5;->t:I

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v0, p0}, Lfr5;->B(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->s:Lex1;

    invoke-interface {p1, p0}, Lfr5;->Q(Lex1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget p0, p0, Ljt5;->p:I

    invoke-interface {p1, p0}, Lfr5;->r(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->q:Lev;

    invoke-interface {p1, p0}, Lfr5;->j(Lev;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
