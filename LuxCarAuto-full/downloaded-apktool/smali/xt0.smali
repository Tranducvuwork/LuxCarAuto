.class public final Lxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda2;


# instance fields
.field public final synthetic a:B

.field public final b:Lda2;

.field public final c:Ljava/lang/Enum;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V
    .locals 0

    iput-byte p4, p0, Lxt0;->a:B

    iput-object p1, p0, Lxt0;->b:Lda2;

    iput-object p2, p0, Lxt0;->c:Ljava/lang/Enum;

    iput-object p3, p0, Lxt0;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxt0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(I)I
    .locals 1

    iget-byte v0, p0, Lxt0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->Z(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->Z(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->Z(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 1

    iget-byte v0, p0, Lxt0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->b(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->b(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(I)I
    .locals 1

    iget-byte v0, p0, Lxt0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->m(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->m(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->m(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)I
    .locals 1

    iget-byte v0, p0, Lxt0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->u(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->u(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lxt0;->b:Lda2;

    invoke-interface {p0, p1}, Lda2;->u(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(J)Lg03;
    .locals 6

    iget-byte v0, p0, Lxt0;->a:B

    iget-object v1, p0, Lxt0;->c:Ljava/lang/Enum;

    iget-object v2, p0, Lxt0;->d:Ljava/lang/Enum;

    iget-object p0, p0, Lxt0;->b:Lda2;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ltl2;

    check-cast v1, Lsl2;

    const/4 v0, 0x2

    sget-object v4, Ltl2;->a:Ltl2;

    sget-object v5, Lsl2;->b:Lsl2;

    if-ne v2, v4, :cond_2

    if-ne v1, v5, :cond_0

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->u(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->m(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Len0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Lq71;

    invoke-direct {p1, p0, v3, v0}, Lq71;-><init>(IIB)V

    goto :goto_2

    :cond_2
    if-ne v1, v5, :cond_3

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->b(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->Z(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Len0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Lq71;

    invoke-direct {p1, v3, p0, v0}, Lq71;-><init>(IIB)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Loa2;

    check-cast v1, Lna2;

    const/4 v0, 0x1

    sget-object v4, Loa2;->a:Loa2;

    sget-object v5, Lna2;->b:Lna2;

    if-ne v2, v4, :cond_7

    if-ne v1, v5, :cond_5

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->u(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->m(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Len0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Lq71;

    invoke-direct {p1, p0, v3, v0}, Lq71;-><init>(IIB)V

    goto :goto_5

    :cond_7
    if-ne v1, v5, :cond_8

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->b(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->Z(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Len0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Lq71;

    invoke-direct {p1, v3, p0, v0}, Lq71;-><init>(IIB)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, Lrr1;

    check-cast v1, Lnr1;

    const/4 v0, 0x0

    sget-object v4, Lrr1;->a:Lrr1;

    sget-object v5, Lnr1;->b:Lnr1;

    if-ne v2, v4, :cond_c

    if-ne v1, v5, :cond_a

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->u(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->m(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Len0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Lq71;

    invoke-direct {p1, p0, v3, v0}, Lq71;-><init>(IIB)V

    goto :goto_8

    :cond_c
    if-ne v1, v5, :cond_d

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->b(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lda2;->Z(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Len0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Lq71;

    invoke-direct {p1, v3, p0, v0}, Lq71;-><init>(IIB)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
