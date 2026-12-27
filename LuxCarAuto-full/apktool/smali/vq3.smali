.class public final Lvq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLfu;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lvq3;->a:B

    iput-object p2, p0, Lvq3;->b:Lfu;

    iput-object p3, p0, Lvq3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfu;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvq3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq3;->c:Ljava/lang/String;

    iput-object p2, p0, Lvq3;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvq3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lvq3;->c:Ljava/lang/String;

    iget-object v0, v0, Lvq3;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lqh6;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    return-object v2

    :pswitch_0
    new-instance v1, Lbf6;

    invoke-direct {v1, v3}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->b:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxg3;->e:Lh47;

    :cond_0
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/tubehaus/data/Taste;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-static {v3, v5}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v20, 0x0

    const/16 v21, 0x3ffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lfu;->b:Lz57;

    invoke-static {v1, v3}, Loa9;->e(Lz57;Ljava/lang/String;)V

    iget-object v0, v0, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    invoke-static {}, Lvc9;->j()V

    return-object v2

    :pswitch_3
    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->b:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxg3;->e:Lh47;

    :cond_1
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/tubehaus/data/Taste;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v4, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-static {v3, v5}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v20, 0x0

    const/16 v21, 0x3f7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :pswitch_4
    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->b:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxg3;->e:Lh47;

    :cond_2
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lapp/tubehaus/data/Taste;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v3, v5}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x3ffd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
