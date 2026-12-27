.class public final synthetic Lsg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw;


# direct methods
.method public synthetic constructor <init>(Ljw;B)V
    .locals 0

    iput-byte p2, p0, Lsg4;->a:B

    iput-object p1, p0, Lsg4;->b:Ljw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lsg4;->a:B

    iget-object p0, p0, Lsg4;->b:Ljw;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->i:Z

    invoke-interface {p1, p0}, Lgo5;->u(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget p0, p0, Loq5;->h:I

    invoke-interface {p1, p0}, Lgo5;->d(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->g:Lkn5;

    invoke-interface {p1, p0}, Lgo5;->O(Lkn5;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->x:Z

    invoke-interface {p1, p0}, Lgo5;->V(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->v:Z

    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, Lgo5;->n(IZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget p0, p0, Loq5;->A:I

    invoke-interface {p1, p0}, Lgo5;->s(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->m:Lui4;

    invoke-interface {p1, p0}, Lgo5;->G(Lui4;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object v0, p0, Loq5;->j:Lgj7;

    iget p0, p0, Loq5;->k:I

    invoke-interface {p1, v0, p0}, Lgo5;->I(Lgj7;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljw;->d:Ljava/lang/Object;

    check-cast p0, Leo5;

    invoke-interface {p1, p0}, Lgo5;->P(Leo5;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget v0, p0, Loq5;->t:I

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v0, p0}, Lgo5;->B(IZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->s:Lxy1;

    invoke-interface {p1, p0}, Lgo5;->R(Lxy1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget p0, p0, Loq5;->p:I

    invoke-interface {p1, p0}, Lgo5;->r(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->q:Lqy;

    invoke-interface {p1, p0}, Lgo5;->j(Lqy;)V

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
