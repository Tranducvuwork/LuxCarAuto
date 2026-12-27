.class public final synthetic Lww4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Ly17;

.field public final synthetic d:Lar;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lxp5;Ly17;Lar;Lly4;B)V
    .locals 0

    iput-byte p5, p0, Lww4;->a:B

    iput-object p1, p0, Lww4;->b:Lxp5;

    iput-object p2, p0, Lww4;->c:Ly17;

    iput-object p3, p0, Lww4;->d:Lar;

    iput-object p4, p0, Lww4;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lww4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lww4;->e:Lly4;

    iget-object v3, p0, Lww4;->d:Lar;

    iget-object v4, p0, Lww4;->c:Ly17;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ly17;->c()Lez7;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    iget-object v5, p0, Lww4;->b:Lxp5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance p0, Lsi6;

    iget-object v0, v4, Ly17;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lww4;->b:Lxp5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxp5;->s()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v5}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v5}, Lxp5;->C()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly17;

    iget-object v0, v0, Ly17;->a:Ljava/lang/String;

    iget-object v2, v4, Ly17;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v4, p0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5, p0}, Lxp5;->n0(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_0
    const-string p0, "Added to the queue"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lww4;->b:Lxp5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxp5;->s()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v5}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v5}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_6

    move-object v8, v6

    check-cast v8, Ly17;

    invoke-virtual {v5}, Lxp5;->C()I

    move-result v9

    if-le v2, v9, :cond_4

    iget-object v2, v8, Ly17;->a:Ljava/lang/String;

    iget-object v8, v4, Ly17;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v2, v7

    goto :goto_1

    :cond_6
    invoke-static {}, Ll91;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-virtual {v5}, Lxp5;->C()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v4, p0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5}, Lxp5;->C()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5, p0}, Lxp5;->n0(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_2
    const-string p0, "Plays next"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
