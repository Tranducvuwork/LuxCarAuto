.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm4;
.implements Llm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqm4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqm4;IB)V
    .locals 0

    iput-byte p3, p0, Lyl4;->a:B

    iput-object p1, p0, Lyl4;->b:Lqm4;

    iput p2, p0, Lyl4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpr5;Lpj4;Ljava/util/List;)V
    .locals 3

    iget-byte v0, p0, Lyl4;->a:B

    iget v1, p0, Lyl4;->c:I

    iget-object p0, p0, Lyl4;->b:Lqm4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lpr5;->K0(Ljava/util/List;I)V

    return-void

    :pswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbi4;

    invoke-virtual {p1, p0, p2}, Lpr5;->u0(ILbi4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result v0

    add-int/2addr v1, v2

    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, v0, p0, p3}, Lpr5;->M(IILjava/util/List;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lpr5;->K0(Ljava/util/List;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lpr5;Lpj4;)V
    .locals 2

    iget-byte v0, p0, Lyl4;->a:B

    iget v1, p0, Lyl4;->c:I

    iget-object p0, p0, Lyl4;->b:Lqm4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lpr5;->O(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lpr5;->U(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
