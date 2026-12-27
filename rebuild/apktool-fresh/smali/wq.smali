.class public final synthetic Lwq;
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

    iput-byte p2, p0, Lwq;->a:B

    iput-object p1, p0, Lwq;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lwq;->a:B

    sget-object v1, Lci6;->a:Lci6;

    sget-object v2, Lzh6;->a:Lzh6;

    sget-object v3, Lmi6;->a:Lmi6;

    const/4 v4, 0x0

    sget-object v5, Lpi6;->a:Lpi6;

    sget-object v6, Lbi6;->a:Lbi6;

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lwq;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_0
    new-instance v0, Lli6;

    invoke-direct {v0}, Lli6;-><init>()V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_1
    invoke-virtual {p0, v6}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_2
    new-instance v0, Lso3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lso3;-><init>(B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v0}, Lnu3;->u(Lar;Ljava/lang/String;Lop2;)V

    return-object v7

    :pswitch_3
    invoke-virtual {p0, v6}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_4
    iget-object v0, p0, Lar;->a:Lwg;

    new-instance v1, Lp8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lp8;-><init>(Lar;B)V

    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->y:Lop2;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->H:Ls9;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v7

    :pswitch_5
    sget-object v0, Lwh6;->a:Lwh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_6
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lt12;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lt12;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v7

    :pswitch_7
    sget-object v0, Lqi6;->a:Lqi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_8
    new-instance v0, Lli6;

    invoke-direct {v0}, Lli6;-><init>()V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_9
    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_a
    invoke-static {}, Luf9;->j()V

    iget-object p0, p0, Lar;->u:Lw62;

    invoke-virtual {p0}, Lw62;->c()V

    return-object v7

    :pswitch_b
    sget-object v0, Lyh6;->a:Lyh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_c
    sget-object v0, Loi6;->a:Loi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_d
    invoke-virtual {p0, v6}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_e
    invoke-virtual {p0, v5}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_f
    sget-object v0, Lth6;->a:Lth6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_10
    new-instance v0, Lai6;

    const-string v1, "likes"

    invoke-direct {v0, v1}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_11
    new-instance v0, Lai6;

    const-string v1, "wl"

    invoke-direct {v0, v1}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_12
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_13
    sget-object v0, Lvh6;->a:Lvh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_14
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_15
    sget-object v0, Lgi6;->a:Lgi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_16
    sget-object v0, Ldi6;->a:Ldi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_17
    sget-object v0, Lei6;->a:Lei6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_18
    invoke-virtual {p0, v1}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_19
    invoke-virtual {p0, v1}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_1a
    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_1b
    new-instance v0, Lu75;

    invoke-direct {v0, p0}, Lu75;-><init>(Lar;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lu01;

    invoke-direct {v0, p0}, Lu01;-><init>(Lar;)V

    return-object v0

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
