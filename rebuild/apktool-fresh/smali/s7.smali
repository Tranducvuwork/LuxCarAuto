.class public final synthetic Ls7;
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

    iput-byte p2, p0, Ls7;->a:B

    iput-object p1, p0, Ls7;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls7;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmi6;->a:Lmi6;

    const/16 v3, 0xb

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ls7;->b:Lar;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbd7;

    iget-object v1, p0, Lar;->a:Lwg;

    invoke-virtual {v1}, Lwg;->b()Lrh;

    move-result-object v1

    iget-object p0, p0, Lar;->c:Lxi1;

    invoke-direct {v0, v1, p0}, Lbd7;-><init>(Lrh;Lxi1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljp6;

    invoke-direct {v0, p0}, Ljp6;-><init>(Lar;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lv05;

    invoke-direct {v0, p0}, Lv05;-><init>(Lar;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfq6;

    iget-object v1, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lar;->c:Lxi1;

    invoke-direct {v0, v1, p0}, Lfq6;-><init>(Lg97;Lxi1;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lwh;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_4
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lwh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_5
    iget-object p0, p0, Lar;->z:Lxp5;

    iget-object p0, p0, Lxp5;->J:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    iget-object p0, p0, Lar;->U:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    sget-object v0, Lxf2;->a:Lej3;

    iget-object p0, p0, Lar;->a:Lwg;

    iget-object p0, p0, Lwg;->c:Lfh5;

    const-string v1, "images"

    invoke-virtual {p0, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object p0

    new-instance v1, Lr46;

    const-wide/32 v2, 0x9600000

    invoke-direct {v1, v2, v3, v0, p0}, Lr46;-><init>(JLej3;Lfh5;)V

    return-object v1

    :pswitch_8
    iget-object p0, p0, Lar;->h:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lwh;

    invoke-direct {v0, v3}, Lwh;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_a
    new-instance v0, Lli6;

    invoke-direct {v0}, Lli6;-><init>()V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_b
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_c
    iget-object v0, p0, Lar;->u:Lw62;

    invoke-virtual {v0}, Lw62;->c()V

    invoke-virtual {p0, v1}, Lar;->a(Z)Z

    return-object v5

    :pswitch_d
    invoke-virtual {p0, v4}, Lar;->u(Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, Lar;->q:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lwh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_f
    iget-object p0, p0, Lar;->r:Lmg5;

    invoke-virtual {p0, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_10
    invoke-virtual {p0, v4}, Lar;->u(Ljava/lang/String;)V

    sget-object v0, Lpi6;->a:Lpi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_11
    invoke-virtual {p0, v4}, Lar;->u(Ljava/lang/String;)V

    return-object v5

    :pswitch_12
    iget-object p0, p0, Lar;->r:Lmg5;

    invoke-virtual {p0, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_13
    invoke-virtual {p0, v2}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_14
    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->d:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Incognito off"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_15
    new-instance v0, Lli6;

    invoke-direct {v0}, Lli6;-><init>()V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_16
    sget-object v0, Lwh6;->a:Lwh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_17
    invoke-virtual {p0, v1}, Lar;->a(Z)Z

    return-object v5

    :pswitch_18
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_19
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->d:Lr77;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_1a
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lm;

    invoke-direct {v0, v3}, Lm;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_1b
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->d:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_1c
    sget-object v0, Lfi6;->a:Lfi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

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
