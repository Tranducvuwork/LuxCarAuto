.class public final Lmp1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmp1;->a:B

    sget-object v0, Lqy3;->a:Lqy3;

    iput-object p1, p0, Lmp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmp1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmp1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 23
    iput-byte p5, p0, Lmp1;->a:B

    iput-object p1, p0, Lmp1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lmp1;->a:B

    iput-object p1, p0, Lmp1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 21
    iput-byte p3, p0, Lmp1;->a:B

    iput-object p1, p0, Lmp1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ls51;Landroid/content/Context;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lmp1;->a:B

    sget-object v0, Lip6;->a:Lmy6;

    .line 20
    iput-object p1, p0, Lmp1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmp1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmp1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Lmp1;->a:B

    iget-object v1, p0, Lmp1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmp1;

    check-cast v1, Lc58;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lmp1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lmp1;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lmp1;

    check-cast v1, Lwp2;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lmp1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lmp1;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Lmp1;

    sget-object v2, Lip6;->a:Lmy6;

    iget-object v2, p0, Lmp1;->e:Ljava/lang/Object;

    check-cast v2, Ls51;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, p0, v1, p2}, Lmp1;-><init>(Ls51;Landroid/content/Context;Landroid/content/Context;Lnk1;)V

    iput-object p1, v0, Lmp1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lmp1;

    iget-object p1, p0, Lmp1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v8, 0x4

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v4, Lmp1;

    iget-object p2, p0, Lmp1;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lex4;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    check-cast v1, Lex4;

    const/4 v9, 0x3

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v4, Lmp1;->d:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v7, p2

    new-instance p1, Lmp1;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    check-cast p0, Lzm5;

    check-cast v1, Lsv7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v7, p2}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    new-instance v4, Lmp1;

    sget-object p1, Lqy3;->a:Lqy3;

    iget-object p1, p0, Lmp1;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Lmp1;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lex4;

    iget-object p1, p0, Lmp1;->e:Ljava/lang/Object;

    check-cast p1, Lex4;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    move-object v10, v7

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lmp1;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v4

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lmp1;

    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v7, v0}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lmp1;->e:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmp1;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lmp1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmp1;

    invoke-virtual {p0, v2}, Lmp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmp1;->a:B

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) "

    iget-object v10, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v10, Lam1;

    sget-object v10, Lbm1;->a:Lbm1;

    iget-byte v11, v1, Lmp1;->b:B

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-eqz v11, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v7, :cond_3

    if-eq v11, v2, :cond_2

    if-eq v11, v13, :cond_1

    if-ne v11, v12, :cond_0

    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v6, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v6, Lc58;

    iget-object v6, v6, Lc58;->b:Landroid/webkit/WebView;

    if-eqz v6, :cond_6

    move-object v9, v6

    goto/16 :goto_7

    :cond_6
    invoke-static {}, La29;->a()Lqc1;

    move-result-object v6

    iget-object v11, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v11, Lc58;

    :try_start_0
    new-instance v14, Landroid/webkit/WebView;

    iget-object v15, v11, Lc58;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const-string v15, "Chrome/[\\d.]+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5, v13}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lub4;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_7
    const-string v13, "Chrome/130.0.0.0"

    :goto_0
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Safari/537.36"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v0, Ly48;

    invoke-direct {v0, v11}, Ly48;-><init>(Lc58;)V

    const-string v2, "__thBridge"

    invoke-virtual {v14, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lu58;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v0}, Lu58;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_8

    :try_start_1
    const-string v0, "__thBinPort"

    const-string v2, "https://www.youtube.com"

    invoke-static {v2}, Luo6;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v13, Lfj6;

    invoke-direct {v13, v11, v12}, Lfj6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v0, v2, v13}, Lr58;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lfj6;)V

    iput-boolean v8, v11, Lc58;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :try_start_2
    new-instance v0, Lb58;

    invoke-direct {v0, v6, v11, v5}, Lb58;-><init>(Lqc1;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v15, "https://www.youtube.com/tubehaus-sabr"

    const-string v16, "<!doctype html><html><head><meta charset=utf-8></head><body></body></html>"

    const-string v17, "text/html"

    const-string v18, "utf-8"

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v14, Lp76;

    invoke-direct {v14, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v14, Lp76;

    if-eqz v0, :cond_9

    move-object v14, v9

    :cond_9
    move-object v0, v14

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    new-instance v2, Ld11;

    invoke-direct {v2, v6, v9, v4}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    const-wide/16 v13, 0x2710

    invoke-static {v13, v14, v2, v1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_c

    :goto_2
    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_7

    :cond_a
    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v4, La58;

    iget-object v6, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v6, Lc58;

    invoke-direct {v4, v6, v9, v8}, La58;-><init>(Lc58;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-static {v2, v4, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_c

    :goto_3
    check-cast v2, Ljava/lang/String;

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Ldu1;->b:Ldu1;

    new-instance v6, La58;

    iget-object v7, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v7, Lc58;

    invoke-direct {v6, v7, v9, v5}, La58;-><init>(Lc58;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lmp1;->b:B

    invoke-static {v4, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_c

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    :goto_4
    check-cast v4, Ljava/lang/String;

    sget-object v5, Lt02;->a:Lvv1;

    new-instance v6, Lx93;

    invoke-direct {v6, v0, v9, v12}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    const/4 v7, 0x4

    iput-byte v7, v1, Lmp1;->b:B

    invoke-static {v5, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_c

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v5

    iget-object v6, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v6, Lc58;

    iget-boolean v6, v6, Lc58;->g:Z

    if-eqz v6, :cond_b

    const-string v3, "window.__thBin=window.__thBinPort;"

    :cond_b
    const-string v6, "\n"

    const-string v7, "\n;__thSabr.setSolver("

    const-string v11, "window.__thHost=function(s){__thBridge.post(s)};"

    invoke-static {v11, v3, v6, v4, v7}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-static {v3, v0, v4}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lju2;

    invoke-direct {v3, v5, v8}, Lju2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance v0, Ld11;

    const/4 v3, 0x7

    invoke-direct {v0, v5, v9, v3}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->f:Ljava/lang/Object;

    iput-byte v12, v1, Lmp1;->b:B

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v0, v1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :cond_c
    move-object v9, v10

    goto :goto_7

    :cond_d
    :goto_6
    const-string v3, "\"ok\""

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v0, Lc58;

    iput-object v2, v0, Lc58;->b:Landroid/webkit/WebView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lc58;->j:J

    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v0, Lc58;

    iget-object v1, v0, Lc58;->d:Landroid/os/Handler;

    iget-object v0, v0, Lc58;->k:Ljh;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object v9, v2

    :cond_f
    :goto_7
    return-object v9

    :pswitch_0
    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v0, Lwp2;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v1, Lmp1;->b:B

    if-eqz v3, :cond_12

    if-eq v3, v8, :cond_11

    if-eq v3, v7, :cond_10

    const/4 v5, 0x3

    if-eq v3, v5, :cond_11

    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    iget-object v3, v1, Lmp1;->d:Ljava/lang/Object;

    iget-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v4, Ly21;

    iget-object v5, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v5, Ln44;

    iget-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v6, Lpi2;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :cond_11
    iget-object v3, v1, Lmp1;->d:Ljava/lang/Object;

    iget-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v4, Ly21;

    iget-object v5, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v5, Ln44;

    iget-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v6, Lpi2;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lmp1;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lpi2;

    new-instance v3, Ln44;

    const/16 v10, 0x1c

    invoke-direct {v3, v10, v5}, Ln44;-><init>(BZ)V

    new-instance v5, Lmu6;

    invoke-direct {v5}, Lmu6;-><init>()V

    iput-object v5, v3, Ln44;->b:Ljava/lang/Object;

    invoke-static {v8, v4, v9}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v4

    :try_start_5
    invoke-virtual {v3, v4, v0}, Ln44;->M(Ly21;Lwp2;)Ljava/lang/Object;

    move-result-object v5

    iput-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v3, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    iput-object v5, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    invoke-interface {v6, v5, v1}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v8, v2, :cond_14

    move-object/from16 v23, v5

    move-object v5, v3

    move-object/from16 v3, v23

    :cond_13
    :goto_8
    :try_start_6
    iput-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v5, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    iput-object v3, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-interface {v4, v1}, Ly21;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_14

    :goto_9
    invoke-virtual {v5, v4, v0}, Ln44;->M(Ly21;Lwp2;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    iput-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v5, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lmp1;->f:Ljava/lang/Object;

    iput-object v8, v1, Lmp1;->d:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v1, Lmp1;->b:B

    invoke-interface {v6, v8, v1}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v3, v2, :cond_15

    :cond_14
    move-object v9, v2

    :goto_a
    return-object v9

    :cond_15
    move-object v3, v8

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v5, v3

    :goto_b
    iget-object v1, v5, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Liw1;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Liw1;->u(Ly21;)V

    :cond_16
    iget-object v1, v5, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Liw1;

    if-nez v1, :cond_17

    const-string v2, "Called dispose on a manager that has been disposed of"

    invoke-static {v2}, Lqt5;->b(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Liw1;->h()V

    iput-object v9, v5, Ln44;->b:Ljava/lang/Object;

    throw v0

    :pswitch_1
    sget-object v0, Lip6;->a:Lmy6;

    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-byte v0, v1, Lmp1;->b:B

    if-eqz v0, :cond_1b

    if-eq v0, v8, :cond_1a

    if-ne v0, v7, :cond_19

    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_18
    move-object v12, v0

    goto/16 :goto_e

    :cond_19
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1a
    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v0, Lam1;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_8
    sget-object v5, Lhp6;->a:Lhp6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->c:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    invoke-virtual {v5, v0, v2, v1}, Lhp6;->c(Landroid/content/Context;Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1d

    :goto_c
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_d
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1c

    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "l\u00e0m gi\u00fap c\u1ea5p quy\u1ec1n l\u1ed7i: "

    const-string v8, " "

    invoke-static {v6, v0, v8, v5}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x57

    const-string v6, "chat"

    invoke-static {v5, v6, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1004bf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lip6;->a:Lmy6;

    iget-object v6, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v6, Ls51;

    invoke-virtual {v5, v6}, Lmy6;->remove(Ljava/lang/Object;)Z

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v6, Lbc0;

    const/16 v8, 0x9

    invoke-direct {v6, v2, v9, v8}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-static {v5, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :cond_1d
    move-object v9, v3

    goto :goto_11

    :goto_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lip6;->a:Lmy6;

    new-instance v10, Ls51;

    if-lez v0, :cond_1e

    new-instance v0, Lk61;

    sget-object v2, Lgd5;->m:Lgd5;

    invoke-direct {v0, v2, v9, v9, v4}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    move-object v13, v0

    goto :goto_10

    :cond_1e
    sget-object v0, Lc92;->a:Lc92;

    goto :goto_f

    :goto_10
    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v1, v10}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v0, Lhp6;->a:Lhp6;

    sget-object v0, Lhp6;->b:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_11
    return-object v9

    :pswitch_2
    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v0, v1, Lmp1;->b:B

    if-eqz v0, :cond_22

    if-eq v0, v8, :cond_20

    if-ne v0, v7, :cond_1f

    iget-object v0, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v0, Lah3;

    iget-object v4, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object/from16 v5, p1

    goto :goto_16

    :cond_1f
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_17

    :cond_20
    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v0

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_12
    move-object v0, v3

    :cond_23
    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_26

    iput-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    const-wide/16 v4, 0x9c4

    invoke-static {v4, v5, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    goto :goto_15

    :goto_14
    :try_start_a
    sget-object v0, La67;->a:Lah3;

    sget-object v5, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v5, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/api/p/auth/app/poll?c="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const-string v10, "Accept"

    const-string v11, "application/json"

    invoke-static {v10, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v4, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-static {v5, v6, v1}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    :goto_15
    move-object v3, v2

    goto :goto_17

    :cond_24
    :goto_16
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lih3;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string v4, "token"

    invoke-static {v0, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_12

    :catch_0
    move-exception v0

    instance-of v5, v0, Li33;

    if-eqz v5, :cond_25

    check-cast v0, Li33;

    iget v0, v0, Li33;->a:I

    const/16 v5, 0x194

    if-eq v0, v5, :cond_27

    :cond_25
    move-object v0, v4

    goto :goto_13

    :cond_26
    move-object v3, v0

    :cond_27
    :goto_17
    return-object v3

    :pswitch_3
    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lc92;->a:Lc92;

    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lex4;

    iget-object v0, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v5, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v5, Lam1;

    sget-object v10, Lbm1;->a:Lbm1;

    iget-byte v11, v1, Lmp1;->b:B

    if-eqz v11, :cond_2a

    if-eq v11, v8, :cond_29

    if-ne v11, v7, :cond_28

    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lex4;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v0, p1

    goto :goto_19

    :cond_28
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v11, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v11, Lex4;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v6, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2e

    iput-object v5, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_2b

    :goto_18
    :try_start_c
    sget-object v5, Lye8;->a:Lye8;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v4, v1, Lmp1;->c:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-virtual {v5, v0, v1}, Lye8;->E(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v10, :cond_2c

    :cond_2b
    move-object v9, v10

    goto :goto_1c

    :cond_2c
    :goto_19
    check-cast v0, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_1a

    :catchall_5
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_2d

    move-object v3, v0

    :cond_2d
    check-cast v3, Ljava/util/List;

    invoke-interface {v4, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1b
    move-object v9, v2

    goto :goto_1c

    :cond_2e
    invoke-interface {v4, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :goto_1c
    return-object v9

    :pswitch_4
    iget-object v0, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v0, Lsv7;

    iget-object v2, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v2, Lzm5;

    iget-object v4, v2, Lzm5;->a:Lfu;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-byte v10, v1, Lmp1;->b:B

    if-eqz v10, :cond_31

    if-eq v10, v8, :cond_30

    if-ne v10, v7, :cond_2f

    iget-object v5, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v5, Lzm5;

    iget-object v6, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v6, Lkd5;

    iget-object v1, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v1, Lvy1;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_1f

    :cond_2f
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_30
    :try_start_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v6, p1

    goto :goto_1d

    :cond_31
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_f
    sget-object v6, Lg93;->a:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lfu;->c:Lmk1;

    iget-object v10, v0, Lsv7;->a:Ljava/lang/String;

    iput-byte v8, v1, Lmp1;->b:B

    invoke-static {v6, v10, v1}, Lg93;->a(Lmk1;Ljava/lang/String;Lmp1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_33

    :goto_1d
    check-cast v6, Lvy1;

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v10

    if-eqz v10, :cond_32

    iget-object v10, v10, Lsv7;->a:Ljava/lang/String;

    goto :goto_1e

    :cond_32
    move-object v10, v9

    :goto_1e
    iget-object v11, v0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    new-instance v10, Lkd5;

    new-instance v11, Lwn;

    invoke-direct {v11, v6, v9, v8}, Lwn;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v12, Lil2;

    sget-object v14, Lye8;->a:Lye8;

    const-class v15, Lye8;

    const-string v16, "relatedMore"

    const-string v17, "relatedMore(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v19}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v12}, Lkd5;-><init>(Lyp2;Lmq2;)V

    iput-object v6, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v10, v1, Lmp1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->e:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    invoke-virtual {v10, v1}, Lkd5;->d(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    :cond_33
    move-object v9, v5

    goto/16 :goto_21

    :cond_34
    move-object v5, v2

    move-object v1, v6

    move-object v6, v10

    :goto_1f
    iget-object v5, v5, Lzm5;->e:Lgf5;

    invoke-virtual {v5, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, Lzm5;->d:Lgf5;

    invoke-virtual {v5, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v10

    if-eqz v10, :cond_3a

    iget-object v5, v10, Lsv7;->c:Ljava/lang/String;

    iget-object v6, v10, Lsv7;->b:Ljava/lang/String;

    iget-object v7, v1, Lvy1;->l:Ljava/lang/String;

    invoke-static {v7, v6, v3}, Lq29;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_38

    :cond_35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_36

    iget-object v5, v1, Lvy1;->m:Ljava/lang/String;

    :cond_36
    move-object v12, v5

    iget-object v3, v10, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_37

    iget-object v3, v1, Lvy1;->n:Ljava/lang/String;

    :cond_37
    move-object v13, v3

    const/16 v21, 0x0

    const/16 v22, 0x3ff1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v3

    iget-object v5, v2, Lzm5;->b:Lgf5;

    invoke-virtual {v5, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v2}, Lzm5;->B()Laz6;

    move-result-object v3

    if-nez v3, :cond_3a

    invoke-virtual {v2}, Lzm5;->E()Ld67;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v9, v2, Ld67;->a:Ljava/lang/String;

    :cond_39
    iget-object v2, v0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v4}, Lfu;->n()Lt97;

    move-result-object v2

    invoke-virtual {v2}, Lt97;->r()Lxw7;

    move-result-object v2

    invoke-interface {v2, v11}, Lxw7;->d(Ljava/lang/String;)V

    :cond_3a
    sget-object v2, Lpq3;->a:Ljava/util/Set;

    iget-object v2, v4, Lfu;->b:Lz57;

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    iget-object v1, v1, Lvy1;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsv7;

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lz57;->b:Lxg3;

    new-instance v2, Le41;

    invoke-direct {v2, v0, v3, v8}, Le41;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v2}, Lxg3;->e(Lyp2;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :cond_3d
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_21
    return-object v9

    :pswitch_5
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v2, v1, Lmp1;->b:B

    if-eqz v2, :cond_3f

    if-eq v2, v8, :cond_3e

    if-eq v2, v7, :cond_3f

    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_40
    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v9, Lj74;

    sget-object v3, Lqy3;->a:Lqy3;

    iget-object v3, v1, Lmp1;->c:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/content/Context;

    iget-object v3, v1, Lmp1;->d:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lex4;

    iget-object v3, v1, Lmp1;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lex4;

    iget-object v3, v1, Lmp1;->f:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lex4;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    iput-byte v8, v1, Lmp1;->b:B

    invoke-static {v2, v9, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_42

    :goto_22
    iget-object v2, v1, Lmp1;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lp74;->a:Lba7;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_41
    iput-byte v7, v1, Lmp1;->b:B

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_40

    :cond_42
    move-object v9, v0

    :goto_23
    return-object v9

    :pswitch_6
    iget-byte v0, v1, Lmp1;->b:B

    if-eqz v0, :cond_45

    if-eq v0, v8, :cond_44

    if-ne v0, v7, :cond_43

    iget-object v0, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_24

    :cond_43
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_44
    iget-object v0, v1, Lmp1;->d:Ljava/lang/Object;

    iget-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v0, Llp1;

    invoke-direct {v0, v8, v9}, Li97;-><init>(ILnk1;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v9, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lmp1;->b:B

    throw v9

    :cond_45
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lmp1;->e:Ljava/lang/Object;

    iget-object v2, v1, Lmp1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lmp1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_47

    move-object v9, v0

    goto :goto_25

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {}, Lp05;->c()V

    :goto_25
    return-object v9

    :cond_48
    iput-object v3, v1, Lmp1;->e:Ljava/lang/Object;

    iput-object v2, v1, Lmp1;->c:Ljava/lang/Object;

    iput-object v0, v1, Lmp1;->d:Ljava/lang/Object;

    iput-byte v8, v1, Lmp1;->b:B

    throw v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
