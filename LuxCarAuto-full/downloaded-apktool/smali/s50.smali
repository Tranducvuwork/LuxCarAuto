.class public final Ls50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq3;


# direct methods
.method public synthetic constructor <init>(Lqq3;B)V
    .locals 0

    iput-byte p2, p0, Ls50;->a:B

    iput-object p1, p0, Ls50;->b:Lqq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Ls50;->a:B

    sget-object v0, La94;->a:La94;

    iget-object p0, p0, Ls50;->b:Lqq3;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Liq1;

    instance-of p2, p1, Le43;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lf43;

    if-eqz p2, :cond_1

    check-cast p1, Lf43;

    iget-object p1, p1, Lf43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ld43;

    if-eqz p2, :cond_2

    check-cast p1, Ld43;

    iget-object p1, p1, Ld43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lh11;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Li11;

    if-eqz p2, :cond_4

    check-cast p1, Li11;

    iget-object p1, p1, Li11;->a:Lh11;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lg11;

    if-eqz p2, :cond_5

    check-cast p1, Lg11;

    iget-object p1, p1, Lg11;->a:Lh11;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Liq1;

    instance-of p2, p1, Lal1;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lbl1;

    if-eqz p2, :cond_7

    check-cast p1, Lbl1;

    iget-object p1, p1, Lbl1;->a:Lal1;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lr91;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Ls91;

    if-eqz p2, :cond_9

    check-cast p1, Ls91;

    iget-object p1, p1, Ls91;->a:Lr91;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Le43;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lf43;

    if-eqz p2, :cond_b

    check-cast p1, Lf43;

    iget-object p1, p1, Lf43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Ld43;

    if-eqz p2, :cond_c

    check-cast p1, Ld43;

    iget-object p1, p1, Ld43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lh11;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Li11;

    if-eqz p2, :cond_e

    check-cast p1, Li11;

    iget-object p1, p1, Li11;->a:Lh11;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lg11;

    if-eqz p2, :cond_f

    check-cast p1, Lg11;

    iget-object p1, p1, Lg11;->a:Lh11;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Liq1;

    instance-of p2, p1, Lal1;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lbl1;

    if-eqz p2, :cond_11

    check-cast p1, Lbl1;

    iget-object p1, p1, Lbl1;->a:Lal1;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lr91;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Ls91;

    if-eqz p2, :cond_13

    check-cast p1, Ls91;

    iget-object p1, p1, Ls91;->a:Lr91;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Le43;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lf43;

    if-eqz p2, :cond_15

    check-cast p1, Lf43;

    iget-object p1, p1, Lf43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Ld43;

    if-eqz p2, :cond_16

    check-cast p1, Ld43;

    iget-object p1, p1, Ld43;->a:Le43;

    invoke-virtual {p0, p1}, Lqq3;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
