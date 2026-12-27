.class public final Lf03;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ldr3;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lop2;


# direct methods
.method public synthetic constructor <init>(Ldr3;Llk1;Lop2;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lf03;->a:B

    iput-object p1, p0, Lf03;->c:Ldr3;

    iput-object p2, p0, Lf03;->d:Llk1;

    iput-object p3, p0, Lf03;->e:Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, Lf03;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lf03;

    iget-object v3, p0, Lf03;->e:Lop2;

    const/4 v5, 0x1

    iget-object v1, p0, Lf03;->c:Ldr3;

    iget-object v2, p0, Lf03;->d:Llk1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lf03;-><init>(Ldr3;Llk1;Lop2;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lf03;

    move-object v5, v4

    iget-object v4, p0, Lf03;->e:Lop2;

    const/4 v6, 0x0

    iget-object v2, p0, Lf03;->c:Ldr3;

    iget-object v3, p0, Lf03;->d:Llk1;

    invoke-direct/range {v1 .. v6}, Lf03;-><init>(Ldr3;Llk1;Lop2;Lyi1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf03;

    invoke-virtual {p0, v1}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf03;

    invoke-virtual {p0, v1}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lf03;->e:Lop2;

    iget-object v3, p0, Lf03;->d:Llk1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    iget-object v7, p0, Lf03;->c:Ldr3;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf03;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lu31;

    const/4 v0, 0x4

    invoke-direct {p1, v7, v0}, Lu31;-><init>(Ldr3;B)V

    invoke-static {p1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object p1

    new-instance v0, Le03;

    invoke-direct {v0, v7, v3, v2, v8}, Le03;-><init>(Ldr3;Llk1;Lop2;B)V

    iput-boolean v8, p0, Lf03;->b:Z

    invoke-virtual {p1, v0, p0}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lf03;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lu31;

    const/4 v0, 0x3

    invoke-direct {p1, v7, v0}, Lu31;-><init>(Ldr3;B)V

    invoke-static {p1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object p1

    new-instance v0, Le03;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v3, v2, v4}, Le03;-><init>(Ldr3;Llk1;Lop2;B)V

    iput-boolean v8, p0, Lf03;->b:Z

    invoke-virtual {p1, v0, p0}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
