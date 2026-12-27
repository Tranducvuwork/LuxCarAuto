.class public final La13;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, La13;->a:B

    iput-object p1, p0, La13;->c:Lar;

    iput-object p2, p0, La13;->d:Lly4;

    iput-object p3, p0, La13;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, La13;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, La13;

    iget-object v3, p0, La13;->e:Lly4;

    const/4 v5, 0x5

    iget-object v1, p0, La13;->c:Lar;

    iget-object v2, p0, La13;->d:Lly4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, La13;

    iget-object v4, p0, La13;->e:Lly4;

    const/4 v6, 0x4

    iget-object v2, p0, La13;->c:Lar;

    iget-object v3, p0, La13;->d:Lly4;

    invoke-direct/range {v1 .. v6}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, La13;

    iget-object v4, p0, La13;->e:Lly4;

    const/4 v6, 0x3

    iget-object v2, p0, La13;->c:Lar;

    iget-object v3, p0, La13;->d:Lly4;

    invoke-direct/range {v1 .. v6}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, La13;

    iget-object v4, p0, La13;->e:Lly4;

    const/4 v6, 0x2

    iget-object v2, p0, La13;->c:Lar;

    iget-object v3, p0, La13;->d:Lly4;

    invoke-direct/range {v1 .. v6}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_3
    move-object v5, p2

    new-instance v1, La13;

    iget-object v4, p0, La13;->e:Lly4;

    const/4 v6, 0x1

    iget-object v2, p0, La13;->c:Lar;

    iget-object v3, p0, La13;->d:Lly4;

    invoke-direct/range {v1 .. v6}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_4
    move-object v5, p2

    new-instance v1, La13;

    iget-object v4, p0, La13;->e:Lly4;

    const/4 v6, 0x0

    iget-object v2, p0, La13;->c:Lar;

    iget-object v3, p0, La13;->d:Lly4;

    invoke-direct/range {v1 .. v6}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, La13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La13;

    invoke-virtual {p0, v1}, La13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, La13;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, La13;->e:Lly4;

    iget-object v4, p0, La13;->d:Lly4;

    iget-object v5, p0, La13;->c:Lar;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v9, p0}, Lnu3;->q(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v2, v8

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v5, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->r0:Z

    if-nez p1, :cond_5

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v1, p0}, Lnu3;->q(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v2, v8

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v9, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v1, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    move-object v2, v8

    :cond_8
    :goto_2
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v1, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    move-object v2, v8

    :cond_b
    :goto_3
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v9, :cond_c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v1, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_e

    move-object v2, v8

    :cond_e
    :goto_4
    return-object v2

    :pswitch_4
    iget-boolean v0, p0, La13;->b:Z

    if-eqz v0, :cond_10

    if-ne v0, v9, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, p0, La13;->b:Z

    invoke-static {v5, v4, v3, v1, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    move-object v2, v8

    :cond_11
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
