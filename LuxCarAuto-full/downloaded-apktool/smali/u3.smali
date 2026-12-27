.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lu3;->a:B

    iput-object p1, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llk3;Ljava/lang/String;Lvj2;Lvj2;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly23;Lwd1;Lc33;Ljava/lang/String;Lzu1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu3;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    sget-object v4, La94;->a:La94;

    iget-object v5, v0, Lu3;->f:Ljava/lang/Object;

    iget-object v6, v0, Lu3;->e:Ljava/lang/Object;

    iget-object v7, v0, Lu3;->d:Ljava/lang/Object;

    iget-object v8, v0, Lu3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Lvj2;

    move-object v13, v8

    check-cast v13, Landroid/content/Context;

    move-object v12, v7

    check-cast v12, Lwq3;

    move-object v9, v6

    check-cast v9, Ly91;

    move-object v11, v5

    check-cast v11, Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v9 .. v14}, Lhl3;->c(Ly91;Lvj2;Lvj2;Lwq3;Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    check-cast v0, Llp0;

    move-object v12, v8

    check-cast v12, Lvj2;

    move-object v13, v7

    check-cast v13, Lvj2;

    move-object v14, v6

    check-cast v14, Lvj2;

    move-object v10, v5

    check-cast v10, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-instance v9, Lu8;

    const/4 v15, 0x0

    const/16 v16, 0xb

    invoke-direct/range {v9 .. v16}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v0, v2, v2, v9, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v4

    :pswitch_1
    check-cast v0, Llp0;

    check-cast v8, Lvj2;

    check-cast v7, Lvj2;

    check-cast v6, Lwd1;

    check-cast v5, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lzx2;

    invoke-direct {v1, v6, v5, v7, v2}, Lzx2;-><init>(Lwd1;Landroid/content/Context;Lvj2;Lco0;)V

    invoke-static {v0, v2, v2, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v4

    :pswitch_2
    check-cast v0, Llp0;

    move-object v11, v8

    check-cast v11, Lvj2;

    move-object v12, v7

    check-cast v12, Lvj2;

    move-object v10, v6

    check-cast v10, Landroid/content/Context;

    move-object v13, v5

    check-cast v13, Luu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v9, Le6;

    const/4 v14, 0x0

    const/16 v15, 0xb

    invoke-direct/range {v9 .. v15}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v2, v2, v9, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v4

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v0, Llk3;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lvj2;

    check-cast v5, Lvj2;

    invoke-interface {v6, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "screen_shape_"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast v0, Lyd1;

    check-cast v8, Lvj2;

    check-cast v7, Lvj2;

    check-cast v6, Lvj2;

    check-cast v5, Lvj2;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    new-instance v1, Lin3;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu3;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lin3;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu3;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lin3;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu3;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v2}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_5
    check-cast v0, Ly23;

    check-cast v7, Lwd1;

    check-cast v6, Lc33;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lzu1;

    invoke-virtual {v0, v7, v6, v8, v5}, Ly23;->o(Lwd1;Lc33;Ljava/lang/String;Lzu1;)V

    return-object v4

    :pswitch_6
    check-cast v0, Liw2;

    check-cast v8, Lvj2;

    check-cast v7, Lvu2;

    check-cast v6, Lvj2;

    check-cast v5, Lvu2;

    iget-object v0, v0, Liw2;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lvu2;->h(J)V

    const-string v0, "?"

    invoke-interface {v6, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1}, Lvu2;->h(J)V

    return-object v4

    :pswitch_7
    check-cast v0, Ln4;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Ln4;->c:Lr3;

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "token"

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "old_password"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "otp"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "new_password"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "change_password.php"

    invoke-virtual {v0, v2, v1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
