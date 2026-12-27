.class public final Llj2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:I


# direct methods
.method public constructor <init>(ILnk1;B)V
    .locals 0

    iput-byte p3, p0, Llj2;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void

    :pswitch_0
    iput p1, p0, Llj2;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Llj2;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Llj2;

    iget p0, p0, Llj2;->b:I

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llj2;-><init>(ILnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p0, Llj2;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Llj2;-><init>(ILnk1;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Llj2;->b:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llj2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Llj2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llj2;

    invoke-virtual {p0, v1}, Llj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnk1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llj2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llj2;

    invoke-virtual {p0, v1}, Llj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llj2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lcom/carluxury/launcher/voice/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gtz p1, :cond_0

    sget-object p1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    sget-object p1, Lfz1;->a:Lfz1;

    iget p0, p0, Llj2;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "speech pack: phone is low on memory (trim level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "), model released"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget p0, p0, Llj2;->b:I

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
