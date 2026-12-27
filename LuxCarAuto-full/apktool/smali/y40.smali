.class public final Ly40;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lo20;

.field public final synthetic d:Lex4;


# direct methods
.method public constructor <init>(Lo20;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly40;->a:B

    .line 14
    iput-object p1, p0, Ly40;->c:Lo20;

    iput-object p2, p0, Ly40;->d:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLo20;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly40;->a:B

    iput-boolean p1, p0, Ly40;->b:Z

    iput-object p2, p0, Ly40;->c:Lo20;

    iput-object p3, p0, Ly40;->d:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Ly40;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly40;

    iget-boolean v0, p0, Ly40;->b:Z

    iget-object v1, p0, Ly40;->c:Lo20;

    iget-object p0, p0, Ly40;->d:Lex4;

    invoke-direct {p1, v0, v1, p0, p2}, Ly40;-><init>(ZLo20;Lex4;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly40;

    iget-object v0, p0, Ly40;->c:Lo20;

    iget-object p0, p0, Ly40;->d:Lex4;

    invoke-direct {p1, v0, p0, p2}, Ly40;-><init>(Lo20;Lex4;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly40;

    invoke-virtual {p0, v1}, Ly40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly40;

    invoke-virtual {p0, v1}, Ly40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ly40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ly40;->c:Lo20;

    iget-object v3, p0, Ly40;->d:Lex4;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Ly40;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lo20;->O()V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ly40;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ln10;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, Ln10;-><init>(Lo20;B)V

    invoke-static {p1}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object p1

    new-instance v0, Lpa;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v4, v2}, Lpa;-><init>(Lex4;Lnk1;B)V

    iput-boolean v5, p0, Ly40;->b:Z

    invoke-static {p1, v0, p0}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    move-object v1, p1

    :cond_3
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
