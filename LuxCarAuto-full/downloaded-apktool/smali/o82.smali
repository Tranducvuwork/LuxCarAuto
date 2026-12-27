.class public final Lo82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p8, p0, Lo82;->e:B

    iput-object p1, p0, Lo82;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo82;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo82;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo82;->j:Ljava/lang/Object;

    iput-object p5, p0, Lo82;->k:Ljava/lang/Object;

    iput-object p6, p0, Lo82;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo82;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo82;

    invoke-virtual {p0, v1}, Lo82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo82;

    invoke-virtual {p0, v1}, Lo82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo82;->e:B

    iget-object v2, v0, Lo82;->l:Ljava/lang/Object;

    iget-object v3, v0, Lo82;->k:Ljava/lang/Object;

    iget-object v4, v0, Lo82;->j:Ljava/lang/Object;

    iget-object v5, v0, Lo82;->h:Ljava/lang/Object;

    iget-object v6, v0, Lo82;->g:Ljava/lang/Object;

    iget-object v0, v0, Lo82;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lo82;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lp1;

    move-object v11, v4

    check-cast v11, Lef0;

    move-object v12, v3

    check-cast v12, Le00;

    move-object v13, v2

    check-cast v13, Ldf0;

    const/4 v15, 0x1

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Lo82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v7

    :pswitch_0
    new-instance v8, Lo82;

    move-object v9, v0

    check-cast v9, Lwd1;

    move-object v10, v6

    check-cast v10, Lvj2;

    move-object v11, v5

    check-cast v11, Lvj2;

    move-object v12, v4

    check-cast v12, Lvj2;

    move-object v13, v3

    check-cast v13, Lvj2;

    move-object v14, v2

    check-cast v14, Lvj2;

    const/16 v16, 0x0

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v16}, Lo82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo82;->e:B

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lnk3;->a:Ljava/util/Set;

    iget-object v1, v0, Lo82;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lo82;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lo82;->h:Ljava/lang/Object;

    check-cast v5, Lp1;

    iget-object v6, v0, Lo82;->j:Ljava/lang/Object;

    check-cast v6, Lef0;

    iget-object v7, v0, Lo82;->k:Ljava/lang/Object;

    check-cast v7, Le00;

    invoke-virtual {v7, v6}, Le00;->d(Lef0;)Lq22;

    move-result-object v8

    invoke-virtual {v7, v6}, Le00;->s(Lef0;)Lq22;

    move-result-object v9

    invoke-static {v9, v8}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v6}, Le00;->n(Lef0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v6}, Le00;->v(Lef0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v6}, Le00;->c(Lef0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v7, Le00;->a:Ljava/lang/Object;

    check-cast v7, Lo9;

    const-string v9, "1.0.300"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f100435

    invoke-virtual {v7, v11, v10}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lo82;->l:Ljava/lang/Object;

    check-cast v0, Ldf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldf0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v8, "chat"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ln4;->C:Lis2;

    invoke-virtual {v10, v1}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v10

    iget-object v10, v10, Ln4;->e:Lq73;

    iget-object v10, v10, Lq73;->a:Lgu3;

    invoke-virtual {v10}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly8;

    if-eqz v10, :cond_1

    iget-object v10, v10, Ly8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-string v11, ""

    if-nez v10, :cond_2

    move-object v10, v11

    :cond_2
    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    const v13, 0x7f100411

    if-eqz v12, :cond_3

    invoke-static {v1, v13}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v0

    goto/16 :goto_16

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v12

    invoke-virtual {v12, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string v14, "vi"

    invoke-static {v12, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "token"

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v10, "install_id"

    invoke-static {v1}, Lr92;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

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

    invoke-static {v13}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x50

    invoke-static {v3, v13}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "device_name"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x50

    invoke-static {v3, v15}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "model"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v13, "sdk"

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v13, "app_ver"

    invoke-virtual {v2, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "channel"

    const-string v13, "autopro"

    invoke-virtual {v2, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "cert"

    invoke-static {v1}, Ls02;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v12, :cond_4

    const-string v14, "en"

    :cond_4
    const-string v9, "lang"

    invoke-virtual {v2, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v9, 0x258

    invoke-static {v9, v4}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "message"

    invoke-virtual {v2, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "status"

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v7, Let2;->C:Lb51;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Let2;

    sget-object v14, Lnk3;->a:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ltp;

    const/16 v12, 0x12

    invoke-direct {v7, v1, v12}, Ltp;-><init>(Landroid/content/Context;B)V

    const/16 v21, 0x1e

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "catalog"

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v16, Lbg3;->a:Ljava/util/List;

    new-instance v7, Ltp;

    const/16 v9, 0x13

    invoke-direct {v7, v1, v9}, Ltp;-><init>(Landroid/content/Context;B)V

    const-string v17, "\n"

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "help"

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    const/16 v7, 0xbb8

    invoke-static {v7, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "local_hint"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Laf0;->a:Ljava/util/List;

    invoke-static {v4}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Laf0;->a:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v2, v9, v12}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v2, Lrw0;->c:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lw92;

    invoke-direct {v12, v2}, Lw92;-><init>(Ljava/util/List;)V

    invoke-virtual {v12}, Lw92;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_3
    move-object v13, v2

    check-cast v13, Lcb3;

    iget-object v13, v13, Lcb3;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Laf0;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x1

    move-object v7, v15

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v13, v7, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_b

    move-object/from16 v2, v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v2

    const/16 v16, 0x1

    const/4 v15, 0x0

    :cond_b
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laf0;->b:Lt83;

    const-string v7, "<email>"

    invoke-virtual {v2, v13, v7}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Laf0;->f:Lt83;

    new-instance v13, Lrb0;

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lrb0;-><init>(B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lt83;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v7, v14, v2}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v4

    iget v4, v4, Lzp1;->a:I

    invoke-virtual {v15, v2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v13, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ly92;->b()Lbq1;

    move-result-object v3

    iget v3, v3, Lzp1;->b:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ly92;->c()Ly92;

    move-result-object v7

    if-ge v3, v14, :cond_f

    if-nez v7, :cond_e

    invoke-virtual {v15, v2, v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v3, Laf0;->c:Lt83;

    const-string v4, "<mac>"

    invoke-virtual {v3, v2, v4}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laf0;->d:Lt83;

    const-string v4, "<ip>"

    invoke-virtual {v3, v2, v4}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laf0;->e:Lt83;

    invoke-virtual {v3, v2, v4}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laf0;->h:Lt83;

    const-string v4, "<s\u1ed1>"

    invoke-virtual {v3, v2, v4}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "wireless"

    const/4 v14, 0x0

    invoke-static {v2, v3, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "Wi-Fi"

    invoke-static {v2, v3, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "wifi"

    invoke-static {v3, v4, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    sget-object v3, Laf0;->g:Lt83;

    const-string v4, "\"<wifi>\""

    invoke-virtual {v3, v2, v4}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const/16 v3, 0x2bc

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x1388

    if-gt v3, v4, :cond_14

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v12, v2

    :cond_12
    :goto_6
    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_3

    :cond_13
    move-object/from16 v18, v3

    const/16 v16, 0x1

    :cond_14
    new-instance v2, Ldb3;

    invoke-direct {v2, v9}, Ldb3;-><init>(Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x0

    :cond_15
    if-eqz v2, :cond_17

    const-string v3, "log"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_16
    move-object/from16 v18, v3

    const/16 v16, 0x1

    :cond_17
    :goto_7
    const-string v2, "on_car"

    iget-boolean v3, v6, Lef0;->a:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v6, Lef0;->c:Ljava/lang/String;

    const/16 v3, 0x50

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "car"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v6, Lef0;->d:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "transport"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lg1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbf0;

    iget-boolean v7, v7, Lbf0;->e:Z

    if-nez v7, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v4, v3}, Lsh0;->N0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf0;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v6, v4, Lbf0;->a:Z

    if-eqz v6, :cond_1a

    const-string v6, "user"

    goto :goto_a

    :cond_1a
    move-object/from16 v6, v18

    :goto_a
    const-string v7, "role"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v4, Lbf0;->b:Ljava/lang/String;

    const/16 v6, 0x320

    invoke-static {v6, v4}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "text"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_1b
    const-string v3, "history"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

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

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/net/URLConnection;->setUseCaches(Z)V

    move/from16 v4, v16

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

    sget-object v5, Lze0;->a:Ljava/nio/charset/Charset;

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

    if-gt v0, v4, :cond_1c

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_1c

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_1d

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v5, v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v5}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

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
    invoke-static {v5, v4}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1d
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1e

    move-object v0, v11

    :cond_1e
    :try_start_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    :try_start_9
    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of v0, v5, Lsa3;

    if-eqz v0, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_28

    const-string v0, "ok"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "targets"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_20

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_20
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v14, v4}, Lxn0;->X(II)Lbq1;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_e
    move-object v7, v4

    check-cast v7, Laq1;

    iget-boolean v7, v7, Laq1;->c:Z

    if-eqz v7, :cond_23

    move-object v7, v4

    check-cast v7, Laq1;

    invoke-virtual {v7}, Laq1;->nextInt()I

    move-result v7

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_22

    const-string v9, "page"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "item"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v7}, Lnk3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lff0;

    move-result-object v7

    goto :goto_f

    :cond_22
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_21

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :cond_24
    :goto_10
    if-ge v9, v7, :cond_26

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lff0;

    iget-object v12, v11, Lff0;->a:Let2;

    iget-object v13, v11, Lff0;->b:Ljava/lang/Integer;

    if-nez v13, :cond_25

    iget-object v13, v11, Lff0;->c:Ljava/lang/String;

    :cond_25
    new-instance v11, Lgu2;

    invoke-direct {v11, v12, v13}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    const-string v0, "reply"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_27

    const v0, 0x7f10040d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    const-string v6, "action"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fix_permissions"

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Ldf0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v4, v7, v5}, Ldf0;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_14

    :cond_28
    const/16 v0, 0x191

    if-ne v4, v0, :cond_29

    const v6, 0x7f100411

    invoke-static {v1, v6}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_14

    :cond_29
    const/16 v0, 0x193

    const-string v6, "error"

    if-ne v4, v0, :cond_2d

    if-eqz v5, :cond_2a

    :try_start_a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_2a
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_2b

    move-object v11, v0

    :cond_2b
    sget-object v0, Lqw0;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tr\u1ee3 l\u00fd AI: b\u1ecb t\u1eeb ch\u1ed1i "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "account"

    const/4 v14, 0x0

    invoke-static {v11, v14, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f10040e

    goto :goto_12

    :cond_2c
    const v0, 0x7f100410

    :goto_12
    invoke-static {v1, v0}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v6

    goto :goto_14

    :cond_2d
    const/16 v0, 0x1ad

    if-ne v4, v0, :cond_2e

    const v0, 0x7f10040f

    invoke-static {v1, v0}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v6

    goto :goto_14

    :cond_2e
    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0

    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tr\u1ee3 l\u00fd AI: http "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100413

    invoke-static {v1, v0}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_14
    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_15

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
    invoke-static {v4, v5}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    invoke-static {v6}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v3, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "tr\u1ee3 l\u00fd AI: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100412

    invoke-static {v1, v0}, Lnk3;->a(Landroid/content/Context;I)Ldf0;

    move-result-object v6

    :cond_30
    move-object v0, v6

    check-cast v0, Ldf0;

    :goto_16
    return-object v0

    :pswitch_0
    sget-object v1, La94;->a:La94;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Let2;->C:Lb51;

    iget-object v3, v0, Lo82;->h:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld1;

    const/4 v14, 0x0

    invoke-direct {v4, v2, v14}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_31
    invoke-virtual {v4}, Ld1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v4}, Ld1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Let2;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ls82;->a:Lgx3;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_17

    :cond_32
    const/4 v2, 0x0

    :goto_17
    check-cast v2, Let2;

    if-eqz v2, :cond_34

    sget-object v3, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgu3;->l(Ljava/lang/Object;)V

    sget-object v3, Let2;->h:Let2;

    if-ne v2, v3, :cond_33

    iget-object v0, v0, Lo82;->f:Ljava/lang/Object;

    check-cast v0, Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_18

    :cond_33
    iget-object v3, v0, Lo82;->j:Ljava/lang/Object;

    check-cast v3, Lvj2;

    sget-object v4, Ls82;->a:Lgx3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lo82;->g:Ljava/lang/Object;

    check-cast v3, Lvj2;

    sget-object v4, Lc41;->a:Lc41;

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lo82;->k:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-static {v2}, Ls82;->o0(Let2;)Lmk1;

    move-result-object v4

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lo82;->l:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_34
    :goto_18
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
