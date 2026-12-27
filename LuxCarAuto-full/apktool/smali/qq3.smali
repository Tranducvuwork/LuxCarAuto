.class public final synthetic Lqq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfu;B)V
    .locals 0

    iput-byte p3, p0, Lqq3;->a:B

    iput-object p1, p0, Lqq3;->b:Ljava/util/List;

    iput-object p2, p0, Lqq3;->c:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqq3;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const v3, 0x2fd4df92

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, p0, Lqq3;->c:Lfu;

    iget-object p0, p0, Lqq3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzf6;

    const/4 v6, 0x7

    invoke-direct {v0, v6}, Lzf6;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lai6;

    const/4 v8, 0x2

    invoke-direct {v7, v0, p0, v8}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lft3;

    const/16 v8, 0x13

    invoke-direct {v0, p0, v8}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v8, Los3;

    invoke-direct {v8, p0, v5, v1}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance p0, Lyd1;

    invoke-direct {p0, v3, v2, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v6, v7, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzf6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Lai6;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p0, v7}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lft3;

    const/16 v7, 0x14

    invoke-direct {v0, p0, v7}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v7, Los3;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v5, v8}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance p0, Lyd1;

    invoke-direct {p0, v3, v2, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v6, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpu4;

    iget-object v8, v8, Lpu4;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ls54;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Ls54;-><init>(B)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Lwj3;

    const/16 v8, 0x15

    invoke-direct {v7, p0, v6, v8}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lhc;

    const/16 v8, 0xc

    invoke-direct {p0, v6, v8}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lic;

    invoke-direct {v8, v6, v5, v1}, Lic;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v1, Lyd1;

    invoke-direct {v1, v3, v2, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v0, v7, p0, v1}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "That name is already used"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, v5, Lfu;->b:Lz57;

    invoke-static {p0, p1}, Loa9;->e(Lz57;Ljava/lang/String;)V

    iget-object p0, v5, Lfu;->u:Li72;

    invoke-virtual {p0}, Li72;->b()V

    invoke-static {}, Lvc9;->j()V

    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
