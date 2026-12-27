.class public final synthetic Lyr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lyr3;->a:B

    iput-object p1, p0, Lyr3;->c:Lex4;

    iput-object p2, p0, Lyr3;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lyr3;->a:B

    iput-object p1, p0, Lyr3;->b:Lfu;

    iput-object p2, p0, Lyr3;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyr3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x17

    const/4 v4, 0x7

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, p0, Lyr3;->b:Lfu;

    iget-object p0, p0, Lyr3;->c:Lex4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lxh6;

    invoke-direct {p1, p0, v4}, Lxh6;-><init>(Lex4;B)V

    invoke-static {v7, p1}, Liq6;->j(Lfu;Lyp2;)V

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    new-instance v0, Lqh6;

    invoke-direct {v0, v3, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v7, v0}, Liq6;->j(Lfu;Lyp2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v7, Lfu;->z:Lzm5;

    invoke-virtual {p0, v5}, Lzm5;->o0(Z)V

    :cond_0
    return-object v6

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->K1:Ljava/lang/String;

    new-instance v0, Lqh6;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v7, v0}, Liq6;->j(Lfu;Lyp2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v7, Lfu;->z:Lzm5;

    invoke-virtual {p0, v5}, Lzm5;->o0(Z)V

    :cond_1
    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->e:Ljava/lang/String;

    new-instance v0, Lqh6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-static {v7, v0}, Liq6;->j(Lfu;Lyp2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v7, Lfu;->z:Lzm5;

    invoke-virtual {p0, v2}, Lzm5;->o0(Z)V

    :cond_2
    return-object v6

    :pswitch_3
    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lar8;->a:Lyd1;

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lar8;->b:Lyd1;

    invoke-static {p1, v1, v0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Ljs;

    const/4 v3, 0x4

    invoke-direct {v0, v7, p0, v3}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v3, Lyd1;

    const v8, 0x7191a7db

    invoke-direct {v3, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v0, v7, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus;

    const/16 v3, 0xc

    invoke-direct {v0, v7, v3}, Lus;-><init>(Lfu;B)V

    new-instance v3, Lyd1;

    const v8, 0xe7b38d2

    invoke-direct {v3, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v0, v7, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus;

    const/16 v3, 0xd

    invoke-direct {v0, v7, v3}, Lus;-><init>(Lfu;B)V

    new-instance v3, Lyd1;

    const v8, -0x2ad603ad

    invoke-direct {v3, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Ljs;

    const/4 v3, 0x5

    invoke-direct {v0, v7, p0, v3}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v3, Lyd1;

    const v8, -0x4b1f3cc8

    invoke-direct {v3, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Ljs;

    const/4 v3, 0x6

    invoke-direct {v0, v7, p0, v3}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v3, Lyd1;

    const v8, 0x7b8f86b9

    invoke-direct {v3, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Ljs;

    invoke-direct {v0, v7, p0, v4}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance p0, Lyd1;

    const v3, 0x423e4a3a

    invoke-direct {p0, v3, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lar8;->c:Lyd1;

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lar8;->d:Lyd1;

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lar8;->e:Lyd1;

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lar8;->f:Lyd1;

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lar8;->g:Lyd1;

    invoke-static {p1, v1, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance p0, Lus;

    const/16 v0, 0xe

    invoke-direct {p0, v7, v0}, Lus;-><init>(Lfu;B)V

    new-instance v0, Lyd1;

    const v3, 0x5cf9583e

    invoke-direct {v0, v3, v5, p0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v6

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v7, Lfu;->z:Lzm5;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lfu;->b:Lz57;

    invoke-virtual {v0, v1, p1, v5}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string p0, "Add songs with \u22ee \u2192 Add to playlist"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v6

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lfu;->b:Lz57;

    invoke-virtual {v0, p1}, Lz57;->m(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lzm3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzm3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Lwj3;

    invoke-direct {v8, v0, p0, v4}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcc;

    invoke-direct {v0, p0, v3}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v3, Los3;

    invoke-direct {v3, p0, v7, v2}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance p0, Lyd1;

    const v2, 0x2fd4df92

    invoke-direct {p0, v2, v5, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v8, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
