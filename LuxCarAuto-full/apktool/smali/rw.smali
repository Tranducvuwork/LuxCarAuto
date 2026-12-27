.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(BLex4;Landroid/content/Context;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lrw;->a:B

    iput-object p3, p0, Lrw;->b:Landroid/content/Context;

    iput-object p2, p0, Lrw;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lrw;->a:B

    sget-object p3, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->b:Landroid/content/Context;

    iput-object p2, p0, Lrw;->c:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrw;->a:B

    iput-object p1, p0, Lrw;->c:Lex4;

    iput-object p2, p0, Lrw;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrw;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v2, Lxb7;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "terms_consent"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "agreed_version"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lez1;->a:Ljava/io/File;

    const-string v1, "kh\u00e1ch \u0111\u1ed3ng \u00fd \u0111i\u1ec1u kho\u1ea3n phi\u00ean b\u1ea3n 1"

    const/16 v2, 0x49

    const-string v3, "terms"

    invoke-static {v2, v3, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljt5;->a:Ljt5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, Ljt5;->c:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt5;

    iget-boolean v1, v1, Lbt5;->a:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-boolean v1, v1, Lpx5;->b:Z

    if-nez v1, :cond_5

    sget-object v1, Ln61;->c:Lrf9;

    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln61;->k:Lsa2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln61;

    if-eqz v2, :cond_1

    iget-boolean v5, v5, Ln61;->b:Z

    if-nez v5, :cond_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ljb4;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Ln61;

    new-instance v14, Lo61;

    sget-object v15, Lp61;->a:Lp61;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v9, Lbt5;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lbt5;-><init>(JZLjava/util/Map;I)V

    invoke-virtual {v0, v8, v9}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Ljt5;->e:Lq37;

    sget-object v0, Ljt5;->b:Lmk1;

    new-instance v4, Lvu0;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v4, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    sput-object v0, Ljt5;->e:Lq37;

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v1}, Ll91;->O(Landroid/content/Context;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrw;->c:Lex4;

    iget-object v0, v0, Lrw;->b:Landroid/content/Context;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-static {v0, v1}, Lp74;->g0(Landroid/content/Context;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lrw;->c:Lex4;

    iget-object v0, v0, Lrw;->b:Landroid/content/Context;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x14

    invoke-static {v0, v1}, Lp74;->g0(Landroid/content/Context;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v1, v4}, Ll91;->Q(Landroid/content/Context;Z)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    const v2, 0x7f1003cc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v1, v4}, Ll91;->Q(Landroid/content/Context;Z)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lit7;->a:Lh47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "user_gemini"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lit7;->a:Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "user gemini: key removed"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lo08;->a:Lh08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo08;->e:Lq37;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sput-object v2, Lo08;->a:Lh08;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "voice-model.bin"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lo08;->b:Lh47;

    sget-object v1, Ll08;->a:Ll08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "voice model: removed"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Lq37;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    invoke-static {v1}, Lcom/carluxury/launcher/voice/b;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg2;->f(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "speech-vi.tmp"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lrg2;->f(Ljava/io/File;)Z

    sget-object v0, Lcom/carluxury/launcher/voice/b;->b:Lh47;

    sget-object v1, Li75;->a:Li75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "speech pack: removed"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v1, v0, Lrw;->b:Landroid/content/Context;

    iget-object v0, v0, Lrw;->c:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "offline_speech"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "prefer"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
