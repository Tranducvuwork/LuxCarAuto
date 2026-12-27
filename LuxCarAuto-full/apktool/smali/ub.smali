.class public final synthetic Lub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lub;->a:B

    iput-object p1, p0, Lub;->b:Lfu;

    iput-object p2, p0, Lub;->c:Lsv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Lfu;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lub;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub;->c:Lsv7;

    iput-object p2, p0, Lub;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lub;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Undo"

    const/4 v4, 0x1

    iget-object v5, p0, Lub;->c:Lsv7;

    iget-object v6, p0, Lub;->b:Lfu;

    sget-object v7, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltf6;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_0
    new-instance p0, Ltf6;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_1
    invoke-virtual {v6}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v5}, Lp65;->m(Lsv7;)V

    return-object v7

    :pswitch_2
    iget-object p0, v5, Lsv7;->b:Ljava/lang/String;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget-object p0, v6, Lfu;->a:Lrk;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "https://www.youtube.com/watch?v="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrk;->g(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    iget-object p0, v5, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lte6;

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lfu;->r(Luf6;)V

    :cond_2
    return-object v7

    :pswitch_5
    new-instance p0, Lte6;

    iget-object v0, v5, Lsv7;->d:Ljava/lang/String;

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_6
    iget-object p0, v5, Lsv7;->b:Ljava/lang/String;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    invoke-virtual {v6, v5}, Lfu;->b(Lsv7;)V

    return-object v7

    :pswitch_8
    invoke-virtual {v6}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v5}, Lp65;->m(Lsv7;)V

    return-object v7

    :pswitch_9
    invoke-virtual {v6}, Lfu;->l()Lp65;

    move-result-object p0

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lp65;->a(Ljava/lang/String;)V

    return-object v7

    :pswitch_a
    invoke-virtual {v6}, Lfu;->l()Lp65;

    move-result-object p0

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lp65;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_b
    iget-object p0, v6, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->b:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, v6, Lfu;->b:Lz57;

    invoke-static {v0, v5, v4}, Lpq3;->f(Lz57;Lsv7;Z)V

    const-string v0, "This channel won\'t be recommended"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lww7;

    invoke-direct {v3, v6, v5, p0, v2}, Lww7;-><init>(Lfu;Lsv7;Lapp/tubehaus/data/Taste;B)V

    invoke-virtual {v6, v0, v1, v3}, Lfu;->z(Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    return-object v7

    :pswitch_c
    iget-object p0, v6, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->b:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, v6, Lfu;->b:Lz57;

    invoke-static {v0, v5, v2}, Lpq3;->f(Lz57;Lsv7;Z)V

    const-string v0, "Got it. You\'ll see less like this"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lww7;

    invoke-direct {v2, v6, v5, p0, v4}, Lww7;-><init>(Lfu;Lsv7;Lapp/tubehaus/data/Taste;B)V

    invoke-virtual {v6, v0, v1, v2}, Lfu;->z(Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    return-object v7

    :pswitch_d
    iget-object p0, v5, Lsv7;->b:Ljava/lang/String;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://youtube.com/shorts/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_e
    iget-object p0, v5, Lsv7;->b:Ljava/lang/String;

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_f
    invoke-virtual {v6}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v1}, Lp65;->m(Lsv7;)V

    invoke-virtual {v6, v5}, Lfu;->b(Lsv7;)V

    return-object v7

    :pswitch_10
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Lub;->b:Lfu;

    iget-object v9, p0, Lub;->c:Lsv7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

    :pswitch_11
    const/4 v4, 0x0

    const/16 v5, 0xe

    iget-object v0, p0, Lub;->b:Lfu;

    iget-object v1, p0, Lub;->c:Lsv7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

    :pswitch_12
    iget-object p0, v6, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lsl0;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v7

    :pswitch_13
    new-instance p0, Lte6;

    iget-object v0, v5, Lsv7;->d:Ljava/lang/String;

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_14
    new-instance p0, Lte6;

    iget-object v0, v5, Lsv7;->d:Ljava/lang/String;

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_15
    iget-object v9, p0, Lub;->c:Lsv7;

    iget-object v0, v9, Lsv7;->a:Ljava/lang/String;

    iget-object v8, p0, Lub;->b:Lfu;

    iget-object p0, v8, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->F()Lsv7;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lsv7;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ltf6;

    invoke-direct {p0, v0}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Lfu;->r(Luf6;)V

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    return-object v7

    :pswitch_16
    new-instance p0, Lte6;

    iget-object v0, v5, Lsv7;->d:Ljava/lang/String;

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lfu;->r(Luf6;)V

    return-object v7

    :pswitch_17
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Lub;->b:Lfu;

    iget-object v9, p0, Lub;->c:Lsv7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v7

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
