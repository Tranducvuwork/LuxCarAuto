.class public final Lsa;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lw5;


# direct methods
.method public synthetic constructor <init>(Lw5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lsa;->a:B

    iput-object p1, p0, Lsa;->c:Lw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lsa;->a:B

    iget-object p0, p0, Lsa;->c:Lw5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsa;-><init>(Lw5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsa;-><init>(Lw5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsa;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsa;

    invoke-virtual {p0, v1}, Lsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsa;

    invoke-virtual {p0, v1}, Lsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsa;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lbm1;->a:Lbm1;

    const/4 v3, 0x1

    iget-object v4, p0, Lsa;->c:Lw5;

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lw5;->e:Le16;

    iget-byte v7, p0, Lsa;->b:B

    const/4 v8, 0x3

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lbv1;

    invoke-direct {p1, v0, v8}, Lbv1;-><init>(Ljava/lang/Object;B)V

    iput-byte v3, p0, Lsa;->b:B

    invoke-static {p1, p0}, Lwa9;->d(Lbv1;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_0
    check-cast p1, Lua;

    sget-object v1, Luq6;->a:Luq6;

    invoke-static {}, Luq6;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v7, 0x0

    const-string v9, "init"

    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Luq6;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v7, p1, Lua;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    const-string v7, "token"

    iget-object v9, p1, Lua;->a:Ljava/lang/String;

    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "email"

    iget-object p1, p1, Lua;->b:Ljava/lang/String;

    invoke-interface {v7, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v7, "dirty"

    invoke-interface {p1, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    new-instance p1, Lbv1;

    invoke-direct {p1, v0, v8}, Lbv1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lbv1;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lbv1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Li39;->c(Loi2;)Loi2;

    move-result-object p1

    new-instance v0, Lr16;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v6, v1}, Lr16;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-byte v5, p0, Lsa;->b:B

    invoke-static {p1, v0, p0}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    :goto_1
    sget-object v2, Lvq7;->a:Lvq7;

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-byte v0, p0, Lsa;->b:B

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_7

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_8
    iput-byte v3, p0, Lsa;->b:B

    invoke-virtual {v4, p0}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_3
    iput-byte v5, p0, Lsa;->b:B

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :cond_9
    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
