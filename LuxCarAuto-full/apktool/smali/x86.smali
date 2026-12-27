.class public final Lx86;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lau3;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Lau3;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p7, p0, Lx86;->a:B

    iput-object p1, p0, Lx86;->c:Lau3;

    iput-object p2, p0, Lx86;->d:Landroid/content/Context;

    iput-object p3, p0, Lx86;->e:Lex4;

    iput-object p4, p0, Lx86;->f:Lex4;

    iput-object p5, p0, Lx86;->g:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte p1, p0, Lx86;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lx86;

    iget-object v5, p0, Lx86;->g:Lex4;

    const/4 v7, 0x1

    iget-object v1, p0, Lx86;->c:Lau3;

    iget-object v2, p0, Lx86;->d:Landroid/content/Context;

    iget-object v3, p0, Lx86;->e:Lex4;

    iget-object v4, p0, Lx86;->f:Lex4;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lx86;-><init>(Lau3;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lx86;

    move-object v7, v6

    iget-object v6, p0, Lx86;->g:Lex4;

    const/4 v8, 0x0

    iget-object v2, p0, Lx86;->c:Lau3;

    iget-object v3, p0, Lx86;->d:Landroid/content/Context;

    iget-object v4, p0, Lx86;->e:Lex4;

    iget-object v5, p0, Lx86;->f:Lex4;

    invoke-direct/range {v1 .. v8}, Lx86;-><init>(Lau3;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx86;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx86;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx86;

    invoke-virtual {p0, v1}, Lx86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx86;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx86;

    invoke-virtual {p0, v1}, Lx86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lx86;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lx86;->c:Lau3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lx86;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Ldi6;

    iget-object v11, p0, Lx86;->g:Lex4;

    const/4 v12, 0x0

    iget-object v8, p0, Lx86;->d:Landroid/content/Context;

    iget-object v9, p0, Lx86;->e:Lex4;

    iget-object v10, p0, Lx86;->f:Lex4;

    invoke-direct/range {v7 .. v12}, Ldi6;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    iput-boolean v6, p0, Lx86;->b:Z

    invoke-static {v2, v7, p0}, Lyb9;->f(Lau3;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lx86;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Lj74;

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v8, p0, Lx86;->d:Landroid/content/Context;

    iget-object v9, p0, Lx86;->e:Lex4;

    iget-object v10, p0, Lx86;->f:Lex4;

    iget-object v11, p0, Lx86;->g:Lex4;

    invoke-direct/range {v7 .. v13}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    iput-boolean v6, p0, Lx86;->b:Z

    invoke-static {v2, v7, p0}, Lyb9;->f(Lau3;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
