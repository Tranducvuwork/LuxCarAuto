.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lct3;->a:B

    iput-object p1, p0, Lct3;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lct3;->a:B

    const-string v1, "data"

    sget-object v2, Lth6;->a:Lth6;

    sget-object v3, Lyh6;->a:Lyh6;

    sget-object v4, Lvh6;->a:Lvh6;

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lct3;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Lar;->a(Z)Z

    return-object v6

    :pswitch_0
    sget-object v0, Lci6;->a:Lci6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_1
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv05;->a(Z)V

    return-object v6

    :pswitch_2
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    invoke-virtual {p0, v5}, Lv05;->a(Z)V

    return-object v6

    :pswitch_3
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    invoke-virtual {p0, v5}, Lv05;->a(Z)V

    return-object v6

    :pswitch_4
    new-instance v0, Lri6;

    const-string v1, "Music"

    invoke-direct {v0, v1}, Lri6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_5
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->r0()V

    return-object v6

    :pswitch_6
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    return-object v6

    :pswitch_7
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->d()V

    return-object v6

    :pswitch_8
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->r0()V

    return-object v6

    :pswitch_9
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    return-object v6

    :pswitch_a
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->d()V

    return-object v6

    :pswitch_b
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->d()V

    return-object v6

    :pswitch_c
    sget-object v0, Lbi6;->a:Lbi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_d
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Leo;

    const/16 v1, 0xf

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v6

    :pswitch_e
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_f
    new-instance v0, Lai6;

    const-string v1, "likes"

    invoke-direct {v0, v1}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_10
    new-instance v0, Lai6;

    const-string v1, "wl"

    invoke-direct {v0, v1}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_11
    invoke-virtual {p0, v4}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_12
    new-instance v0, Lni6;

    invoke-direct {v0, v1}, Lni6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_13
    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_14
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_15
    invoke-virtual {p0, v4}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_16
    new-instance v0, Lni6;

    invoke-direct {v0, v1}, Lni6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_17
    sget-object v0, Lhi6;->a:Lhi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_18
    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_19
    sget-object v0, Lpi6;->a:Lpi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_1a
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_1b
    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    return-object v6

    :pswitch_1c
    invoke-virtual {p0, v4}, Lar;->r(Lti6;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
