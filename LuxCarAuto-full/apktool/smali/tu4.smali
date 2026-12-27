.class public final Ltu4;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;Ljava/lang/String;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Ltu4;->a:B

    iput-object p1, p0, Ltu4;->b:Lex4;

    iput-object p2, p0, Ltu4;->c:Lfu;

    iput-object p3, p0, Ltu4;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    iget-byte p1, p0, Ltu4;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ltu4;

    iget-object v3, p0, Ltu4;->d:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Ltu4;->b:Lex4;

    iget-object v2, p0, Ltu4;->c:Lfu;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltu4;-><init>(Lex4;Lfu;Ljava/lang/String;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ltu4;

    move-object v5, v4

    iget-object v4, p0, Ltu4;->d:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Ltu4;->b:Lex4;

    iget-object v3, p0, Ltu4;->c:Lfu;

    invoke-direct/range {v1 .. v6}, Ltu4;-><init>(Lex4;Lfu;Ljava/lang/String;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltu4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltu4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltu4;

    invoke-virtual {p0, v1}, Ltu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltu4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltu4;

    invoke-virtual {p0, v1}, Ltu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltu4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ltu4;->c:Lfu;

    iget-object v3, p0, Ltu4;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Luu4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lfu;->b:Lz57;

    new-instance v2, Lapp/tubehaus/data/CardMeta;

    iget-object v4, p1, Lsv;->a:Ljava/lang/String;

    iget-object v5, p1, Lsv;->b:Ljava/lang/String;

    iget-object v6, p1, Lsv;->c:Ljava/lang/String;

    const-string v7, "artist"

    iget-object v3, p0, Ltu4;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lz57;->q(Lapp/tubehaus/data/CardMeta;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Luu4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne;

    if-eqz p1, :cond_3

    iget-object v0, v2, Lfu;->b:Lz57;

    iget-object v4, p1, Lne;->a:Ljava/lang/String;

    iget-object v2, p1, Lne;->d:Ljava/lang/String;

    iget-object v3, p1, Lne;->b:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " \u2022 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lne;->f:Ljava/lang/String;

    new-instance v2, Lapp/tubehaus/data/CardMeta;

    iget-object v3, p0, Ltu4;->d:Ljava/lang/String;

    const-string v7, "album"

    invoke-direct/range {v2 .. v7}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lz57;->q(Lapp/tubehaus/data/CardMeta;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
