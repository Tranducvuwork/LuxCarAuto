.class public final Lvn1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lvn1;->a:B

    iput-object p1, p0, Lvn1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvn1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvn1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lvn1;->a:B

    iput-object p1, p0, Lvn1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvn1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lvn1;->a:B

    iput-object p1, p0, Lvn1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lw41;Landroid/content/Context;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvn1;->a:B

    sget-object v0, Lzr6;->a:Lk17;

    iput-object p1, p0, Lvn1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvn1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvn1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lvn1;->a:B

    iget-object v1, p0, Lvn1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lvn1;

    check-cast v1, Lz88;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lvn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lvn1;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lvn1;

    check-cast v1, Lmp2;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lvn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lvn1;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Lvn1;

    sget-object v2, Lzr6;->a:Lk17;

    iget-object v2, p0, Lvn1;->e:Ljava/lang/Object;

    check-cast v2, Lw41;

    iget-object p0, p0, Lvn1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, p0, v1, p2}, Lvn1;-><init>(Lw41;Landroid/content/Context;Landroid/content/Context;Lyi1;)V

    iput-object p1, v0, Lvn1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lvn1;

    iget-object p1, p0, Lvn1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lvn1;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v8, 0x3

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lvn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v4, Lvn1;

    iget-object p2, p0, Lvn1;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lly4;

    iget-object p0, p0, Lvn1;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    check-cast v1, Lly4;

    const/4 v9, 0x2

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lvn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v4, Lvn1;->d:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v7, p2

    new-instance p1, Lvn1;

    iget-object p0, p0, Lvn1;->f:Ljava/lang/Object;

    check-cast p0, Lxp5;

    check-cast v1, Lez7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lvn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lvn1;

    iget-object p0, p0, Lvn1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v7, v0}, Lvn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lvn1;->e:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvn1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgi2;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-virtual {p0, v1}, Lvn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-byte v0, v1, Lvn1;->a:B

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) "

    iget-object v9, v1, Lvn1;->d:Ljava/lang/Object;

    check-cast v9, Llk1;

    sget-object v9, Lmk1;->a:Lmk1;

    iget-byte v10, v1, Lvn1;->b:B

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    if-eqz v10, :cond_5

    if-eq v10, v7, :cond_4

    if-eq v10, v6, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v13, :cond_1

    if-ne v10, v11, :cond_0

    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v5, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v5, Lz88;

    iget-object v5, v5, Lz88;->b:Landroid/webkit/WebView;

    if-eqz v5, :cond_6

    move-object v8, v5

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v5

    iget-object v10, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v10, Lz88;

    :try_start_0
    new-instance v14, Landroid/webkit/WebView;

    iget-object v15, v10, Lz88;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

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

    invoke-static {v15, v12, v13}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lxc4;->c()Ljava/lang/String;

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

    new-instance v0, Lv88;

    invoke-direct {v0, v10}, Lv88;-><init>(Lz88;)V

    const-string v2, "__thBridge"

    invoke-virtual {v14, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lr98;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v0}, Lr98;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_8

    :try_start_1
    const-string v0, "__thBinPort"

    const-string v2, "https://www.youtube.com"

    invoke-static {v2}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v13, Ltl6;

    invoke-direct {v13, v10, v11}, Ltl6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v0, v2, v13}, Lo98;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ltl6;)V

    iput-boolean v7, v10, Lz88;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :try_start_2
    new-instance v0, Ly88;

    invoke-direct {v0, v5, v10, v12}, Ly88;-><init>(Lob1;Ljava/lang/Object;B)V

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

    new-instance v14, Lpa6;

    invoke-direct {v14, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v14, Lpa6;

    if-eqz v0, :cond_9

    move-object v14, v8

    :cond_9
    move-object v0, v14

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    new-instance v2, Lc01;

    invoke-direct {v2, v5, v8, v4}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v2, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_c

    :goto_2
    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_7

    :cond_a
    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v4, Lx88;

    iget-object v5, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v5, Lz88;

    invoke-direct {v4, v5, v8, v7}, Lx88;-><init>(Lz88;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-static {v2, v4, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_c

    :goto_3
    check-cast v2, Ljava/lang/String;

    sget-object v4, Lxy1;->a:Lau1;

    sget-object v4, Lis1;->b:Lis1;

    new-instance v5, Lx88;

    iget-object v6, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v6, Lz88;

    invoke-direct {v5, v6, v8, v12}, Lx88;-><init>(Lz88;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v1, Lvn1;->b:B

    invoke-static {v4, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_c

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    :goto_4
    check-cast v4, Ljava/lang/String;

    sget-object v5, Lxy1;->a:Lau1;

    new-instance v6, Lwa3;

    invoke-direct {v6, v0, v8, v11}, Lwa3;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    const/4 v10, 0x4

    iput-byte v10, v1, Lvn1;->b:B

    invoke-static {v5, v6, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v5

    iget-object v6, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v6, Lz88;

    iget-boolean v6, v6, Lz88;->g:Z

    if-eqz v6, :cond_b

    const-string v3, "window.__thBin=window.__thBinPort;"

    :cond_b
    const-string v6, "\n"

    const-string v10, "\n;__thSabr.setSolver("

    const-string v12, "window.__thHost=function(s){__thBridge.post(s)};"

    invoke-static {v12, v3, v6, v4, v10}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-static {v3, v0, v4}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lku2;

    invoke-direct {v3, v5, v7}, Lku2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance v0, Lc01;

    const/4 v3, 0x7

    invoke-direct {v0, v5, v8, v3}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->f:Ljava/lang/Object;

    iput-byte v11, v1, Lvn1;->b:B

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v0, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :cond_c
    move-object v8, v9

    goto :goto_7

    :cond_d
    :goto_6
    const-string v3, "\"ok\""

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v0, Lz88;

    iput-object v2, v0, Lz88;->b:Landroid/webkit/WebView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lz88;->j:J

    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v0, Lz88;

    iget-object v1, v0, Lz88;->d:Landroid/os/Handler;

    iget-object v0, v0, Lz88;->k:Lqd;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object v8, v2

    :cond_f
    :goto_7
    return-object v8

    :pswitch_0
    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v0, Lmp2;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v3, v1, Lvn1;->b:B

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_11

    if-eq v3, v6, :cond_10

    const/4 v4, 0x3

    if-eq v3, v4, :cond_11

    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    iget-object v3, v1, Lvn1;->d:Ljava/lang/Object;

    iget-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v4, Lb21;

    iget-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v5, Lt64;

    iget-object v7, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v7, Lgi2;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :cond_11
    iget-object v3, v1, Lvn1;->d:Ljava/lang/Object;

    iget-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v4, Lb21;

    iget-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v5, Lt64;

    iget-object v7, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v7, Lgi2;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v3, Lgi2;

    new-instance v5, Lt64;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lhx6;

    invoke-direct {v9}, Lhx6;-><init>()V

    iput-object v9, v5, Lt64;->a:Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v4

    :try_start_5
    invoke-virtual {v5, v4, v0}, Lt64;->D(Lb21;Lmp2;)Ljava/lang/Object;

    move-result-object v9

    iput-object v3, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    iput-object v9, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    invoke-interface {v3, v9, v1}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_15

    move-object v7, v3

    :cond_13
    move-object v3, v9

    :cond_14
    :goto_8
    iput-object v7, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    iput-object v3, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-interface {v4, v1}, Lb21;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v2, :cond_15

    :goto_9
    invoke-virtual {v5, v4, v0}, Lt64;->D(Lb21;Lmp2;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    iput-object v7, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v4, v1, Lvn1;->f:Ljava/lang/Object;

    iput-object v9, v1, Lvn1;->d:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v1, Lvn1;->b:B

    invoke-interface {v7, v9, v1}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v3, v2, :cond_13

    :cond_15
    move-object v8, v2

    :goto_a
    return-object v8

    :catchall_2
    move-exception v0

    iget-object v1, v5, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lnu1;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Lnu1;->u(Lb21;)V

    :cond_16
    iget-object v1, v5, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lnu1;

    if-nez v1, :cond_17

    const-string v2, "Called dispose on a manager that has been disposed of"

    invoke-static {v2}, Lsw5;->b(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Lnu1;->h()V

    iput-object v8, v5, Lt64;->a:Ljava/lang/Object;

    throw v0

    :pswitch_1
    sget-object v0, Lzr6;->a:Lk17;

    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, Lvn1;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-byte v0, v1, Lvn1;->b:B

    if-eqz v0, :cond_1b

    if-eq v0, v7, :cond_1a

    if-ne v0, v6, :cond_19

    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_18
    move-object v11, v0

    goto/16 :goto_d

    :cond_19
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v0, Llk1;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v0, p1

    goto :goto_b

    :cond_1b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_7
    sget-object v5, Lyr6;->a:Lyr6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->c:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    invoke-virtual {v5, v0, v2, v1}, Lyr6;->c(Landroid/content/Context;Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1d

    :goto_b
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_c
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1c

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "l\u00e0m gi\u00fap c\u1ea5p quy\u1ec1n l\u1ed7i: "

    const-string v9, " "

    invoke-static {v7, v0, v9, v5}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x57

    const-string v7, "chat"

    invoke-static {v5, v7, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100595

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    check-cast v0, Ljava/lang/String;

    sget-object v5, Lzr6;->a:Lk17;

    iget-object v7, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v7, Lw41;

    invoke-virtual {v5, v7}, Lk17;->remove(Ljava/lang/Object;)Z

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lis1;->b:Lis1;

    new-instance v7, Ln80;

    const/16 v9, 0x8

    invoke-direct {v7, v2, v8, v9}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-static {v5, v7, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :cond_1d
    move-object v8, v3

    goto :goto_10

    :goto_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lzr6;->a:Lk17;

    new-instance v9, Lw41;

    if-lez v0, :cond_1e

    new-instance v0, Ln51;

    sget-object v2, Lme5;->l:Lme5;

    invoke-direct {v0, v2, v8, v8, v4}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    move-object v12, v0

    goto :goto_f

    :cond_1e
    sget-object v0, Lq82;->a:Lq82;

    goto :goto_e

    :goto_f
    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lw41;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v1, v9}, Lk17;->add(Ljava/lang/Object;)Z

    sget-object v0, Lyr6;->a:Lyr6;

    sget-object v0, Lyr6;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lmu7;->a:Lmu7;

    :goto_10
    return-object v8

    :pswitch_2
    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v0, v1, Lvn1;->b:B

    if-eqz v0, :cond_22

    if-eq v0, v7, :cond_20

    if-ne v0, v6, :cond_1f

    iget-object v0, v1, Lvn1;->d:Ljava/lang/Object;

    check-cast v0, Lyh3;

    iget-object v4, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v5, p1

    goto :goto_15

    :cond_1f
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_16

    :cond_20
    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v0

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_11
    move-object v0, v3

    :cond_23
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_26

    iput-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    const-wide/16 v4, 0x9c4

    invoke-static {v4, v5, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    goto :goto_14

    :goto_13
    :try_start_9
    sget-object v0, Lh97;->a:Lyh3;

    sget-object v5, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v5, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/api/p/auth/app/poll?c="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const-string v10, "Accept"

    const-string v11, "application/json"

    invoke-static {v10, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v4, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-static {v5, v9, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    :goto_14
    move-object v3, v2

    goto :goto_16

    :cond_24
    :goto_15
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgi3;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string v4, "token"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_11

    :catch_0
    move-exception v0

    instance-of v5, v0, Le43;

    if-eqz v5, :cond_25

    check-cast v0, Le43;

    iget v0, v0, Le43;->a:I

    const/16 v5, 0x194

    if-eq v0, v5, :cond_27

    :cond_25
    move-object v0, v4

    goto :goto_12

    :cond_26
    move-object v3, v0

    :cond_27
    :goto_16
    return-object v3

    :pswitch_3
    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lq82;->a:Lq82;

    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lly4;

    iget-object v0, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v9, v1, Lvn1;->d:Ljava/lang/Object;

    check-cast v9, Llk1;

    sget-object v10, Lmk1;->a:Lmk1;

    iget-byte v11, v1, Lvn1;->b:B

    if-eqz v11, :cond_2a

    if-eq v11, v7, :cond_29

    if-ne v11, v6, :cond_28

    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lly4;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v0, p1

    goto :goto_18

    :cond_28
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_29
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v11, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v11, Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2e

    iput-object v9, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_2b

    :goto_17
    :try_start_b
    sget-object v5, Lti8;->a:Lti8;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v4, v1, Lvn1;->c:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-virtual {v5, v0, v1}, Lti8;->E(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v10, :cond_2c

    :cond_2b
    move-object v8, v10

    goto :goto_1b

    :cond_2c
    :goto_18
    check-cast v0, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_19
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_2d

    move-object v3, v0

    :cond_2d
    check-cast v3, Ljava/util/List;

    invoke-interface {v4, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_1a
    move-object v8, v2

    goto :goto_1b

    :cond_2e
    invoke-interface {v4, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_1b
    return-object v8

    :pswitch_4
    iget-object v0, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v0, Lez7;

    iget-object v2, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v2, Lxp5;

    iget-object v4, v2, Lxp5;->a:Lar;

    sget-object v9, Lmk1;->a:Lmk1;

    iget-byte v10, v1, Lvn1;->b:B

    if-eqz v10, :cond_31

    if-eq v10, v7, :cond_30

    if-ne v10, v6, :cond_2f

    iget-object v5, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v5, Lxp5;

    iget-object v6, v1, Lvn1;->d:Ljava/lang/Object;

    check-cast v6, Lqe5;

    iget-object v1, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v1, Lcx1;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_1e

    :cond_2f
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_30
    :try_start_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    move-object/from16 v5, p1

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_e
    sget-object v5, Lca3;->a:Ljava/util/LinkedHashMap;

    iget-object v5, v4, Lar;->c:Lxi1;

    iget-object v10, v0, Lez7;->a:Ljava/lang/String;

    iput-byte v7, v1, Lvn1;->b:B

    invoke-static {v5, v10, v1}, Lca3;->a(Lxi1;Ljava/lang/String;Lvn1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_33

    :goto_1c
    check-cast v5, Lcx1;

    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v10

    if-eqz v10, :cond_32

    iget-object v10, v10, Lez7;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_32
    move-object v10, v8

    :goto_1d
    iget-object v11, v0, Lez7;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    new-instance v10, Lqe5;

    new-instance v11, Lgk;

    invoke-direct {v11, v5, v8, v7}, Lgk;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v12, Lyk2;

    sget-object v14, Lti8;->a:Lti8;

    const-class v15, Lti8;

    const-string v16, "relatedMore"

    const-string v17, "relatedMore(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v19}, Lyk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v12}, Lqe5;-><init>(Lop2;Lcq2;)V

    iput-object v5, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v10, v1, Lvn1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->e:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    invoke-virtual {v10, v1}, Lqe5;->d(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_34

    :cond_33
    move-object v8, v9

    goto/16 :goto_20

    :cond_34
    move-object v1, v5

    move-object v6, v10

    move-object v5, v2

    :goto_1e
    iget-object v5, v5, Lxp5;->e:Lmg5;

    invoke-virtual {v5, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, Lxp5;->d:Lmg5;

    invoke-virtual {v5, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v9

    if-eqz v9, :cond_3a

    iget-object v5, v9, Lez7;->c:Ljava/lang/String;

    iget-object v6, v9, Lez7;->b:Ljava/lang/String;

    iget-object v10, v1, Lcx1;->l:Ljava/lang/String;

    invoke-static {v10, v6, v3}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_38

    :cond_35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_36

    iget-object v5, v1, Lcx1;->m:Ljava/lang/String;

    :cond_36
    move-object v11, v5

    iget-object v3, v9, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_37

    iget-object v3, v1, Lcx1;->n:Ljava/lang/String;

    :cond_37
    move-object v12, v3

    const/16 v20, 0x0

    const/16 v21, 0x3ff1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v3

    iget-object v5, v2, Lxp5;->b:Lmg5;

    invoke-virtual {v5, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v2}, Lxp5;->B()Ly17;

    move-result-object v3

    if-nez v3, :cond_3a

    invoke-virtual {v2}, Lxp5;->E()Lk97;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v8, v2, Lk97;->a:Ljava/lang/String;

    :cond_39
    iget-object v2, v0, Lez7;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v4}, Lar;->n()Lbd7;

    move-result-object v2

    invoke-virtual {v2}, Lbd7;->r()Ls08;

    move-result-object v2

    invoke-interface {v2, v10}, Ls08;->d(Ljava/lang/String;)V

    :cond_3a
    sget-object v2, Ltr3;->a:Ljava/util/Set;

    iget-object v2, v4, Lar;->b:Lg97;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    iget-object v1, v1, Lcx1;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lez7;

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lg97;->b:Lvh3;

    new-instance v2, Lh31;

    invoke-direct {v2, v0, v3, v7}, Lh31;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    :cond_3d
    sget-object v8, Lmu7;->a:Lmu7;

    :goto_20
    return-object v8

    :pswitch_5
    iget-byte v0, v1, Lvn1;->b:B

    if-eqz v0, :cond_40

    if-eq v0, v7, :cond_3f

    if-ne v0, v6, :cond_3e

    iget-object v0, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3e
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_22

    :cond_3f
    iget-object v0, v1, Lvn1;->d:Ljava/lang/Object;

    iget-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v1, Lvn1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_41

    new-instance v0, Lun1;

    invoke-direct {v0, v7, v8}, Lpc7;-><init>(ILyi1;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v8, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lvn1;->b:B

    throw v8

    :cond_40
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lvn1;->e:Ljava/lang/Object;

    iget-object v2, v1, Lvn1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lvn1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_42

    move-object v8, v0

    goto :goto_22

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {}, Lw15;->c()V

    :goto_22
    return-object v8

    :cond_43
    iput-object v3, v1, Lvn1;->e:Ljava/lang/Object;

    iput-object v2, v1, Lvn1;->c:Ljava/lang/Object;

    iput-object v0, v1, Lvn1;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lvn1;->b:B

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
