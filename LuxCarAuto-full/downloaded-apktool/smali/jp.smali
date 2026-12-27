.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhp;IB)V
    .locals 0

    iput-byte p3, p0, Ljp;->a:B

    iput-object p1, p0, Ljp;->b:Lhp;

    iput p2, p0, Ljp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljp;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    iget v5, p0, Ljp;->c:I

    iget-object p0, p0, Ljp;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhp;->M:Lpy3;

    invoke-virtual {v0}, Lpy3;->e()V

    const/16 v0, 0x42

    invoke-virtual {p0, v5, v0}, Lhp;->p0(II)V

    iget-object v0, p0, Lhp;->I:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, Lhp;->J:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_2

    and-int/lit8 v6, v0, 0xf

    if-ne v6, v3, :cond_0

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-nez v0, :cond_1

    and-int/lit16 v2, v5, 0xff

    :cond_1
    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v1}, Lhp;->Z(I)V

    :cond_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lhp;->M:Lpy3;

    iget-object v1, v0, Lpy3;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v2, v0, Lpy3;->b:Z

    :cond_4
    const/16 v0, 0x43

    invoke-virtual {p0, v5, v0}, Lhp;->p0(II)V

    return-object v4

    :pswitch_1
    invoke-virtual {p0, v5, v3}, Lhp;->d(IZ)V

    iget-object p0, p0, Lhp;->X:Lxu2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    invoke-virtual {p0, v5}, Lhp;->Y(I)V

    invoke-virtual {p0}, Lhp;->m0()V

    return-object v4

    :pswitch_3
    invoke-virtual {p0}, Lhp;->s()I

    move-result p0

    if-ne p0, v5, :cond_5

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lhp;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhp;->q()I

    move-result p0

    if-ne p0, v5, :cond_5

    :goto_0
    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v5}, Lhp;->Y(I)V

    invoke-virtual {p0}, Lhp;->r()I

    move-result v0

    if-eq v0, v5, :cond_6

    move v1, v5

    :cond_6
    invoke-virtual {p0, v1}, Lhp;->Z(I)V

    return-object v4

    :pswitch_6
    iget-object p0, p0, Lhp;->a:Lrt3;

    new-instance v0, Lls3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v5, v1}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {p0, v0}, Lrt3;->A(Lwd1;)V

    return-object v4

    :pswitch_7
    invoke-virtual {p0, v5, v3}, Lhp;->d(IZ)V

    return-object v4

    :pswitch_8
    iget-object p0, p0, Lhp;->Q:Lyd1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_9
    invoke-virtual {p0, v5, v3}, Lhp;->d(IZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
