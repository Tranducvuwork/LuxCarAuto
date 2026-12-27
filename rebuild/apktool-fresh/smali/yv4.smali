.class public final Lyv4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lly4;Lar;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lyv4;->a:B

    iput-object p1, p0, Lyv4;->b:Lly4;

    iput-object p2, p0, Lyv4;->c:Lar;

    iput-object p3, p0, Lyv4;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, Lyv4;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lyv4;

    iget-object v3, p0, Lyv4;->d:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lyv4;->b:Lly4;

    iget-object v2, p0, Lyv4;->c:Lar;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lyv4;-><init>(Lly4;Lar;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lyv4;

    move-object v5, v4

    iget-object v4, p0, Lyv4;->d:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lyv4;->b:Lly4;

    iget-object v3, p0, Lyv4;->c:Lar;

    invoke-direct/range {v1 .. v6}, Lyv4;-><init>(Lly4;Lar;Ljava/lang/String;Lyi1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyv4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyv4;

    invoke-virtual {p0, v1}, Lyv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyv4;

    invoke-virtual {p0, v1}, Lyv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lyv4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyv4;->c:Lar;

    iget-object v3, p0, Lyv4;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lar;->b:Lg97;

    new-instance v2, Lapp/tubehaus/data/CardMeta;

    iget-object v4, p1, Lws;->a:Ljava/lang/String;

    iget-object v5, p1, Lws;->b:Ljava/lang/String;

    iget-object v6, p1, Lws;->c:Ljava/lang/String;

    const-string v7, "artist"

    iget-object v3, p0, Lyv4;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lg97;->q(Lapp/tubehaus/data/CardMeta;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb;

    if-eqz p1, :cond_3

    iget-object v0, v2, Lar;->b:Lg97;

    iget-object v4, p1, Ljb;->a:Ljava/lang/String;

    iget-object v2, p1, Ljb;->d:Ljava/lang/String;

    iget-object v3, p1, Ljb;->b:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Ljb;->f:Ljava/lang/String;

    new-instance v2, Lapp/tubehaus/data/CardMeta;

    iget-object v3, p0, Lyv4;->d:Ljava/lang/String;

    const-string v7, "album"

    invoke-direct/range {v2 .. v7}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lg97;->q(Lapp/tubehaus/data/CardMeta;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
