.class public final Lgt3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt2;Lj61;Lbp6;Li61;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgt3;->a:B

    iput-object p1, p0, Lgt3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgt3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgt3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgt3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgt3;->c:Ljava/lang/Object;

    iput-object p6, p0, Lgt3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lgt3;->a:B

    iput-object p1, p0, Lgt3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgt3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgt3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgt3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgt3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ld46;Lfu;Ld46;Lyp2;Ljava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgt3;->a:B

    .line 21
    iput-object p1, p0, Lgt3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgt3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgt3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lgt3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt3;->a:B

    iget-object v2, v0, Lgt3;->g:Ljava/lang/Object;

    iget-object v3, v0, Lgt3;->c:Ljava/lang/Object;

    iget-object v4, v0, Lgt3;->b:Ljava/lang/Object;

    iget-object v5, v0, Lgt3;->d:Ljava/lang/Object;

    iget-object v6, v0, Lgt3;->e:Ljava/lang/Object;

    iget-object v0, v0, Lgt3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lgt3;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lt2;

    move-object v11, v4

    check-cast v11, Lj61;

    move-object v12, v3

    check-cast v12, Lbp6;

    move-object v13, v2

    check-cast v13, Li61;

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Lgt3;-><init>(Landroid/content/Context;Ljava/lang/String;Lt2;Lj61;Lbp6;Li61;Lnk1;)V

    return-object v7

    :pswitch_0
    new-instance v8, Lgt3;

    move-object v9, v0

    check-cast v9, Lwp2;

    move-object v10, v5

    check-cast v10, Lex4;

    move-object v11, v4

    check-cast v11, Lex4;

    move-object v12, v3

    check-cast v12, Lex4;

    move-object v13, v6

    check-cast v13, Lex4;

    move-object v14, v2

    check-cast v14, Lex4;

    const/16 v16, 0x2

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Lgt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v8

    :pswitch_1
    new-instance v8, Lgt3;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    move-object v10, v4

    check-cast v10, Ld46;

    move-object v11, v3

    check-cast v11, Lfu;

    move-object v12, v2

    check-cast v12, Ld46;

    move-object v13, v5

    check-cast v13, Lyp2;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Lgt3;-><init>(Ljava/util/ArrayList;Ld46;Lfu;Ld46;Lyp2;Ljava/lang/String;Lnk1;)V

    return-object v8

    :pswitch_2
    new-instance v8, Lgt3;

    move-object v9, v0

    check-cast v9, Lu73;

    move-object v10, v5

    check-cast v10, Lyp2;

    move-object v11, v4

    check-cast v11, Ld46;

    move-object v12, v3

    check-cast v12, Lfu;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Ljava/util/LinkedHashSet;

    const/16 v16, 0x0

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Lgt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgt3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgt3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt3;

    invoke-virtual {p0, v1}, Lgt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgt3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt3;

    invoke-virtual {p0, v1}, Lgt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgt3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt3;

    invoke-virtual {p0, v1}, Lgt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgt3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt3;

    invoke-virtual {p0, v1}, Lgt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt3;->a:B

    const-string v2, "{n} videos"

    const-string v4, "{n}"

    const-string v6, ""

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lzo6;->a:Ljava/util/Set;

    iget-object v1, v0, Lgt3;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgt3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lgt3;->d:Ljava/lang/Object;

    check-cast v3, Lt2;

    iget-object v4, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v4, Lj61;

    iget-object v9, v0, Lgt3;->c:Ljava/lang/Object;

    check-cast v9, Lbp6;

    invoke-virtual {v9, v4}, Lbp6;->b(Lj61;)Lcw3;

    move-result-object v10

    invoke-virtual {v9, v4}, Lbp6;->h(Lj61;)Lcw3;

    move-result-object v11

    invoke-static {v11, v10}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v4}, Lbp6;->d(Lj61;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v4}, Lbp6;->k(Lj61;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v4}, Lbp6;->a(Lj61;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v9, Lbp6;->a:Lfj6;

    sget-object v11, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v11

    if-eqz v11, :cond_0

    const v11, 0x7f1001de

    goto :goto_0

    :cond_0
    const v11, 0x7f1001d5

    :goto_0
    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v11, v12}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1004d6

    invoke-virtual {v9, v12, v11}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const v11, 0x7f1004de

    const-string v12, "1.0.351"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v11, v13}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lgt3;->g:Ljava/lang/Object;

    check-cast v0, Li61;

    if-eqz v0, :cond_1

    iget-object v0, v0, Li61;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v10, "chat"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw5;->D:Ldv8;

    invoke-virtual {v11, v1}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v11

    iget-object v11, v11, Lw5;->e:Le16;

    iget-object v11, v11, Le16;->a:Lh47;

    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua;

    if-eqz v11, :cond_2

    iget-object v11, v11, Lua;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_3

    move-object v11, v6

    :cond_3
    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    const v14, 0x7f1004ba

    if-eqz v13, :cond_4

    invoke-static {v1, v14}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v0

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v13

    invoke-virtual {v13, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const-string v15, "vi"

    invoke-static {v13, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "token"

    invoke-virtual {v8, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "install_id"

    invoke-static {v1}, Luo6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v17, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x50

    invoke-static {v7, v5}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "device_name"

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x50

    invoke-static {v7, v14}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "model"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "sdk"

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "app_ver"

    invoke-virtual {v5, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "channel"

    const-string v12, "autopro"

    invoke-virtual {v5, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "cert"

    invoke-static {v1}, Llt3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v13, :cond_5

    const-string v15, "en"

    :cond_5
    const-string v8, "lang"

    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v8, 0x258

    invoke-static {v8, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "message"

    invoke-virtual {v5, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "status"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v8, Lgd5;->E:Lsa2;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgd5;

    sget-object v14, Lzo6;->a:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Lo30;

    const/16 v12, 0x17

    invoke-direct {v8, v1, v12}, Lo30;-><init>(Landroid/content/Context;B)V

    const/16 v24, 0x1e

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "catalog"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v8, Lkh6;->a:Ljava/util/List;

    invoke-static {}, Lvt;->b()Z

    move-result v8

    invoke-static {v8}, Lkh6;->d(Z)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v8, Lo30;

    const/16 v9, 0x18

    invoke-direct {v8, v1, v9}, Lo30;-><init>(Landroid/content/Context;B)V

    const-string v20, "\n"

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "help"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    const/16 v8, 0xbb8

    invoke-static {v8, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "local_hint"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v5, Lr51;->a:Ljava/util/List;

    invoke-static {v2}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lr51;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v8, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v2, Lfz1;->d:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lsb4;

    invoke-direct {v9, v2}, Lsb4;-><init>(Ljava/util/List;)V

    invoke-virtual {v9}, Lsb4;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_4
    move-object v12, v2

    check-cast v12, Lf86;

    iget-object v12, v12, Lf86;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lr51;->i:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v12, v15, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_c

    move-object/from16 v2, v19

    goto :goto_5

    :cond_b
    move-object/from16 v19, v2

    const/4 v14, 0x0

    :cond_c
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr51;->b:Lv46;

    const-string v13, "<email>"

    invoke-virtual {v2, v12, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lr51;->f:Lv46;

    new-instance v13, Luz0;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, Luz0;-><init>(B)V

    invoke-virtual {v12, v2, v13}, Lv46;->h(Ljava/lang/String;Lyp2;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lr51;->c:Lv46;

    const-string v13, "<mac>"

    invoke-virtual {v12, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lr51;->d:Lv46;

    const-string v13, "<ip>"

    invoke-virtual {v12, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lr51;->e:Lv46;

    invoke-virtual {v12, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Lr51;->h:Lv46;

    const-string v13, "<s\u1ed1>"

    invoke-virtual {v12, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "wireless"

    const/4 v13, 0x0

    invoke-static {v2, v12, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "Wi-Fi"

    invoke-static {v2, v12, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_e

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "wifi"

    invoke-static {v12, v14, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    sget-object v12, Lr51;->g:Lv46;

    const-string v13, "\"<wifi>\""

    invoke-virtual {v12, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    const/16 v12, 0x2bc

    invoke-static {v12, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x1388

    if-gt v12, v13, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v9, v2

    :cond_10
    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_11
    new-instance v2, Lg86;

    invoke-direct {v2, v8}, Lg86;-><init>(Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v2, 0x0

    :cond_12
    if-eqz v2, :cond_13

    const-string v5, "log"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v2, "on_car"

    iget-boolean v5, v4, Lj61;->a:Z

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v4, Lj61;->c:Ljava/lang/String;

    const/16 v5, 0x50

    invoke-static {v5, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "car"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v4, Lj61;->d:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v4, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "transport"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ls51;

    iget-boolean v9, v9, Ls51;->e:Z

    if-nez v9, :cond_14

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5, v4}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls51;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v8, v4, Ls51;->a:Z

    if-eqz v8, :cond_16

    const-string v8, "user"

    goto :goto_8

    :cond_16
    move-object v8, v7

    :goto_8
    const-string v9, "role"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v4, Ls51;->b:Ljava/lang/String;

    const/16 v8, 0x320

    invoke-static {v8, v4}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "text"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_17
    const-string v3, "history"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "assistant_chat.php"

    const/4 v9, 0x0

    invoke-static {v1, v2, v0, v9}, Lm19;->g(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const/16 v2, 0x57

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://cms.luxcar.io.vn/api/assistant_chat.php"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/net/HttpURLConnection;

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x2ee0

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0x88b8

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setUseCaches(Z)V

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_18

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_18

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_19

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v5, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v5}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v5, v4}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_19
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_1a

    move-object v0, v6

    :cond_1a
    :try_start_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_9
    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v5, Lp76;

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_24

    const-string v0, "ok"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "targets"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_1c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v9, v4}, Leb9;->k(II)Ltb3;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_c
    move-object v7, v4

    check-cast v7, Lsb3;

    iget-boolean v7, v7, Lsb3;->c:Z

    if-eqz v7, :cond_1f

    move-object v7, v4

    check-cast v7, Lsb3;

    invoke-virtual {v7}, Lsb3;->nextInt()I

    move-result v7

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1e

    const-string v8, "page"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "item"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7}, Lzo6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lk61;

    move-result-object v7

    goto :goto_d

    :cond_1e
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_20
    :goto_e
    if-ge v8, v7, :cond_22

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, Lk61;

    iget-object v12, v11, Lk61;->a:Lgd5;

    iget-object v13, v11, Lk61;->b:Ljava/lang/Integer;

    if-nez v13, :cond_21

    iget-object v13, v11, Lk61;->c:Ljava/lang/String;

    :cond_21
    new-instance v11, Loe5;

    invoke-direct {v11, v12, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const-string v0, "reply"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    const v0, 0x7f1004b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    const-string v6, "action"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fix_permissions"

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Li61;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v4, v7, v5}, Li61;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_12

    :cond_24
    const/16 v0, 0x191

    if-ne v4, v0, :cond_25

    const v7, 0x7f1004ba

    invoke-static {v1, v7}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_12

    :cond_25
    const/16 v0, 0x193

    const-string v7, "error"

    if-ne v4, v0, :cond_29

    if-eqz v5, :cond_26

    :try_start_a
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_26
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_27

    move-object v6, v8

    :cond_27
    sget-object v0, Lez1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tr\u1ee3 l\u00fd AI: b\u1ecb t\u1eeb ch\u1ed1i "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "account"

    const/4 v9, 0x0

    invoke-static {v6, v0, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f1004b7

    goto :goto_10

    :cond_28
    const v0, 0x7f1004b9

    :goto_10
    invoke-static {v1, v0}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v6

    goto :goto_12

    :cond_29
    const/16 v0, 0x1ad

    if-ne v4, v0, :cond_2a

    const v0, 0x7f1004b8

    invoke-static {v1, v0}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v6

    goto :goto_12

    :cond_2a
    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_2b
    const/4 v8, 0x0

    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tr\u1ee3 l\u00fd AI: http "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1004bc

    invoke-static {v1, v0}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_12
    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v4, v5}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v6}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v3, Lez1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "tr\u1ee3 l\u00fd AI: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1004bb

    invoke-static {v1, v0}, Lzo6;->a(Landroid/content/Context;I)Li61;

    move-result-object v6

    :cond_2c
    move-object v0, v6

    check-cast v0, Li61;

    :goto_14
    return-object v0

    :pswitch_0
    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lgd5;->E:Lsa2;

    iget-object v3, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lex4;

    invoke-static {v2, v2}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v2

    :cond_2d
    invoke-virtual {v2}, Lo1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v2}, Lo1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgd5;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lp74;->a:Lba7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_15

    :cond_2e
    const/4 v4, 0x0

    :goto_15
    check-cast v4, Lgd5;

    if-eqz v4, :cond_30

    sget-object v2, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lh47;->l(Ljava/lang/Object;)V

    sget-object v2, Lgd5;->k:Lgd5;

    if-ne v4, v2, :cond_2f

    iget-object v0, v0, Lgt3;->f:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    iget-object v2, v0, Lgt3;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lp74;->a:Lba7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lgt3;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lc92;->a:Lc92;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lgt3;->e:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-static {v4}, Lp74;->t0(Lgd5;)Ly03;

    move-result-object v3

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt3;->g:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_30
    :goto_16
    return-object v1

    :pswitch_1
    iget-object v1, v0, Lgt3;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v5, v0, Lgt3;->b:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ld46;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Lgt3;->f:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    iget-boolean v2, v10, Ld46;->a:Z

    if-nez v2, :cond_32

    iget-object v2, v0, Lgt3;->c:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v0, v0, Lgt3;->g:Ljava/lang/Object;

    check-cast v0, Ld46;

    iget-boolean v0, v0, Ld46;->a:Z

    if-eqz v0, :cond_31

    const-string v0, "This file is a list of videos, not subscriptions"

    goto :goto_17

    :cond_31
    const-string v0, "Couldn\'t find anything to import in this file"

    :goto_17
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfu;->y(Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, v10, Ld46;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v1

    goto/16 :goto_26

    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v11, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v7, :cond_34

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Loe5;

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Lv73;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v8, :cond_35

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lv73;

    iget-object v13, v13, Lv73;->d:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v7}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_19

    :cond_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v8, :cond_36

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lv73;

    iget-object v14, v14, Lv73;->b:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    add-int/2addr v12, v14

    goto :goto_1a

    :cond_36
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gtz v12, :cond_37

    const/4 v8, 0x0

    :cond_37
    const-string v12, ": "

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, "Subscriptions"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_1b

    :cond_38
    const/16 v19, 0x0

    :goto_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v8, :cond_39

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lv73;

    iget-object v15, v15, Lv73;->f:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_1c

    :cond_39
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_3a

    const/4 v8, 0x0

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, "Liked videos"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_1d

    :cond_3b
    const/16 v20, 0x0

    :goto_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v8, :cond_3c

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lv73;

    iget-object v15, v15, Lv73;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_1e

    :cond_3c
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_3d

    const/4 v8, 0x0

    :cond_3d
    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, "Watch later"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_1f

    :cond_3e
    const/16 v21, 0x0

    :goto_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v8, :cond_3f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lv73;

    iget-object v15, v15, Lv73;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_20

    :cond_3f
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_40

    const/4 v8, 0x0

    :cond_40
    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, "History"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v14, v4, v8, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_21

    :cond_41
    const/16 v22, 0x0

    :goto_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_42

    const/4 v7, 0x0

    :cond_42
    if-eqz v7, :cond_45

    const-string v8, "Playlists"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_22
    if-ge v3, v14, :cond_43

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v15, v1

    move-object/from16 v1, v25

    goto :goto_22

    :cond_43
    move-object/from16 v25, v1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v4, v1, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v7, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Iterable;

    new-instance v3, Lns3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lns3;-><init>(B)V

    const/16 v31, 0x1e

    const-string v27, ", "

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v26 .. v31}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_44

    const-string v6, ", \u2026"

    :cond_44
    const-string v2, " \u00b7 "

    invoke-static {v8, v12, v13, v2, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    const-string v4, ")"

    invoke-static {v1, v2, v3, v6, v4}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_23

    :cond_45
    move-object/from16 v25, v1

    const/16 v23, 0x0

    :goto_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_24
    if-ge v2, v1, :cond_46

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lv73;

    iget-object v3, v3, Lv73;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_24

    :cond_46
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_47

    const/4 v3, 0x0

    :cond_47
    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "Songs"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v12, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v8

    goto :goto_25

    :cond_48
    const/16 v24, 0x0

    :goto_25
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lns3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lns3;-><init>(B)V

    const/16 v24, 0x1e

    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v24}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lgt3;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lfu;

    new-instance v3, Lt73;

    iget-object v0, v0, Lgt3;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    new-instance v7, Lqj;

    const/4 v13, 0x6

    invoke-direct/range {v7 .. v13}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v2, v1, v7}, Lt73;-><init>(Ljava/lang/String;Ljava/util/List;Lqj;)V

    iget-object v0, v8, Lfu;->p:Lgf5;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_26
    return-object v25

    :pswitch_2
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lgt3;->d:Ljava/lang/Object;

    check-cast v3, Lyp2;

    iget-object v5, v0, Lgt3;->c:Ljava/lang/Object;

    check-cast v5, Lfu;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v7, v0, Lgt3;->f:Ljava/lang/Object;

    check-cast v7, Lu73;

    if-nez v7, :cond_49

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v0, Ld46;

    iget-boolean v0, v0, Ld46;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_49
    iget v8, v7, Lu73;->f:I

    iget v9, v7, Lu73;->e:I

    invoke-virtual {v5}, Lfu;->c()V

    invoke-virtual {v5}, Lfu;->q()Lon6;

    move-result-object v10

    invoke-virtual {v10}, Lon6;->f()Z

    move-result v11

    if-eqz v11, :cond_4a

    iget-object v11, v10, Lon6;->b:Lmk1;

    new-instance v12, Lw42;

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-direct {v12, v10, v14, v13}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v10, 0x3

    invoke-static {v11, v14, v14, v12, v10}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_4a
    const-string v10, "Imported from {f}: {s} subscriptions, {h} history, {p} playlists"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lgt3;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4b

    const-string v0, "Google Takeout"

    goto :goto_27

    :cond_4b
    iget-object v0, v0, Lgt3;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/LinkedHashSet;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    const-string v11, "{f}"

    const/4 v15, 0x0

    invoke-static {v10, v11, v0, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v10, v7, Lu73;->b:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{s}"

    invoke-static {v0, v11, v10, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v10, v7, Lu73;->c:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{h}"

    invoke-static {v0, v11, v10, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v7, v7, Lu73;->d:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "{p}"

    invoke-static {v0, v10, v7, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v7, ", "

    if-lez v9, :cond_4c

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4, v9, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_4c
    move-object v2, v6

    :goto_28
    if-lez v8, :cond_4d

    const-string v6, "{n} songs"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v8, v15}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfu;->y(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
