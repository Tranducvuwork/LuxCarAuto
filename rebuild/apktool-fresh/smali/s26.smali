.class public final Ls26;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lv26;


# direct methods
.method public synthetic constructor <init>(Lv26;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Ls26;->a:B

    iput-object p1, p0, Ls26;->c:Lv26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Ls26;->a:B

    iget-object p0, p0, Ls26;->c:Lv26;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls26;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ls26;-><init>(Lv26;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls26;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls26;-><init>(Lv26;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls26;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls26;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls26;

    invoke-virtual {p0, v1}, Ls26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls26;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls26;

    invoke-virtual {p0, v1}, Ls26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls26;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    iget-object v4, p0, Ls26;->c:Lv26;

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ls26;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v4, Lv26;->w:Lw26;

    iget-object p1, p1, Lw26;->a:Lhk;

    invoke-virtual {p1}, Lhk;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v4, Lv26;->w:Lw26;

    iget-object v0, v4, Lv26;->z:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-virtual {v4}, Lv26;->i1()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput-boolean v5, p0, Ls26;->b:Z

    iget-object p1, p1, Lw26;->a:Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, p0, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    move-object p0, v6

    :cond_2
    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v6

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ls26;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v4, Lv26;->w:Lw26;

    iget-boolean v0, v4, Lv26;->s:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v5, p0, Ls26;->b:Z

    iget-object p1, p1, Lw26;->a:Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, p0, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    move-object p0, v6

    :cond_7
    if-ne p0, v3, :cond_8

    move-object v1, v3

    goto :goto_4

    :cond_8
    :goto_3
    move-object v1, v6

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
