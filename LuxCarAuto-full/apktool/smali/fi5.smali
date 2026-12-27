.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILwp2;Lam1;Lpv1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfi5;->b:I

    iput p2, p0, Lfi5;->c:I

    iput-object p3, p0, Lfi5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfi5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfi5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnj6;IILnk6;Lhm3;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lfi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi5;->d:Ljava/lang/Object;

    iput p2, p0, Lfi5;->b:I

    iput p3, p0, Lfi5;->c:I

    iput-object p4, p0, Lfi5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfi5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lfi5;->a:B

    iget-object v1, p0, Lfi5;->f:Ljava/lang/Object;

    iget-object v2, p0, Lfi5;->e:Ljava/lang/Object;

    iget v3, p0, Lfi5;->c:I

    iget v4, p0, Lfi5;->b:I

    iget-object p0, p0, Lfi5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnj6;

    check-cast v2, Lnk6;

    check-cast v1, Lhm3;

    invoke-interface {v1}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2}, Lnk6;->a()Z

    move-result v1

    invoke-interface {v2}, Lnk6;->i()Lkn1;

    move-result-object v2

    sget-object v5, Lkn1;->a:Lkn1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v5, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    iget-object v5, p0, Lnj6;->f:Lpf7;

    invoke-virtual {v5, v4}, Lpf7;->l(I)J

    move-result-wide v8

    iget-object v5, p0, Lnj6;->f:Lpf7;

    iget-object v10, v5, Lpf7;->b:Lpt4;

    sget v11, Lag7;->c:I

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    iget v12, v10, Lpt4;->f:I

    invoke-virtual {v10, v11}, Lpt4;->d(I)I

    move-result v13

    if-eq v13, v0, :cond_2

    if-lt v0, v12, :cond_1

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v5, v11}, Lpf7;->i(I)I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, Lpf7;->i(I)I

    move-result v11

    :cond_2
    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v5, v8

    invoke-virtual {v10, v5}, Lpt4;->d(I)I

    move-result v8

    if-eq v8, v0, :cond_4

    if-lt v0, v12, :cond_3

    sub-int/2addr v12, v7

    invoke-virtual {v10, v12, v6}, Lpt4;->c(IZ)I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v0, v6}, Lpt4;->c(IZ)I

    move-result v5

    :cond_4
    :goto_2
    if-ne v11, v3, :cond_5

    invoke-virtual {p0, v5}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    goto :goto_4

    :cond_5
    if-ne v5, v3, :cond_6

    invoke-virtual {p0, v11}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    goto :goto_4

    :cond_6
    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    if-gt v4, v5, :cond_8

    goto :goto_3

    :cond_7
    if-lt v4, v11, :cond_9

    :cond_8
    move v11, v5

    :cond_9
    :goto_3
    invoke-virtual {p0, v11}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_0
    check-cast p0, Lwp2;

    check-cast v2, Lam1;

    check-cast v1, Lpv1;

    if-ne v4, v3, :cond_a

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance p0, Lce5;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v4, v3, v0}, Lce5;-><init>(Lpv1;ILnk1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, p0, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
