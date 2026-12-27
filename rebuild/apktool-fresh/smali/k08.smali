.class public final synthetic Lk08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lar;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lez7;Lar;B)V
    .locals 0

    iput-byte p4, p0, Lk08;->a:B

    iput-object p1, p0, Lk08;->b:Lxp5;

    iput-object p2, p0, Lk08;->c:Lez7;

    iput-object p3, p0, Lk08;->d:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lk08;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lk08;->d:Lar;

    iget-object v3, p0, Lk08;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lk08;->c:Lez7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxp5;->G()Lez7;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lxp5;->s()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Lxp5;->v()Z

    move-result p0

    sget-object v0, Lq82;->a:Lq82;

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lxp5;->w()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lez7;

    iget-object v8, v8, Lez7;->a:Ljava/lang/String;

    iget-object v9, v5, Lez7;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v3, p0}, Lxp5;->i0(Ljava/util/List;)V

    invoke-virtual {v3}, Lxp5;->F()Lhp7;

    move-result-object p0

    iget-object p0, p0, Lhp7;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhp7;

    invoke-direct {v4, p0, v0}, Lhp7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, v3, Lxp5;->p:Lmg5;

    invoke-virtual {p0, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lxp5;->h0(Z)V

    goto :goto_2

    :cond_3
    iget-object v4, v3, Lxp5;->a:Lar;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_2
    const-string p0, "Plays next"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lk08;->c:Lez7;

    invoke-virtual {v3, p0}, Lxp5;->a0(Lez7;)V

    const-string p0, "Added to the queue"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
