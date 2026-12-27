.class public final Lop0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmy6;


# direct methods
.method public synthetic constructor <init>(Lmy6;B)V
    .locals 0

    iput-byte p2, p0, Lop0;->a:B

    iput-object p1, p0, Lop0;->b:Lmy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lop0;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lop0;->b:Lmy6;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcc3;

    instance-of p2, p1, Lcv5;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ldv5;

    if-eqz p2, :cond_1

    check-cast p1, Ldv5;

    iget-object p1, p1, Ldv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lbv5;

    if-eqz p2, :cond_2

    check-cast p1, Lbv5;

    iget-object p1, p1, Lbv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lz42;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, La52;

    if-eqz p2, :cond_4

    check-cast p1, La52;

    iget-object p1, p1, La52;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ly42;

    if-eqz p2, :cond_5

    check-cast p1, Ly42;

    iget-object p1, p1, Ly42;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcc3;

    instance-of p2, p1, Ly13;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lz13;

    if-eqz p2, :cond_7

    check-cast p1, Lz13;

    iget-object p1, p1, Lz13;->a:Ly13;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lhk2;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lik2;

    if-eqz p2, :cond_9

    check-cast p1, Lik2;

    iget-object p1, p1, Lik2;->a:Lhk2;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lcv5;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Ldv5;

    if-eqz p2, :cond_b

    check-cast p1, Ldv5;

    iget-object p1, p1, Ldv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lbv5;

    if-eqz p2, :cond_c

    check-cast p1, Lbv5;

    iget-object p1, p1, Lbv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lz42;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, La52;

    if-eqz p2, :cond_e

    check-cast p1, La52;

    iget-object p1, p1, La52;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Ly42;

    if-eqz p2, :cond_f

    check-cast p1, Ly42;

    iget-object p1, p1, Ly42;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Lcc3;

    instance-of p2, p1, Ly13;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lz13;

    if-eqz p2, :cond_11

    check-cast p1, Lz13;

    iget-object p1, p1, Lz13;->a:Ly13;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lhk2;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lik2;

    if-eqz p2, :cond_13

    check-cast p1, Lik2;

    iget-object p1, p1, Lik2;->a:Lhk2;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lcv5;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Ldv5;

    if-eqz p2, :cond_15

    check-cast p1, Ldv5;

    iget-object p1, p1, Ldv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lbv5;

    if-eqz p2, :cond_16

    check-cast p1, Lbv5;

    iget-object p1, p1, Lbv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    instance-of p2, p1, Lz42;

    if-eqz p2, :cond_17

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    instance-of p2, p1, La52;

    if-eqz p2, :cond_18

    check-cast p1, La52;

    iget-object p1, p1, La52;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p2, p1, Ly42;

    if-eqz p2, :cond_19

    check-cast p1, Ly42;

    iget-object p1, p1, Ly42;->a:Lz42;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    :cond_19
    :goto_2
    return-object v0

    :pswitch_2
    check-cast p1, Lcc3;

    instance-of p2, p1, Ly13;

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    instance-of p2, p1, Lz13;

    if-eqz p2, :cond_1b

    check-cast p1, Lz13;

    iget-object p1, p1, Lz13;->a:Ly13;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    instance-of p2, p1, Lhk2;

    if-eqz p2, :cond_1c

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    instance-of p2, p1, Lik2;

    if-eqz p2, :cond_1d

    check-cast p1, Lik2;

    iget-object p1, p1, Lik2;->a:Lhk2;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    instance-of p2, p1, Lcv5;

    if-eqz p2, :cond_1e

    invoke-virtual {p0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    instance-of p2, p1, Ldv5;

    if-eqz p2, :cond_1f

    check-cast p1, Ldv5;

    iget-object p1, p1, Ldv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1f
    instance-of p2, p1, Lbv5;

    if-eqz p2, :cond_20

    check-cast p1, Lbv5;

    iget-object p1, p1, Lbv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Lmy6;->remove(Ljava/lang/Object;)Z

    :cond_20
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
