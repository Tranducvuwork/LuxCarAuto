.class public final Ls30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:La10;

.field public final synthetic d:Lly4;


# direct methods
.method public constructor <init>(La10;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls30;->a:B

    .line 14
    iput-object p1, p0, Ls30;->c:La10;

    iput-object p2, p0, Ls30;->d:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLa10;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls30;->a:B

    iput-boolean p1, p0, Ls30;->b:Z

    iput-object p2, p0, Ls30;->c:La10;

    iput-object p3, p0, Ls30;->d:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Ls30;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls30;

    iget-boolean v0, p0, Ls30;->b:Z

    iget-object v1, p0, Ls30;->c:La10;

    iget-object p0, p0, Ls30;->d:Lly4;

    invoke-direct {p1, v0, v1, p0, p2}, Ls30;-><init>(ZLa10;Lly4;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls30;

    iget-object v0, p0, Ls30;->c:La10;

    iget-object p0, p0, Ls30;->d:Lly4;

    invoke-direct {p1, v0, p0, p2}, Ls30;-><init>(La10;Lly4;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls30;

    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls30;

    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ls30;->c:La10;

    iget-object v3, p0, Ls30;->d:Lly4;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Ls30;->b:Z

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-virtual {v2}, La10;->O()V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ls30;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lzz;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, Lzz;-><init>(La10;B)V

    invoke-static {p1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object p1

    new-instance v0, Lr30;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v4, v2}, Lr30;-><init>(Lly4;Lyi1;B)V

    iput-boolean v5, p0, Ls30;->b:Z

    invoke-static {p1, v0, p0}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    move-object v1, p1

    :cond_3
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
