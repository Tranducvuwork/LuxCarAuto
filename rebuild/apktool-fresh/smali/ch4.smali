.class public final synthetic Lch4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvh4;IB)V
    .locals 0

    iput-byte p3, p0, Lch4;->a:B

    iput-object p1, p0, Lch4;->b:Lvh4;

    iput p2, p0, Lch4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 2

    iget-byte v0, p0, Lch4;->a:B

    iget v1, p0, Lch4;->c:I

    iget-object p0, p0, Lch4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->w0(Lu43;II)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->H0(Lu43;II)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->h0(Lu43;II)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->H(Lu43;II)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->P(Lu43;II)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->K(Lu43;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lch4;->a:B

    iget v1, p0, Lch4;->c:I

    iget-object p0, p0, Lch4;->b:Lvh4;

    check-cast p1, Lfr5;

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    :sswitch_0
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    :sswitch_1
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    :sswitch_2
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    :sswitch_3
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    :sswitch_4
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    invoke-interface {p1, v1, p0}, Lfr5;->B(IZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
