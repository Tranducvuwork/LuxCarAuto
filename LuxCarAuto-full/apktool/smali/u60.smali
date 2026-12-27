.class public final Lu60;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lo20;


# direct methods
.method public constructor <init>(Lo20;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu60;->a:B

    .line 12
    iput-object p1, p0, Lu60;->c:Lo20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLo20;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu60;->a:B

    iput-boolean p1, p0, Lu60;->b:Z

    iput-object p2, p0, Lu60;->c:Lo20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lu60;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu60;

    iget-object p0, p0, Lu60;->c:Lo20;

    invoke-direct {p1, p0, p2}, Lu60;-><init>(Lo20;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu60;

    iget-boolean v0, p0, Lu60;->b:Z

    iget-object p0, p0, Lu60;->c:Lo20;

    invoke-direct {p1, v0, p0, p2}, Lu60;-><init>(ZLo20;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu60;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lu60;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lu60;->c:Lo20;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lu60;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lo20;->q0:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr2;

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Lu60;->b:Z

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Lo20;->q0:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lu60;->b:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lo20;->O()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
