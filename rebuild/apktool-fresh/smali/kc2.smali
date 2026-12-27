.class public final synthetic Lkc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbq5;


# direct methods
.method public synthetic constructor <init>(Lbq5;B)V
    .locals 0

    iput-byte p2, p0, Lkc2;->a:B

    iput-object p1, p0, Lkc2;->b:Lbq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lkc2;->a:B

    iget-object p0, p0, Lkc2;->b:Lbq5;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbq5;->i:Lbp7;

    iget-object p0, p0, Lbp7;->e:Ljava/lang/Object;

    check-cast p0, Lgp7;

    invoke-interface {p1, p0}, Lfr5;->y(Lgp7;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbq5;->f:Lfc2;

    invoke-interface {p1, p0}, Lfr5;->c(Lzp5;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbq5;->f:Lfc2;

    invoke-interface {p1, p0}, Lfr5;->A(Lzp5;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lbq5;->o:Liq5;

    invoke-interface {p1, p0}, Lfr5;->N(Liq5;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lbq5;->l()Z

    move-result p0

    invoke-interface {p1, p0}, Lfr5;->V(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Lbq5;->n:I

    invoke-interface {p1, p0}, Lfr5;->e(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lbq5;->l:Z

    iget p0, p0, Lbq5;->m:I

    invoke-interface {p1, p0, v0}, Lfr5;->n(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Lbq5;->e:I

    invoke-interface {p1, p0}, Lfr5;->s(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lbq5;->l:Z

    iget p0, p0, Lbq5;->e:I

    invoke-interface {p1, p0, v0}, Lfr5;->L(IZ)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lbq5;->g:Z

    invoke-interface {p1, v0}, Lfr5;->f(Z)V

    iget-boolean p0, p0, Lbq5;->g:Z

    invoke-interface {p1, p0}, Lfr5;->m(Z)V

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
