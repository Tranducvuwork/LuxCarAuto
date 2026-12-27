.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lk8;->a:B

    iput-object p1, p0, Lk8;->b:Lar;

    iput-object p2, p0, Lk8;->c:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lez7;Lar;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->c:Lez7;

    iput-object p2, p0, Lk8;->b:Lar;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lk8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Undo"

    const/4 v4, 0x1

    iget-object v5, p0, Lk8;->c:Lez7;

    iget-object v6, p0, Lk8;->b:Lar;

    sget-object v7, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lsi6;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_0
    new-instance p0, Lsi6;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_1
    invoke-virtual {v6}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v5}, Lu75;->m(Lez7;)V

    return-object v7

    :pswitch_2
    iget-object p0, v5, Lez7;->b:Ljava/lang/String;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget-object p0, v6, Lar;->a:Lwg;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "https://www.youtube.com/watch?v="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwg;->g(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    iget-object p0, v5, Lez7;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lsh6;

    iget-object v1, v5, Lez7;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lar;->r(Lti6;)V

    :cond_2
    return-object v7

    :pswitch_5
    new-instance p0, Lsh6;

    iget-object v0, v5, Lez7;->d:Ljava/lang/String;

    iget-object v1, v5, Lez7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_6
    iget-object p0, v5, Lez7;->b:Ljava/lang/String;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    invoke-virtual {v6, v5}, Lar;->b(Lez7;)V

    return-object v7

    :pswitch_8
    invoke-virtual {v6}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v5}, Lu75;->m(Lez7;)V

    return-object v7

    :pswitch_9
    invoke-virtual {v6}, Lar;->l()Lu75;

    move-result-object p0

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lu75;->a(Ljava/lang/String;)V

    return-object v7

    :pswitch_a
    invoke-virtual {v6}, Lar;->l()Lu75;

    move-result-object p0

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lu75;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_b
    iget-object p0, v6, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->b:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, v6, Lar;->b:Lg97;

    invoke-static {v0, v5, v4}, Ltr3;->f(Lg97;Lez7;Z)V

    const-string v0, "This channel won\'t be recommended"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lm08;

    invoke-direct {v3, v6, v5, p0, v2}, Lm08;-><init>(Lar;Lez7;Lapp/tubehaus/data/Taste;B)V

    invoke-virtual {v6, v0, v1, v3}, Lar;->z(Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    return-object v7

    :pswitch_c
    iget-object p0, v6, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->b:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, v6, Lar;->b:Lg97;

    invoke-static {v0, v5, v2}, Ltr3;->f(Lg97;Lez7;Z)V

    const-string v0, "Got it. You\'ll see less like this"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm08;

    invoke-direct {v2, v6, v5, p0, v4}, Lm08;-><init>(Lar;Lez7;Lapp/tubehaus/data/Taste;B)V

    invoke-virtual {v6, v0, v1, v2}, Lar;->z(Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    return-object v7

    :pswitch_d
    iget-object p0, v5, Lez7;->b:Ljava/lang/String;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://youtube.com/shorts/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_e
    iget-object p0, v5, Lez7;->b:Ljava/lang/String;

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_f
    invoke-virtual {v6}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v1}, Lu75;->m(Lez7;)V

    invoke-virtual {v6, v5}, Lar;->b(Lez7;)V

    return-object v7

    :pswitch_10
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Lk8;->b:Lar;

    iget-object v9, p0, Lk8;->c:Lez7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

    :pswitch_11
    const/4 v4, 0x0

    const/16 v5, 0xe

    iget-object v0, p0, Lk8;->b:Lar;

    iget-object v1, p0, Lk8;->c:Lez7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

    :pswitch_12
    iget-object p0, v6, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Liw0;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v7

    :pswitch_13
    new-instance p0, Lsh6;

    iget-object v0, v5, Lez7;->d:Ljava/lang/String;

    iget-object v1, v5, Lez7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_14
    new-instance p0, Lsh6;

    iget-object v0, v5, Lez7;->d:Ljava/lang/String;

    iget-object v1, v5, Lez7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_15
    iget-object v9, p0, Lk8;->c:Lez7;

    iget-object v0, v9, Lez7;->a:Ljava/lang/String;

    iget-object v8, p0, Lk8;->b:Lar;

    iget-object p0, v8, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->G()Lez7;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lez7;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lsi6;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Lar;->r(Lti6;)V

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    return-object v7

    :pswitch_16
    new-instance p0, Lsh6;

    iget-object v0, v5, Lez7;->d:Ljava/lang/String;

    iget-object v1, v5, Lez7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lar;->r(Lti6;)V

    return-object v7

    :pswitch_17
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Lk8;->b:Lar;

    iget-object v9, p0, Lk8;->c:Lez7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
