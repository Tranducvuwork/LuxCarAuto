.class public final Lb13;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lb13;->a:B

    iput-object p1, p0, Lb13;->c:Lar;

    iput-object p2, p0, Lb13;->d:Lly4;

    iput-object p3, p0, Lb13;->e:Lly4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 8

    iget-byte v0, p0, Lb13;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lb13;

    iget-object v4, p0, Lb13;->e:Lly4;

    const/4 v6, 0x2

    iget-object v2, p0, Lb13;->c:Lar;

    iget-object v3, p0, Lb13;->d:Lly4;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lb13;

    iget-object v5, p0, Lb13;->e:Lly4;

    const/4 v7, 0x1

    iget-object v3, p0, Lb13;->c:Lar;

    iget-object v4, p0, Lb13;->d:Lly4;

    invoke-direct/range {v2 .. v7}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lb13;

    iget-object v5, p0, Lb13;->e:Lly4;

    const/4 v7, 0x0

    iget-object v3, p0, Lb13;->c:Lar;

    iget-object v4, p0, Lb13;->d:Lly4;

    invoke-direct/range {v2 .. v7}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lb13;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb13;

    invoke-virtual {p0, v1}, Lb13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lb13;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb13;

    invoke-virtual {p0, v1}, Lb13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lb13;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb13;

    invoke-virtual {p0, v1}, Lb13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lb13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lb13;->e:Lly4;

    iget-object v3, p0, Lb13;->d:Lly4;

    iget-object v4, p0, Lb13;->c:Lar;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb13;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lb13;->b:Z

    invoke-static {v4, v3, v2, v8, p0}, Lnu3;->q(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lb13;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v4, Lar;->u:Lw62;

    invoke-virtual {p1}, Lw62;->c()V

    iput-boolean v8, p0, Lb13;->b:Z

    const/4 p1, 0x0

    invoke-static {v4, v3, v2, p1, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lb13;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lb13;->b:Z

    invoke-static {v4, v3, v2, v8, p0}, Luf9;->c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
