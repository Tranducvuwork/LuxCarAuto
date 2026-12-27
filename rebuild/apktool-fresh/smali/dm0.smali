.class public final Ldm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk17;


# direct methods
.method public synthetic constructor <init>(Lk17;B)V
    .locals 0

    iput-byte p2, p0, Ldm0;->a:B

    iput-object p1, p0, Ldm0;->b:Lk17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Ldm0;->a:B

    sget-object v0, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ldm0;->b:Lk17;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lzc3;

    instance-of p2, p1, Ldy5;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ley5;

    if-eqz p2, :cond_1

    check-cast p1, Ley5;

    iget-object p1, p1, Ley5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcy5;

    if-eqz p2, :cond_2

    check-cast p1, Lcy5;

    iget-object p1, p1, Lcy5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lo42;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lp42;

    if-eqz p2, :cond_4

    check-cast p1, Lp42;

    iget-object p1, p1, Lp42;->a:Lo42;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ln42;

    if-eqz p2, :cond_5

    check-cast p1, Ln42;

    iget-object p1, p1, Ln42;->a:Lo42;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lzc3;

    instance-of p2, p1, Lt23;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lu23;

    if-eqz p2, :cond_7

    check-cast p1, Lu23;

    iget-object p1, p1, Lu23;->a:Lt23;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lyj2;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lzj2;

    if-eqz p2, :cond_9

    check-cast p1, Lzj2;

    iget-object p1, p1, Lzj2;->a:Lyj2;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Ldy5;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Ley5;

    if-eqz p2, :cond_b

    check-cast p1, Ley5;

    iget-object p1, p1, Ley5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lcy5;

    if-eqz p2, :cond_c

    check-cast p1, Lcy5;

    iget-object p1, p1, Lcy5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lo42;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lp42;

    if-eqz p2, :cond_e

    check-cast p1, Lp42;

    iget-object p1, p1, Lp42;->a:Lo42;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Ln42;

    if-eqz p2, :cond_f

    check-cast p1, Ln42;

    iget-object p1, p1, Ln42;->a:Lo42;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Lzc3;

    instance-of p2, p1, Lt23;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lu23;

    if-eqz p2, :cond_11

    check-cast p1, Lu23;

    iget-object p1, p1, Lu23;->a:Lt23;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lyj2;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lzj2;

    if-eqz p2, :cond_13

    check-cast p1, Lzj2;

    iget-object p1, p1, Lzj2;->a:Lyj2;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Ldy5;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Ley5;

    if-eqz p2, :cond_15

    check-cast p1, Ley5;

    iget-object p1, p1, Ley5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lcy5;

    if-eqz p2, :cond_16

    check-cast p1, Lcy5;

    iget-object p1, p1, Lcy5;->a:Ldy5;

    invoke-virtual {p0, p1}, Lk17;->remove(Ljava/lang/Object;)Z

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
