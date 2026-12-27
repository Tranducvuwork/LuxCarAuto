.class public abstract Lkd3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkd3;->q:B

    invoke-direct {p0}, Lkr4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lnc4;Lhc4;J)Lmc4;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lkd3;->c1(Lhc4;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lkd3;->d1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lbj1;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public abstract c1(Lhc4;J)J
.end method

.method public abstract d1()Z
.end method

.method public e(Ln04;Lhc4;I)I
    .locals 0

    iget-byte p0, p0, Lkd3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Ln04;Lhc4;I)I
    .locals 0

    iget-byte p0, p0, Lkd3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Ln04;Lhc4;I)I
    .locals 0

    iget-byte p0, p0, Lkd3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Ln04;Lhc4;I)I
    .locals 0

    iget-byte p0, p0, Lkd3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
