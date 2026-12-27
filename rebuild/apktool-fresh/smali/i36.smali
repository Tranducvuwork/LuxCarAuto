.class public final Li36;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lcom/dokar/quickjs/QuickJs;

.field public c:Z

.field public final synthetic d:Lk36;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk36;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Li36;->a:B

    iput-object p1, p0, Li36;->d:Lk36;

    iput-object p2, p0, Li36;->e:Ljava/lang/String;

    iput-object p3, p0, Li36;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, Li36;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Li36;

    iget-object v3, p0, Li36;->f:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Li36;->d:Lk36;

    iget-object v2, p0, Li36;->e:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li36;-><init>(Lk36;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Li36;

    move-object v5, v4

    iget-object v4, p0, Li36;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Li36;->d:Lk36;

    iget-object v3, p0, Li36;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Li36;-><init>(Lk36;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li36;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li36;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li36;

    invoke-virtual {p0, v1}, Li36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li36;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li36;

    invoke-virtual {p0, v1}, Li36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Li36;->a:B

    iget-object v1, p0, Li36;->f:Ljava/lang/String;

    iget-object v2, p0, Li36;->e:Ljava/lang/String;

    iget-object v3, p0, Li36;->d:Lk36;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li36;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object p0, p0, Li36;->b:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    iput-object p1, p0, Li36;->b:Lcom/dokar/quickjs/QuickJs;

    iput-boolean v7, p0, Li36;->c:Z

    invoke-virtual {p1, v2, v1, v8, p0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    invoke-static {}, Lk76;->b()Lms7;

    move-result-object v0

    new-instance v1, Lh36;

    invoke-direct {v1, p0, v7}, Lh36;-><init>(Lcom/dokar/quickjs/QuickJs;B)V

    invoke-static {p1, v0, v1}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Li36;->c:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object p0, p0, Li36;->b:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lk36;->b:Lcom/dokar/quickjs/QuickJs;

    const-string v0, "await ("

    const-string v3, ")"

    invoke-static {v0, v2, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Li36;->b:Lcom/dokar/quickjs/QuickJs;

    iput-boolean v7, p0, Li36;->c:Z

    invoke-virtual {p1, v0, v1, v8, p0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v4, v6

    goto :goto_3

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    invoke-static {}, Lk76;->b()Lms7;

    move-result-object v0

    new-instance v1, Lh36;

    invoke-direct {v1, p0, v8}, Lh36;-><init>(Lcom/dokar/quickjs/QuickJs;B)V

    invoke-static {p1, v0, v1}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lsj3;Lop2;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
