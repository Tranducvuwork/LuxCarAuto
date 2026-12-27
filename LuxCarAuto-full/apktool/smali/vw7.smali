.class public final synthetic Lvw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lfu;


# direct methods
.method public synthetic constructor <init>(Lzm5;Lsv7;Lfu;B)V
    .locals 0

    iput-byte p4, p0, Lvw7;->a:B

    iput-object p1, p0, Lvw7;->b:Lzm5;

    iput-object p2, p0, Lvw7;->c:Lsv7;

    iput-object p3, p0, Lvw7;->d:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lvw7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lvw7;->d:Lfu;

    iget-object v3, p0, Lvw7;->b:Lzm5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lzm5;->p:Lgf5;

    iget-object v5, p0, Lvw7;->c:Lsv7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzm5;->F()Lsv7;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lzm5;->s()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Lzm5;->v()Z

    move-result p0

    sget-object v4, Lc92;->a:Lc92;

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lzm5;->w()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    invoke-static {v5}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lsv7;

    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

    iget-object v10, v5, Lsv7;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7, v6}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v3, p0}, Lzm5;->h0(Ljava/util/List;)V

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql7;

    iget-object p0, p0, Lql7;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lql7;

    invoke-direct {v5, p0, v4}, Lql7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lzm5;->g0(Z)V

    goto :goto_2

    :cond_3
    iget-object v4, v3, Lzm5;->a:Lfu;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_2
    const-string p0, "Plays next"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvw7;->c:Lsv7;

    invoke-virtual {v3, p0}, Lzm5;->Z(Lsv7;)V

    const-string p0, "Added to the queue"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
