.class public final Lgp;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lgp;->e:B

    iput-object p1, p0, Lgp;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lgp;->e:B

    iput-object p1, p0, Lgp;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgp;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Liz;Lco0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lgp;->e:B

    .line 16
    iput-object p1, p0, Lgp;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgp;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lco0;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lgp;->e:B

    iput-object p1, p0, Lgp;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgp;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgp;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgp;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lgp;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgp;

    invoke-virtual {p0, v1}, Lgp;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Lgp;->e:B

    iget-object v1, p0, Lgp;->h:Ljava/lang/Object;

    iget-object v2, p0, Lgp;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lr3;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xe

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lia1;

    move-object v6, v2

    check-cast v6, Lwq3;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_1
    move-object v8, p1

    new-instance p1, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v2, v8}, Lgp;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lco0;)V

    return-object p1

    :pswitch_2
    move-object v8, p1

    new-instance p0, Lgp;

    check-cast v2, Lr23;

    check-cast v1, Lwz3;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v8, p1}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lgp;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_4
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, Ldm0;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_5
    move-object v8, p1

    new-instance p0, Lgp;

    check-cast v2, Liz;

    check-cast v1, Lgo2;

    const/16 p1, 0x8

    invoke-direct {p0, v2, v1, v8, p1}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lgp;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v8, p1

    new-instance p0, Lgp;

    check-cast v2, Lyg4;

    check-cast v1, Liz;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v1, v8, p1}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lgp;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liz;

    move-object v6, v2

    check-cast v6, Ln83;

    move-object v7, v1

    check-cast v7, Ln83;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_8
    move-object v8, p1

    new-instance p1, Lgp;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Liz;

    invoke-direct {p1, v2, p0, v1, v8}, Lgp;-><init>(Ljava/lang/String;Ljava/util/List;Liz;Lco0;)V

    return-object p1

    :pswitch_9
    move-object v8, p1

    new-instance p0, Lgp;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v8, p1}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lgp;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_b
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvj2;

    move-object v6, v2

    check-cast v6, Lvj2;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_c
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lc34;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_d
    move-object v8, p1

    new-instance v4, Lgp;

    iget-object p0, p0, Lgp;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhp;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lgp;->e:B

    const-string v1, "com.google.android.apps.maps"

    const-string v2, "com.waze"

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "\\s+"

    const-string v5, ")"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Lr3;

    iget-object v0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "app"

    const-string v2, "autopro"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "settings_put.php"

    invoke-virtual {p1, v0, p0}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget v0, Lhl3;->b:I

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Lia1;

    invoke-static {p1}, Lia1;->a(Lia1;)V

    iget-object p0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p0, Lwq3;

    if-eqz p0, :cond_0

    check-cast p0, Lov0;

    invoke-virtual {p0}, Lov0;->b()V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lo32;->a:Lo32;

    const-string v4, " 2>&1"

    invoke-static {v2, v4}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v0, v2, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    const-string v2, "aa_off"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-static {v1}, Lcd;->j(Lq22;)Lq22;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    sget-object v0, Lop0;->d:Lop0;

    new-instance v1, Lro0;

    iget-object v2, p0, Lgp;->f:Ljava/lang/Object;

    check-cast v2, Lr23;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Lwz3;

    invoke-direct {v1, v2, p0, v9, v8}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    invoke-static {p1, v9, v0, v1, v8}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance v1, Lro0;

    invoke-direct {v1, v2, p0, v9, v6}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    invoke-static {p1, v9, v0, v1, v8}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lxa4;->a:Lgu3;

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxa4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "user_gemini"

    invoke-virtual {p1, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "key"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "model"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lxa4;->a:Lgu3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lrw0;->a:Lrw0;

    const-string v0, "user gemini: key saved, model "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    move v7, v8

    goto :goto_1

    :cond_3
    sget-object p0, Lrw0;->a:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user gemini: can\'t encrypt the key ("

    const-string v2, ": "

    invoke-static {v1, p1, v2, v0, v5}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast v0, Ldm0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lrw0;->a:Lrw0;

    iget-object v1, p0, Lgp;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "every step OK"

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failing: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-boolean v2, v0, Ldm0;->e:Z

    iget-boolean v3, v0, Ldm0;->f:Z

    invoke-static {v0}, Lsm0;->k(Ldm0;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v6, v0, Ldm0;->m:Ljava/lang/Boolean;

    iget-boolean v0, v0, Ldm0;->o:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "connect page: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (plugged="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accessory="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wireless="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", bt="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wifi="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p1, Liz;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Lgo2;

    :try_start_1
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p1, p1, Liz;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgo2;->b()[F

    move-result-object p0

    invoke-static {p1, p0}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_5

    move-object v9, p0

    :cond_5
    return-object v9

    :pswitch_6
    iget-object v0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p1, Lyg4;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Liz;

    :try_start_2
    iget-object p1, p1, Lyg4;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, v0, v2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_7
    if-nez p1, :cond_10

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, v0, v2, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_4
    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "number"

    const-string v2, "name"

    const-string v3, "type"

    filled-new-array {p0, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "date DESC"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz p0, :cond_f

    move v0, v7

    :goto_5
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x32

    if-ge v0, v2, :cond_e

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move v2, v7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    move-object v0, v9

    :cond_9
    if-eqz v0, :cond_d

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object p1, v9

    :cond_a
    if-nez p1, :cond_c

    :cond_b
    move-object p1, v0

    :cond_c
    new-instance v1, Lgu2;

    invoke-direct {v1, p1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_8

    :cond_d
    move v0, v1

    goto :goto_5

    :cond_e
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    :goto_7
    move-object v1, v9

    goto :goto_8

    :cond_10
    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of p0, v1, Lsa3;

    if-nez p0, :cond_11

    move-object v9, v1

    :cond_11
    return-object v9

    :pswitch_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Luh4;->a:Ljava/util/Set;

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Liz;

    iget-object v0, p1, Liz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p1, Ln83;

    iget-object v1, p1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Luh4;->a(Landroid/content/Context;Ljava/lang/String;)Lth4;

    move-result-object v1

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Ln83;

    iget-object p0, p0, Ln83;->a:Ljava/lang/Object;

    if-eqz v1, :cond_12

    new-instance v9, Lgu2;

    invoke-direct {v9, v1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_12
    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-gtz p0, :cond_17

    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcv3;->c0(I)V

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_14
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-interface {v1, v7, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {v1, v7, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v8

    const/4 v1, 0x4

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v8}, Lxn0;->y(II)Lzp1;

    move-result-object p1

    invoke-virtual {p1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    move-object v1, p1

    check-cast v1, Laq1;

    iget-boolean v2, v1, Laq1;->c:Z

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Laq1;->nextInt()I

    move-result v1

    sget-object v2, Luh4;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Luh4;->a(Landroid/content/Context;Ljava/lang/String;)Lth4;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {p0, v1}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgu2;

    invoke-direct {v3, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    move-object v3, v9

    :goto_a
    if-eqz v3, :cond_15

    move-object v9, v3

    :cond_17
    :goto_b
    return-object v9

    :pswitch_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lsh4;->a:Ljava/util/List;

    iget-object p1, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Liz;

    iget-boolean p0, p0, Liz;->r:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, " "

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-gt v1, v2, :cond_27

    invoke-static {p1}, Lsh4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lsh4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object v2

    if-eqz v2, :cond_19

    instance-of v3, v2, Lug4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lah4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lrg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lxg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lhh4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lpg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Loh4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lwf4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lmg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lag4;

    if-nez v3, :cond_18

    instance-of v3, v2, Leh4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lvf4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lkg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lyg4;

    if-nez v3, :cond_18

    instance-of v3, v2, Log4;

    if-nez v3, :cond_18

    instance-of v3, v2, Ldh4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lkh4;

    if-nez v3, :cond_18

    instance-of v3, v2, Lih4;

    if-eqz v3, :cond_19

    :cond_18
    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_14

    :cond_19
    sget-object v2, Lsh4;->c:Lt83;

    invoke-static {v2, v1}, Lt83;->c(Lt83;Ljava/lang/CharSequence;)Lk21;

    move-result-object v2

    invoke-static {v2}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v9}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    move v10, v6

    :goto_c
    if-ge v10, v5, :cond_1d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ly92;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ly92;->b()Lbq1;

    move-result-object v12

    if-eqz v12, :cond_1a

    iget v12, v12, Lzp1;->a:I

    goto :goto_d

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    :goto_d
    if-le v12, v6, :cond_1b

    invoke-virtual {p1, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6, v0}, Lsh4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object v6

    goto :goto_e

    :cond_1b
    move-object v6, v9

    :goto_e
    if-eqz v6, :cond_1e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ly92;->b()Lbq1;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget v6, v6, Lzp1;->b:I

    goto :goto_f

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_f
    add-int/2addr v6, v8

    goto :goto_c

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v8, :cond_1e

    move-object v9, v3

    goto/16 :goto_14

    :cond_1e
    invoke-static {p1, v1, v0}, Lsh4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_14

    :cond_1f
    sget-object v3, Lgi4;->a:Lzh4;

    sget-object v3, Lgi4;->a:Lzh4;

    if-eqz v3, :cond_27

    if-eqz p0, :cond_20

    move-object v3, v9

    :cond_20
    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_26

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v9}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :goto_10
    if-ge v6, v5, :cond_25

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Ly92;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ly92;->b()Lbq1;

    move-result-object v11

    if-eqz v11, :cond_21

    iget v11, v11, Lzp1;->a:I

    goto :goto_11

    :cond_21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    :goto_11
    invoke-virtual {p1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    if-le v11, v7, :cond_22

    invoke-static {v12, v13, v0}, Lsh4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object v7

    if-nez v7, :cond_23

    invoke-static {v3, v12, v13, v0}, Lsh4;->h(Lzh4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object v7

    goto :goto_12

    :cond_22
    move-object v7, v9

    :cond_23
    :goto_12
    if-eqz v7, :cond_25

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ly92;->b()Lbq1;

    move-result-object v7

    if-eqz v7, :cond_24

    iget v7, v7, Lzp1;->b:I

    goto :goto_13

    :cond_24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_13
    add-int/2addr v7, v8

    goto :goto_10

    :cond_25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v8

    if-ne v4, v2, :cond_26

    move-object v9, p0

    goto :goto_14

    :cond_26
    invoke-static {v3, p1, v1, v0}, Lsh4;->h(Lzh4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lph4;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_27
    :goto_14
    return-object v9

    :pswitch_9
    iget-object v0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_7
    sget-object v0, Lmz;->a:Lxu2;

    invoke-static {p1, p0, v8}, Lmz;->b(Landroid/content/Context;Ljava/util/List;Z)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    instance-of v0, p1, Lsa3;

    if-eqz v0, :cond_28

    move-object p1, p0

    :cond_28
    return-object p1

    :pswitch_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltu3;

    iget-object p0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v0, Ltu3;->c:Ltu3;

    if-eq v1, v0, :cond_32

    sget-object v0, Ltu3;->f:Ltu3;

    if-ne v1, v0, :cond_29

    sget-object p0, Lc41;->a:Lc41;

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object v0, Lfy;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-ne v0, v6, :cond_2a

    new-instance v0, Landroid/content/Intent;

    const-string v4, "google.navigation:q=a"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=a"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "https://waze.com/ul?q=a"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v0, v4, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_2a
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_16
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :try_start_8
    invoke-virtual {p1, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_17
    nop

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_2c

    move-object v0, v9

    :cond_2c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    sget-object p1, Ltu3;->e:Ltu3;

    if-ne v1, p1, :cond_2f

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco;

    sget-object v1, Lri2;->a:Lri2;

    iget-object v1, v0, Lco;->a:Ljava/lang/String;

    invoke-static {v1}, Lri2;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_30
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco;

    iget-object v1, v1, Lco;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    move-object p0, p1

    :cond_32
    :goto_1b
    return-object p0

    :pswitch_b
    iget-object v0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, La94;->a:La94;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3a

    iget-object p0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu3;

    sget-object v3, Ltu3;->c:Ltu3;

    if-eq p0, v3, :cond_3a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_34

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco;

    iget-object v3, v3, Lco;->a:Ljava/lang/String;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_1e

    :cond_34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco;

    iget-object v4, v4, Lco;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_1c

    :cond_36
    move-object v3, v9

    :goto_1c
    check-cast v3, Lco;

    if-eqz v3, :cond_37

    iget-object p0, v3, Lco;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_37
    invoke-static {p1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco;

    if-eqz p0, :cond_38

    iget-object v9, p0, Lco;->a:Ljava/lang/String;

    :cond_38
    if-nez v9, :cond_39

    const-string p0, ""

    goto :goto_1d

    :cond_39
    move-object p0, v9

    :goto_1d
    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3a
    :goto_1e
    return-object v2

    :pswitch_c
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lrw0;->a:Lrw0;

    iget-object v0, p0, Lgp;->g:Ljava/lang/Object;

    check-cast v0, Lc34;

    iget-object v1, p0, Lgp;->h:Ljava/lang/Object;

    check-cast v1, Lvj2;

    if-eqz v0, :cond_3c

    sget-object v0, Lqr;->a:Lr21;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->d0:Ljava/lang/String;

    iget-object p0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3b

    const-string p0, "none"

    :cond_3b
    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-object v2, v2, Lfv;->e0:Ld34;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-object v1, v1, Lfv;->e0:Ld34;

    iget-byte v1, v1, Ld34;->a:B

    const-string v3, ", scene "

    const-string v4, ", motion "

    const-string v5, "car screen look: theme "

    invoke-static {v5, v0, v3, p0, v4}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1f

    :cond_3c
    sget-object p0, Lqr;->a:Lr21;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    iget-object p0, p0, Lfv;->O:Lxi4;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "car screen look: classic, wallpaper "

    invoke-static {v0, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1f
    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp;->g:Ljava/lang/Object;

    check-cast p1, Lhp;

    iget-object p1, p1, Lhp;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lgp;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v1, "https://waze.com/ul?q="

    const-string v2, "&navigate=yes"

    invoke-static {v1, v4, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "waze://?q="

    invoke-static {v5, v4, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_20

    :cond_3d
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "geo:0,0?q="

    const-string v5, "google.navigation:q="

    if-eqz v1, :cond_3e

    const-string v1, "https://www.google.com/maps/dir/?api=1&destination="

    const-string v6, "&travelmode=driving&dir_action=navigate"

    invoke-static {v1, v4, v6}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_20

    :cond_3e
    invoke-static {v5, v4}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_20
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "text/plain"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Landroid/content/Intent;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    invoke-static {v2, v0}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_40

    move-object v9, v1

    :cond_41
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
