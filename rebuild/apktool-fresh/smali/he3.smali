.class public abstract Lhe3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhe3;->q:B

    invoke-direct {p0}, Lms4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqd4;Lkd4;J)Lpd4;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lhe3;->c1(Lkd4;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lhe3;->d1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lmh1;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public abstract c1(Lkd4;J)J
.end method

.method public abstract d1()Z
.end method

.method public e(Ls24;Lkd4;I)I
    .locals 0

    iget-byte p0, p0, Lhe3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Ls24;Lkd4;I)I
    .locals 0

    iget-byte p0, p0, Lhe3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Ls24;Lkd4;I)I
    .locals 0

    iget-byte p0, p0, Lhe3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Ls24;Lkd4;I)I
    .locals 0

    iget-byte p0, p0, Lhe3;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
