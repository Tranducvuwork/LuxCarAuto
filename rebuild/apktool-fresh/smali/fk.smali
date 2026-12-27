.class public final Lfk;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lfk;->a:B

    iput-object p1, p0, Lfk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfk;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lfk;->a:B

    iget-object v1, p0, Lfk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfk;

    check-cast p0, Lu01;

    check-cast v1, Lmp6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfk;

    check-cast p0, Lhk;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfk;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lfk;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfk;

    invoke-virtual {p0, v1}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lfk;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfk;

    invoke-virtual {p0, v1}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfk;->a:B

    iget-object v1, p0, Lfk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Llp6;

    check-cast p0, Lu01;

    iget-object p0, p0, Lu01;->a:Lar;

    check-cast v1, Lmp6;

    invoke-direct {p1, p0, v1}, Llp6;-><init>(Lar;Lmp6;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast p0, Lhk;

    invoke-virtual {p0}, Lhk;->c()V

    invoke-virtual {p0, v1}, Lhk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lhk;->c:Lsl;

    iget-object v0, v0, Lsl;->b:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhk;->e:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
