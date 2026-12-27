.class public final synthetic Lr01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lr01;->a:B

    iput-object p1, p0, Lr01;->b:Lfu;

    iput-object p2, p0, Lr01;->c:Lex4;

    iput-object p3, p0, Lr01;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lex4;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lr01;->a:B

    iput-object p1, p0, Lr01;->b:Lfu;

    iput-object p2, p0, Lr01;->d:Ljava/lang/String;

    iput-object p3, p0, Lr01;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr01;->a:B

    const-string v2, ""

    const/16 v3, 0xa

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lr01;->c:Lex4;

    iget-object v7, v0, Lr01;->d:Ljava/lang/String;

    iget-object v0, v0, Lr01;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lsf6;

    invoke-direct {v1, v7}, Lsf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_0
    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lit3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzm3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lzm3;-><init>(B)V

    invoke-static {v0, v7, v1}, Lit3;->u(Lfu;Ljava/lang/String;Lyp2;)V

    return-object v5

    :pswitch_1
    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lyl7;->a:Lyl7;

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-static {v1, v7}, Lyl7;->c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Loe5;

    move-result-object v1

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, [B

    const-string v4, "csv"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "text/csv"

    goto :goto_0

    :cond_0
    const-string v4, "opml"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "text/x-opml"

    goto :goto_0

    :cond_1
    const-string v4, "application/json"

    :goto_0
    iget-object v6, v0, Lfu;->a:Lrk;

    new-instance v7, Laq6;

    invoke-direct {v7, v0, v3}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v6, v2, v4, v1, v7}, Lrk;->h(Ljava/lang/String;Ljava/lang/String;[BLyp2;)V

    return-object v5

    :pswitch_2
    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v1, v0, Lz57;->a:Lxg3;

    new-instance v2, Lp57;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v7}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lxg3;->e(Lyp2;)V

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v1, v0, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v1, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lg37;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lg37;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    :cond_2
    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfu;->a(Z)Z

    iget-object v1, v0, Lfu;->b:Lz57;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lz57;->a:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxg3;->e:Lh47;

    :cond_3
    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lapp/tubehaus/data/Library;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v7, v4}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lapp/tubehaus/data/SyncOp;

    new-instance v3, Ljh3;

    invoke-direct {v3}, Ljh3;-><init>()V

    const-string v4, "id"

    invoke-static {v3, v4, v7}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljh3;->a()Lih3;

    move-result-object v3

    const-string v4, "/yt/pl/del"

    invoke-direct {v0, v4, v3, v2}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lih3;Ljava/lang/String;)V

    iget-object v3, v1, Lz57;->g:Lxg3;

    new-instance v4, Lad5;

    const/16 v6, 0x1c

    invoke-direct {v4, v2, v0, v6}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lxg3;->e(Lyp2;)V

    iget-object v0, v1, Lz57;->m:Lzz4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzz4;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_4
    iget-object v1, v0, Lfu;->b:Lz57;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Loa9;->a(Lz57;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Loa9;->e(Lz57;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v1, Lz57;->e:Lxg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxg3;->e:Lh47;

    :cond_6
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    iget-object v0, v0, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    invoke-static {}, Lvc9;->j()V

    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lur;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v7}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    return-object v5

    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lur;

    invoke-direct {v1, v3, v7}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
