.class public abstract Lpr1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpr1;->q:B

    invoke-direct {p0}, Ltg2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Y0(Lda2;J)J
.end method

.method public abstract Z0()Z
.end method

.method public b(Lka2;Lda2;J)Lja2;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lpr1;->Y0(Lda2;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lpr1;->Z0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lfn0;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public c0(Lu42;Lda2;I)I
    .locals 0

    iget-byte p0, p0, Lpr1;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lu42;Lda2;I)I
    .locals 0

    iget-byte p0, p0, Lpr1;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l0(Lu42;Lda2;I)I
    .locals 0

    iget-byte p0, p0, Lpr1;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u0(Lu42;Lda2;I)I
    .locals 0

    iget-byte p0, p0, Lpr1;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
