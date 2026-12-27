.class public final Lv23;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmx4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lmx4;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lv23;->a:B

    iput-object p1, p0, Lv23;->c:Lmx4;

    iput-object p2, p0, Lv23;->d:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lv23;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv23;

    iget-object v0, p0, Lv23;->d:Lly4;

    const/4 v1, 0x1

    iget-object p0, p0, Lv23;->c:Lmx4;

    invoke-direct {p1, p0, v0, p2, v1}, Lv23;-><init>(Lmx4;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv23;

    iget-object v0, p0, Lv23;->d:Lly4;

    const/4 v1, 0x0

    iget-object p0, p0, Lv23;->c:Lmx4;

    invoke-direct {p1, p0, v0, p2, v1}, Lv23;-><init>(Lmx4;Lly4;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv23;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv23;

    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv23;

    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lv23;->a:B

    iget-object v1, p0, Lv23;->d:Lly4;

    iget-object v2, p0, Lv23;->c:Lmx4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmu7;->a:Lmu7;

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lv23;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lmx4;->a:Lju6;

    new-instance v2, Lak2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Lak2;-><init>(Ljava/util/ArrayList;Lly4;B)V

    iput-boolean v7, p0, Lv23;->b:Z

    invoke-static {v0, v2, p0}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lv23;->b:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lmx4;->a:Lju6;

    new-instance v2, Lak2;

    invoke-direct {v2, p1, v1, v7}, Lak2;-><init>(Ljava/util/ArrayList;Lly4;B)V

    iput-boolean v7, p0, Lv23;->b:Z

    invoke-static {v0, v2, p0}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
