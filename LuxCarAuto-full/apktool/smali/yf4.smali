.class public final synthetic Lyf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrg4;IB)V
    .locals 0

    iput-byte p3, p0, Lyf4;->a:B

    iput-object p1, p0, Lyf4;->b:Lrg4;

    iput p2, p0, Lyf4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 2

    iget-byte v0, p0, Lyf4;->a:B

    iget v1, p0, Lyf4;->c:I

    iget-object p0, p0, Lyf4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->w0(Ly33;II)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->H0(Ly33;II)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->h0(Ly33;II)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->H(Ly33;II)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->P(Ly33;II)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->K(Ly33;II)V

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

    iget-byte v0, p0, Lyf4;->a:B

    iget v1, p0, Lyf4;->c:I

    iget-object p0, p0, Lyf4;->b:Lrg4;

    check-cast p1, Lgo5;

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

    return-void

    :sswitch_0
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

    return-void

    :sswitch_1
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

    return-void

    :sswitch_2
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

    return-void

    :sswitch_3
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

    return-void

    :sswitch_4
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget-boolean p0, p0, Loq5;->u:Z

    invoke-interface {p1, v1, p0}, Lgo5;->B(IZ)V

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
