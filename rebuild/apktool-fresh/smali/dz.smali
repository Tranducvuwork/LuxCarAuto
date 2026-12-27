.class public final Ldz;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lf6;


# direct methods
.method public synthetic constructor <init>(Lf6;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Ldz;->a:B

    iput-object p1, p0, Ldz;->c:Lf6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Ldz;->a:B

    iget-object p0, p0, Ldz;->c:Lf6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldz;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldz;-><init>(Lf6;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldz;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldz;-><init>(Lf6;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldz;-><init>(Lf6;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldz;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldz;

    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldz;

    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldz;

    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldz;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    iget-object v5, p0, Ldz;->c:Lf6;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lf6;->e:Lg46;

    iget-byte v9, p0, Ldz;->b:B

    const/4 v10, 0x3

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lgt1;

    invoke-direct {p1, v0, v10}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Ldz;->b:B

    invoke-static {p1, p0}, Lqd9;->a(Lgt1;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    :goto_0
    check-cast p1, Lh7;

    sget-object v3, Lpt6;->a:Lpt6;

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v9, "init"

    invoke-interface {v3, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p1, Lh7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const-string v3, "token"

    iget-object v9, p1, Lh7;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v9, "email"

    iget-object p1, p1, Lh7;->b:Ljava/lang/String;

    invoke-interface {v3, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "dirty"

    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    new-instance p1, Lgt1;

    invoke-direct {p1, v0, v10}, Lgt1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lgt1;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object p1

    new-instance v0, Lfn0;

    invoke-direct {v0, v5, v8, v7}, Lfn0;-><init>(Lf6;Lyi1;B)V

    iput-byte v6, p0, Ldz;->b:B

    invoke-static {p1, v0, p0}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Ldz;->b:B

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v7, p0, Ldz;->b:B

    sget-object p1, Lf6;->D:Lyy8;

    invoke-virtual {v5, v2, p0}, Lf6;->k(ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    :goto_2
    iput-byte v6, p0, Ldz;->b:B

    invoke-virtual {v5, p0}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    :pswitch_1
    iget-byte v0, p0, Ldz;->b:B

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_c

    if-eq v0, v6, :cond_d

    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_e
    iput-byte v7, p0, Ldz;->b:B

    invoke-virtual {v5, p0}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_f

    :goto_4
    iput-byte v6, p0, Ldz;->b:B

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    :cond_f
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
