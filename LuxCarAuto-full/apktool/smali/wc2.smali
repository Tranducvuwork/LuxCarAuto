.class public final synthetic Lwc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldn5;


# direct methods
.method public synthetic constructor <init>(Ldn5;B)V
    .locals 0

    iput-byte p2, p0, Lwc2;->a:B

    iput-object p1, p0, Lwc2;->b:Ldn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwc2;->a:B

    iget-object p0, p0, Lwc2;->b:Ldn5;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldn5;->i:Lkl7;

    iget-object p0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast p0, Lpl7;

    invoke-interface {p1, p0}, Lgo5;->y(Lpl7;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldn5;->f:Lrc2;

    invoke-interface {p1, p0}, Lgo5;->c(Lbn5;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldn5;->f:Lrc2;

    invoke-interface {p1, p0}, Lgo5;->A(Lbn5;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldn5;->o:Lkn5;

    invoke-interface {p1, p0}, Lgo5;->O(Lkn5;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Ldn5;->l()Z

    move-result p0

    invoke-interface {p1, p0}, Lgo5;->V(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Ldn5;->n:I

    invoke-interface {p1, p0}, Lgo5;->e(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Ldn5;->l:Z

    iget p0, p0, Ldn5;->m:I

    invoke-interface {p1, p0, v0}, Lgo5;->n(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Ldn5;->e:I

    invoke-interface {p1, p0}, Lgo5;->s(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Ldn5;->l:Z

    iget p0, p0, Ldn5;->e:I

    invoke-interface {p1, p0, v0}, Lgo5;->M(IZ)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Ldn5;->g:Z

    invoke-interface {p1, v0}, Lgo5;->f(Z)V

    iget-boolean p0, p0, Ldn5;->g:Z

    invoke-interface {p1, p0}, Lgo5;->m(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
