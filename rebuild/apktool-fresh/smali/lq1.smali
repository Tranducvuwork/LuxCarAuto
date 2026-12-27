.class public final synthetic Llq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lhi4;
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Llq1;->a:B

    iput p1, p0, Llq1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILrq6;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Llq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llq1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lvb;ILgr5;Lgr5;)V
    .locals 0

    .line 10
    const/4 p1, 0x0

    iput-byte p1, p0, Llq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llq1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lvh4;)V
    .locals 1

    invoke-virtual {p1}, Lvh4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvh4;->l:Landroid/util/SparseArray;

    iget p0, p0, Llq1;->b:I

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lw15;->c()V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Llq1;->a:B

    iget p0, p0, Llq1;->b:I

    check-cast p1, Lou5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lou5;->C0(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lou5;->j0(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Lou5;->J(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Lou5;->a0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Llq1;->a:B

    iget p0, p0, Llq1;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->d(I)V

    return-void

    :pswitch_0
    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->r(I)V

    return-void

    :pswitch_1
    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->d(I)V

    return-void

    :pswitch_2
    check-cast p1, Lwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lwb;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
