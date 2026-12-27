.class public final Lfn0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lf6;


# direct methods
.method public synthetic constructor <init>(Lf6;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lfn0;->a:B

    iput-object p1, p0, Lfn0;->d:Lf6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lfn0;->a:B

    iget-object p0, p0, Lfn0;->d:Lf6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfn0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lfn0;-><init>(Lf6;Lyi1;B)V

    iput-object p1, v0, Lfn0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfn0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfn0;-><init>(Lf6;Lyi1;B)V

    iput-object p1, v0, Lfn0;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfn0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luf5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfn0;

    invoke-virtual {p0, v1}, Lfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfn0;

    invoke-virtual {p0, v1}, Lfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lfn0;->a:B

    iget-object v1, p0, Lfn0;->d:Lf6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn0;->c:Ljava/lang/Object;

    check-cast v0, Luf5;

    iget-boolean v6, p0, Lfn0;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v2, Lpt6;->a:Lpt6;

    iput-object v5, p0, Lfn0;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lfn0;->b:Z

    invoke-virtual {v2, v1, p1, v0, p0}, Lpt6;->j(Lf6;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    :cond_2
    :goto_0
    sget-object v3, Lmu7;->a:Lmu7;

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lfn0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v6, p0, Lfn0;->b:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    :cond_5
    move-object v3, v5

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v5, p0, Lfn0;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lfn0;->b:Z

    invoke-virtual {v1, v0, p0}, Lf6;->a(Ljava/lang/String;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    :goto_2
    iget-object p0, v1, Lf6;->i:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lji5;->o:Ljr;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_5

    if-eqz p0, :cond_9

    iget-object p0, p0, Lji5;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v3, p0

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    if-nez v3, :cond_a

    :cond_9
    sget-object p0, Lcq;->a:Lcq;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const p1, 0x7f10006e

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
