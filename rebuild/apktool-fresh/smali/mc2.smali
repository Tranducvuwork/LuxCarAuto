.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lhi4;
.implements Lrl4;
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lmc2;->a:B

    iput p1, p0, Lmc2;->b:I

    iput p2, p0, Lmc2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvh4;)V
    .locals 1

    iget v0, p0, Lmc2;->b:I

    iget p0, p0, Lmc2;->c:I

    invoke-virtual {p1, v0, p0}, Lvh4;->s1(II)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmc2;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmc2;->c:I

    check-cast p1, Lou5;

    iget p0, p0, Lmc2;->b:I

    invoke-virtual {p1, p0, v0}, Lou5;->o0(II)V

    return-void

    :pswitch_0
    iget v0, p0, Lmc2;->c:I

    check-cast p1, Lou5;

    iget p0, p0, Lmc2;->b:I

    invoke-virtual {p1, p0, v0}, Lou5;->I(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lsk4;I)V
    .locals 1

    iget v0, p0, Lmc2;->b:I

    iget p0, p0, Lmc2;->c:I

    invoke-interface {p1, p2, v0, p0}, Lsk4;->b(III)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmc2;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmc2;->c:I

    check-cast p1, Lfr5;

    iget p0, p0, Lmc2;->b:I

    invoke-interface {p1, p0, v0}, Lfr5;->S(II)V

    return-void

    :pswitch_0
    iget v0, p0, Lmc2;->c:I

    check-cast p1, Lfr5;

    iget p0, p0, Lmc2;->b:I

    invoke-interface {p1, p0, v0}, Lfr5;->S(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
