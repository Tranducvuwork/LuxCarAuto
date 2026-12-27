.class public final Lik6;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg46;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lik6;->b:B

    iput-wide p1, p0, Lik6;->c:J

    iput-object p3, p0, Lik6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo76;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lfs5;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lik6;->b:B

    .line 12
    iput-object p1, p0, Lik6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 4

    iget-byte v0, p0, Lik6;->b:B

    iget-object v1, p0, Lik6;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lik6;

    check-cast v1, Lfs5;

    invoke-direct {p0, v1, p2}, Lik6;-><init>(Lfs5;Lnk1;)V

    iput-object p1, p0, Lik6;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lik6;

    iget-wide v2, p0, Lik6;->c:J

    check-cast v1, Lg46;

    invoke-direct {v0, v2, v3, v1, p2}, Lik6;-><init>(JLg46;Lnk1;)V

    iput-object p1, v0, Lik6;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lik6;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lik6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lik6;

    invoke-virtual {p0, v1}, Lik6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lik6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lik6;

    invoke-virtual {p0, v1}, Lik6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lik6;->b:B

    iget-object v1, p0, Lik6;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lik6;->d:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, p0, Lik6;->c:J

    iget-object v2, p0, Lik6;->e:Ljava/lang/Object;

    check-cast v2, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lik6;->e:Ljava/lang/Object;

    check-cast p1, Ln97;

    check-cast v1, Lfs5;

    iget-wide v0, v1, Lfs5;->b:J

    invoke-virtual {p1}, Ln97;->c()Lvy7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    add-long/2addr v2, v0

    move-wide v0, v2

    move-object v2, p1

    :cond_2
    iput-object v2, p0, Lik6;->e:Ljava/lang/Object;

    iput-wide v0, p0, Lik6;->c:J

    iput-boolean v5, p0, Lik6;->d:Z

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lfs5;

    iget-wide v6, p1, Lfs5;->b:J

    cmp-long v3, v6, v0

    if-ltz v3, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v1, Lg46;

    iget-boolean v0, p0, Lik6;->d:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object p0, p0, Lik6;->e:Ljava/lang/Object;

    check-cast p0, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lik6;->e:Ljava/lang/Object;

    check-cast p1, Ln97;

    iget-wide v2, p0, Lik6;->c:J

    new-instance v0, Lz95;

    const/16 v6, 0xb

    invoke-direct {v0, v1, v6}, Lz95;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lik6;->e:Ljava/lang/Object;

    iput-boolean v5, p0, Lik6;->d:Z

    invoke-static {p1, v2, v3, v0, p0}, Lf89;->e(Ln97;JLz95;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lfs5;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Lg46;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Ld32;->b:Ld32;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    invoke-static {p0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfs5;

    invoke-static {p0}, Lo99;->d(Lfs5;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lfs5;->a()V

    sget-object v2, Ld32;->a:Ld32;

    goto :goto_3

    :cond_8
    sget-object v2, Ld32;->d:Ld32;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
