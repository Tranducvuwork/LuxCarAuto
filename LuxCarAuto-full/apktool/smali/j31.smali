.class public final Lj31;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lm31;

.field public final synthetic e:Lpi2;


# direct methods
.method public constructor <init>(Lm31;Lpi2;Ljava/lang/Object;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj31;->a:B

    iput-object p1, p0, Lj31;->d:Lm31;

    iput-object p2, p0, Lj31;->e:Lpi2;

    iput-object p3, p0, Lj31;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lm31;Lpi2;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj31;->a:B

    .line 14
    iput-object p1, p0, Lj31;->d:Lm31;

    iput-object p2, p0, Lj31;->e:Lpi2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lj31;->a:B

    iget-object v1, p0, Lj31;->e:Lpi2;

    iget-object v2, p0, Lj31;->d:Lm31;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lj31;

    invoke-direct {p0, v2, v1, p2}, Lj31;-><init>(Lm31;Lpi2;Lnk1;)V

    iput-object p1, p0, Lj31;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lj31;

    iget-object p0, p0, Lj31;->c:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, Lj31;-><init>(Lm31;Lpi2;Ljava/lang/Object;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj31;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj31;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj31;

    invoke-virtual {p0, v1}, Lj31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj31;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj31;

    invoke-virtual {p0, v1}, Lj31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lj31;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj31;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lam1;

    iget-boolean v0, p0, Lj31;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lj31;->d:Lm31;

    iget-object p1, v9, Lh31;->d:Loi2;

    new-instance v6, Ll31;

    iget-object v10, p0, Lj31;->e:Lpi2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lj31;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lj31;->b:Z

    invoke-interface {p1, v6, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lj31;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lj31;->d:Lm31;

    iget-object p1, p1, Lm31;->e:Loq2;

    iget-object v0, p0, Lj31;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lj31;->b:Z

    iget-object v2, p0, Lj31;->e:Lpi2;

    invoke-interface {p1, v2, v0, p0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
