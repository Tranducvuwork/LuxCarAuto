.class public final Llu3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lc3;Lm51;Ltr6;Ll51;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llu3;->a:B

    iput-object p1, p0, Llu3;->f:Ljava/lang/Object;

    iput-object p2, p0, Llu3;->e:Ljava/lang/Object;

    iput-object p3, p0, Llu3;->d:Ljava/lang/Object;

    iput-object p4, p0, Llu3;->b:Ljava/lang/Object;

    iput-object p5, p0, Llu3;->c:Ljava/lang/Object;

    iput-object p6, p0, Llu3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Llu3;->a:B

    iput-object p1, p0, Llu3;->f:Ljava/lang/Object;

    iput-object p2, p0, Llu3;->d:Ljava/lang/Object;

    iput-object p3, p0, Llu3;->b:Ljava/lang/Object;

    iput-object p4, p0, Llu3;->c:Ljava/lang/Object;

    iput-object p5, p0, Llu3;->e:Ljava/lang/Object;

    iput-object p6, p0, Llu3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ld76;Lar;Ld76;Lop2;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llu3;->a:B

    .line 21
    iput-object p1, p0, Llu3;->f:Ljava/lang/Object;

    iput-object p2, p0, Llu3;->b:Ljava/lang/Object;

    iput-object p3, p0, Llu3;->c:Ljava/lang/Object;

    iput-object p4, p0, Llu3;->g:Ljava/lang/Object;

    iput-object p5, p0, Llu3;->d:Ljava/lang/Object;

    iput-object p6, p0, Llu3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Llu3;->a:B

    iget-object v2, v0, Llu3;->g:Ljava/lang/Object;

    iget-object v3, v0, Llu3;->c:Ljava/lang/Object;

    iget-object v4, v0, Llu3;->b:Ljava/lang/Object;

    iget-object v5, v0, Llu3;->d:Ljava/lang/Object;

    iget-object v6, v0, Llu3;->e:Ljava/lang/Object;

    iget-object v0, v0, Llu3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Llu3;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lc3;

    move-object v11, v4

    check-cast v11, Lm51;

    move-object v12, v3

    check-cast v12, Ltr6;

    move-object v13, v2

    check-cast v13, Ll51;

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Llu3;-><init>(Landroid/content/Context;Ljava/lang/String;Lc3;Lm51;Ltr6;Ll51;Lyi1;)V

    return-object v7

    :pswitch_0
    new-instance v8, Llu3;

    move-object v9, v0

    check-cast v9, Lmp2;

    move-object v10, v5

    check-cast v10, Lly4;

    move-object v11, v4

    check-cast v11, Lly4;

    move-object v12, v3

    check-cast v12, Lly4;

    move-object v13, v6

    check-cast v13, Lly4;

    move-object v14, v2

    check-cast v14, Lly4;

    const/16 v16, 0x2

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Llu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v8

    :pswitch_1
    new-instance v8, Llu3;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    move-object v10, v4

    check-cast v10, Ld76;

    move-object v11, v3

    check-cast v11, Lar;

    move-object v12, v2

    check-cast v12, Ld76;

    move-object v13, v5

    check-cast v13, Lop2;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Llu3;-><init>(Ljava/util/ArrayList;Ld76;Lar;Ld76;Lop2;Ljava/lang/String;Lyi1;)V

    return-object v8

    :pswitch_2
    new-instance v8, Llu3;

    move-object v9, v0

    check-cast v9, Lq83;

    move-object v10, v5

    check-cast v10, Lop2;

    move-object v11, v4

    check-cast v11, Ld76;

    move-object v12, v3

    check-cast v12, Lar;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Ljava/util/LinkedHashSet;

    const/16 v16, 0x0

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Llu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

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

    iget-byte v0, p0, Llu3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llu3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llu3;

    invoke-virtual {p0, v1}, Llu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llu3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llu3;

    invoke-virtual {p0, v1}, Llu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llu3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llu3;

    invoke-virtual {p0, v1}, Llu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llu3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llu3;

    invoke-virtual {p0, v1}, Llu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Llu3;->a:B

    const-string v2, "{n} videos"

    const-string v4, "{n}"

    const-string v5, ""

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lrr6;->a:Ljava/util/Set;

    iget-object v1, v0, Llu3;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llu3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Llu3;->d:Ljava/lang/Object;

    check-cast v3, Lc3;

    iget-object v4, v0, Llu3;->b:Ljava/lang/Object;

    check-cast v4, Lm51;

    iget-object v8, v0, Llu3;->c:Ljava/lang/Object;

    check-cast v8, Ltr6;

    invoke-virtual {v8, v4}, Ltr6;->b(Lm51;)Lrx3;

    move-result-object v9

    invoke-virtual {v8, v4}, Ltr6;->h(Lm51;)Lrx3;

    move-result-object v10

    invoke-static {v10, v9}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v4}, Ltr6;->d(Lm51;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v4}, Ltr6;->k(Lm51;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v4}, Ltr6;->a(Lm51;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v8, Ltr6;->a:Ltl6;

    sget-object v10, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v10

    if-eqz v10, :cond_0

    const v10, 0x7f1001f8

    goto :goto_0

    :cond_0
    const v10, 0x7f1001ef

    :goto_0
    new-array v11, v6, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1005ad

    invoke-virtual {v8, v11, v10}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v10, 0x7f1005b5

    const-string v11, "1.0.357"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v10, v12}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Llu3;->g:Ljava/lang/Object;

    check-cast v0, Ll51;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll51;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v9, "chat"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lf6;->D:Lyy8;

    invoke-virtual {v10, v1}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v10

    iget-object v10, v10, Lf6;->e:Lg46;

    iget-object v10, v10, Lg46;->a:Lr77;

    invoke-virtual {v10}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh7;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lh7;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    const v13, 0x7f100590

    if-eqz v12, :cond_4

    invoke-static {v1, v13}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v0

    goto/16 :goto_15

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v12

    invoke-virtual {v12, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string v14, "vi"

    invoke-static {v12, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "token"

    invoke-virtual {v15, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "install_id"

    invoke-static {v1}, Lbh9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v6, 0x50

    invoke-static {v6, v13}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "device_name"

    invoke-virtual {v7, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x50

    invoke-static {v7, v15}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "model"

    invoke-virtual {v6, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v13, "sdk"

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v13, "app_ver"

    invoke-virtual {v6, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "channel"

    const-string v13, "autopro"

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "cert"

    invoke-static {v1}, Lru3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v12, :cond_5

    const-string v14, "en"

    :cond_5
    const-string v11, "lang"

    invoke-virtual {v6, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v11, 0x258

    invoke-static {v11, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "message"

    invoke-virtual {v6, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "status"

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v8, Lme5;->I:Lga2;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lme5;

    sget-object v14, Lrr6;->a:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ld20;

    const/16 v12, 0x13

    invoke-direct {v8, v1, v12}, Ld20;-><init>(Landroid/content/Context;B)V

    const/16 v23, 0x1e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v8

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "catalog"

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v8, Lik6;->a:Ljava/util/List;

    invoke-static {}, Lfq;->b()Z

    move-result v8

    invoke-static {v8}, Lik6;->d(Z)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, Ld20;

    const/16 v11, 0x14

    invoke-direct {v8, v1, v11}, Ld20;-><init>(Landroid/content/Context;B)V

    const-string v19, "\n"

    move-object/from16 v22, v8

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "help"

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    const/16 v8, 0xbb8

    invoke-static {v8, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "local_hint"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v6, Lv41;->a:Ljava/util/List;

    invoke-static {v2}, Lik6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lv41;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v2, v8, v12}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v2, Lmx1;->d:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lvc4;

    invoke-direct {v12, v2}, Lvc4;-><init>(Ljava/util/List;)V

    invoke-virtual {v12}, Lvc4;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_4
    move-object v13, v2

    check-cast v13, Lfb6;

    iget-object v13, v13, Lfb6;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lv41;->i:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v18, 0x1

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v13, v11, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_c

    move-object/from16 v2, v19

    goto :goto_5

    :cond_b
    move-object/from16 v19, v2

    const/16 v18, 0x1

    const/4 v15, 0x0

    :cond_c
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv41;->b:Lv76;

    const-string v11, "<email>"

    invoke-virtual {v2, v13, v11}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lv41;->f:Lv76;

    new-instance v13, Lcx0;

    const/16 v14, 0x1b

    invoke-direct {v13, v14}, Lcx0;-><init>(B)V

    invoke-virtual {v11, v2, v13}, Lv76;->h(Ljava/lang/String;Lop2;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lv41;->c:Lv76;

    const-string v13, "<mac>"

    invoke-virtual {v11, v2, v13}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lv41;->d:Lv76;

    const-string v13, "<ip>"

    invoke-virtual {v11, v2, v13}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lv41;->e:Lv76;

    invoke-virtual {v11, v2, v13}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lv41;->h:Lv76;

    const-string v13, "<s\u1ed1>"

    invoke-virtual {v11, v2, v13}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "wireless"

    const/4 v13, 0x0

    invoke-static {v2, v11, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_e

    const-string v11, "Wi-Fi"

    invoke-static {v2, v11, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_e

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "wifi"

    invoke-static {v11, v14, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_e
    sget-object v11, Lv41;->g:Lv76;

    const-string v13, "\"<wifi>\""

    invoke-virtual {v11, v2, v13}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    const/16 v11, 0x2bc

    invoke-static {v11, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x1388

    if-gt v11, v13, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v12, v2

    :cond_10
    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_11
    const/16 v18, 0x1

    :cond_12
    new-instance v2, Lgb6;

    invoke-direct {v2, v8}, Lgb6;-><init>(Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v2, 0x0

    :cond_13
    if-eqz v2, :cond_15

    const-string v6, "log"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_14
    const/16 v18, 0x1

    :cond_15
    :goto_6
    const-string v2, "on_car"

    iget-boolean v6, v4, Lm51;->a:Z

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v4, Lm51;->c:Ljava/lang/String;

    const/16 v6, 0x50

    invoke-static {v6, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "car"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v4, Lm51;->d:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v4, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "transport"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lw41;

    iget-boolean v11, v11, Lw41;->e:Z

    if-nez v11, :cond_16

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v6, v4}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw41;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v8, v4, Lw41;->a:Z

    if-eqz v8, :cond_18

    const-string v8, "user"

    goto :goto_9

    :cond_18
    move-object v8, v7

    :goto_9
    const-string v11, "role"

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v4, v4, Lw41;->b:Ljava/lang/String;

    const/16 v8, 0x320

    invoke-static {v8, v4}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "text"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_19
    const-string v3, "history"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "assistant_chat.php"

    const/4 v12, 0x0

    invoke-static {v1, v2, v0, v12}, Lf69;->p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const/16 v2, 0x57

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://cms.cartube.io.vn/api/assistant_chat.php"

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

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/net/URLConnection;->setUseCaches(Z)V

    move/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v4, "Content-Type"

    const-string v6, "application/json; charset=utf-8"

    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept"

    const-string v6, "application/json"

    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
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

    sget-object v6, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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

    if-gt v0, v4, :cond_1a

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_1a

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_a

    :cond_1a
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1b

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v6}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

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
    invoke-static {v6, v4}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1b
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1c

    move-object v0, v5

    :cond_1c
    :try_start_8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_9
    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v6, Lpa6;

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_26

    const-string v0, "ok"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "targets"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ltc9;->k(II)Lqc3;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_d
    move-object v7, v4

    check-cast v7, Lpc3;

    iget-boolean v7, v7, Lpc3;->c:Z

    if-eqz v7, :cond_21

    move-object v7, v4

    check-cast v7, Lpc3;

    invoke-virtual {v7}, Lpc3;->nextInt()I

    move-result v7

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_20

    const-string v8, "page"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "item"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7}, Lrr6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln51;

    move-result-object v7

    goto :goto_e

    :cond_20
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_22
    :goto_f
    if-ge v8, v7, :cond_24

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Ln51;

    iget-object v12, v11, Ln51;->a:Lme5;

    iget-object v13, v11, Ln51;->b:Ljava/lang/Integer;

    if-nez v13, :cond_23

    iget-object v13, v11, Ln51;->c:Ljava/lang/String;

    :cond_23
    new-instance v11, Luf5;

    invoke-direct {v11, v12, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    const-string v0, "reply"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    const v0, 0x7f10058c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    const-string v5, "action"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fix_permissions"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Ll51;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v4, v7, v5}, Ll51;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_13

    :cond_26
    const/16 v0, 0x191

    if-ne v4, v0, :cond_27

    const v7, 0x7f100590

    invoke-static {v1, v7}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_13

    :cond_27
    const/16 v0, 0x193

    const-string v7, "error"

    if-ne v4, v0, :cond_2b

    if-eqz v6, :cond_28

    :try_start_a
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_28
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_29

    move-object v5, v7

    :cond_29
    sget-object v0, Llx1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tr\u1ee3 l\u00fd AI: b\u1ecb t\u1eeb ch\u1ed1i "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "account"

    const/4 v12, 0x0

    invoke-static {v5, v0, v12}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f10058d

    goto :goto_11

    :cond_2a
    const v0, 0x7f10058f

    :goto_11
    invoke-static {v1, v0}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v6

    goto :goto_13

    :cond_2b
    const/16 v0, 0x1ad

    if-ne v4, v0, :cond_2c

    const v0, 0x7f10058e

    invoke-static {v1, v0}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v6

    goto :goto_13

    :cond_2c
    sget-object v0, Llx1;->a:Ljava/io/File;

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_2d
    const/4 v7, 0x0

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tr\u1ee3 l\u00fd AI: http "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100592

    invoke-static {v1, v0}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_13
    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_14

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
    invoke-static {v4, v5}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v6}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v3, Llx1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "tr\u1ee3 l\u00fd AI: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100591

    invoke-static {v1, v0}, Lrr6;->a(Landroid/content/Context;I)Ll51;

    move-result-object v6

    :cond_2e
    move-object v0, v6

    check-cast v0, Ll51;

    :goto_15
    return-object v0

    :pswitch_0
    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lme5;->I:Lga2;

    iget-object v3, v0, Llu3;->b:Ljava/lang/Object;

    check-cast v3, Lly4;

    invoke-static {v2, v2}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v2

    :cond_2f
    invoke-virtual {v2}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v2}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lme5;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lo84;->a:Ly62;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_16

    :cond_30
    const/4 v4, 0x0

    :goto_16
    check-cast v4, Lme5;

    if-eqz v4, :cond_32

    sget-object v2, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lr77;->l(Ljava/lang/Object;)V

    sget-object v2, Lme5;->j:Lme5;

    if-ne v4, v2, :cond_31

    iget-object v0, v0, Llu3;->f:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_31
    iget-object v2, v0, Llu3;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    sget-object v3, Lo84;->a:Ly62;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Llu3;->d:Ljava/lang/Object;

    check-cast v2, Lly4;

    sget-object v3, Lq82;->a:Lq82;

    invoke-interface {v2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Llu3;->e:Ljava/lang/Object;

    check-cast v2, Lly4;

    invoke-static {v4}, Lo84;->v(Lme5;)Lo13;

    move-result-object v3

    invoke-interface {v2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Llu3;->g:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_32
    :goto_17
    return-object v1

    :pswitch_1
    iget-object v1, v0, Llu3;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v6, v0, Llu3;->b:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ld76;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Llu3;->f:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    iget-boolean v2, v9, Ld76;->a:Z

    if-nez v2, :cond_34

    iget-object v2, v0, Llu3;->c:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v0, v0, Llu3;->g:Ljava/lang/Object;

    check-cast v0, Ld76;

    iget-boolean v0, v0, Ld76;->a:Z

    if-eqz v0, :cond_33

    const-string v0, "This file is a list of videos, not subscriptions"

    goto :goto_18

    :cond_33
    const-string v0, "Couldn\'t find anything to import in this file"

    :goto_18
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, v9, Ld76;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v1

    goto/16 :goto_27

    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v7, :cond_36

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->b:Ljava/lang/Object;

    check-cast v12, Lr83;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v11, :cond_37

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lr83;

    iget-object v13, v13, Lr83;->d:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v7}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v11, :cond_38

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lr83;

    iget-object v14, v14, Lr83;->b:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    add-int/2addr v12, v14

    goto :goto_1b

    :cond_38
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gtz v12, :cond_39

    const/4 v11, 0x0

    :cond_39
    const-string v12, ": "

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "Subscriptions"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    goto :goto_1c

    :cond_3a
    const/16 v18, 0x0

    :goto_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v11, :cond_3b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lr83;

    iget-object v15, v15, Lr83;->f:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_1d

    :cond_3b
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_3c

    const/4 v11, 0x0

    :cond_3c
    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "Liked videos"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    goto :goto_1e

    :cond_3d
    const/16 v19, 0x0

    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1f
    if-ge v14, v11, :cond_3e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lr83;

    iget-object v15, v15, Lr83;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_1f

    :cond_3e
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_3f

    const/4 v11, 0x0

    :cond_3f
    if-eqz v11, :cond_40

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "Watch later"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    goto :goto_20

    :cond_40
    const/16 v20, 0x0

    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v11, :cond_41

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lr83;

    iget-object v15, v15, Lr83;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_21

    :cond_41
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_42

    const/4 v11, 0x0

    :cond_42
    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "History"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v14, v4, v11, v15}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_22

    :cond_43
    const/16 v21, 0x0

    :goto_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_44

    const/4 v7, 0x0

    :cond_44
    if-eqz v7, :cond_47

    const-string v11, "Playlists"

    invoke-static {v11}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_23
    if-ge v3, v14, :cond_45

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v24, v1

    move-object/from16 v1, v23

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v15, v1

    move-object/from16 v1, v24

    goto :goto_23

    :cond_45
    move-object/from16 v24, v1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v4, v1, v15}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v7, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/Iterable;

    new-instance v3, Lso3;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lso3;-><init>(B)V

    const/16 v30, 0x1e

    const-string v26, ", "

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v30}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_46

    const-string v5, ", \u2026"

    :cond_46
    const-string v2, " \u00b7 "

    invoke-static {v11, v12, v13, v2, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    const-string v4, ")"

    invoke-static {v1, v2, v3, v5, v4}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_24

    :cond_47
    move-object/from16 v24, v1

    const/16 v22, 0x0

    :goto_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_48

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr83;

    iget-object v4, v4, Lr83;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_25

    :cond_48
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_49

    const/4 v3, 0x0

    :cond_49
    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "Songs"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v12, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v7

    goto :goto_26

    :cond_4a
    const/16 v23, 0x0

    :goto_26
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lso3;

    const/16 v2, 0x1d

    invoke-direct {v14, v2}, Lso3;-><init>(B)V

    const/16 v15, 0x1e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llu3;->c:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lar;

    new-instance v3, Lp83;

    iget-object v0, v0, Llu3;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v6, Lwf;

    const/4 v12, 0x7

    invoke-direct/range {v6 .. v12}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v2, v1, v6}, Lp83;-><init>(Ljava/lang/String;Ljava/util/List;Lwf;)V

    iget-object v0, v7, Lar;->p:Lmg5;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_27
    return-object v24

    :pswitch_2
    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v3, v0, Llu3;->d:Ljava/lang/Object;

    check-cast v3, Lop2;

    iget-object v6, v0, Llu3;->c:Ljava/lang/Object;

    check-cast v6, Lar;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Llu3;->f:Ljava/lang/Object;

    check-cast v7, Lq83;

    if-nez v7, :cond_4b

    iget-object v0, v0, Llu3;->b:Ljava/lang/Object;

    check-cast v0, Ld76;

    iget-boolean v0, v0, Ld76;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_4b
    iget v8, v7, Lq83;->f:I

    iget v9, v7, Lq83;->e:I

    invoke-virtual {v6}, Lar;->c()V

    invoke-virtual {v6}, Lar;->q()Lfq6;

    move-result-object v10

    invoke-virtual {v10}, Lfq6;->f()Z

    move-result v11

    if-eqz v11, :cond_4c

    iget-object v11, v10, Lfq6;->b:Lxi1;

    new-instance v12, Ll42;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct {v12, v10, v14, v13}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v10, 0x3

    invoke-static {v11, v14, v14, v12, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4c
    const-string v10, "Imported from {f}: {s} subscriptions, {h} history, {p} playlists"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Llu3;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4d

    const-string v0, "Google Takeout"

    goto :goto_28

    :cond_4d
    iget-object v0, v0, Llu3;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/LinkedHashSet;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    const-string v11, "{f}"

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v10, v7, Lq83;->b:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{s}"

    invoke-static {v0, v11, v10, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v10, v7, Lq83;->c:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{h}"

    invoke-static {v0, v11, v10, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget v7, v7, Lq83;->d:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "{p}"

    invoke-static {v0, v10, v7, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v7, ", "

    if-lez v9, :cond_4e

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4, v9, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_4e
    move-object v2, v5

    :goto_29
    if-lez v8, :cond_4f

    const-string v5, "{n} songs"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v8, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lar;->y(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
