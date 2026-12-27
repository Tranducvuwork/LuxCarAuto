.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lly4;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lez0;->a:B

    iput-object p1, p0, Lez0;->b:Lar;

    iput-object p2, p0, Lez0;->d:Ljava/lang/String;

    iput-object p3, p0, Lez0;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Lly4;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lez0;->a:B

    iput-object p1, p0, Lez0;->b:Lar;

    iput-object p2, p0, Lez0;->c:Lly4;

    iput-object p3, p0, Lez0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lez0;->a:B

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lez0;->c:Lly4;

    iget-object v7, v0, Lez0;->d:Ljava/lang/String;

    iget-object v0, v0, Lez0;->b:Lar;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lri6;

    invoke-direct {v1, v7}, Lri6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_0
    invoke-interface {v6, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lnu3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lso3;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lso3;-><init>(B)V

    invoke-static {v0, v7, v1}, Lnu3;->u(Lar;Ljava/lang/String;Lop2;)V

    return-object v5

    :pswitch_1
    invoke-interface {v6, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lop7;->a:Lop7;

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-static {v1, v7}, Lop7;->c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Luf5;

    move-result-object v1

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, [B

    const-string v3, "csv"

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "text/csv"

    goto :goto_0

    :cond_0
    const-string v3, "opml"

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "text/x-opml"

    goto :goto_0

    :cond_1
    const-string v3, "application/json"

    :goto_0
    iget-object v4, v0, Lar;->a:Lwg;

    new-instance v6, Lus6;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v4, v2, v3, v1, v6}, Lwg;->h(Ljava/lang/String;Ljava/lang/String;[BLop2;)V

    return-object v5

    :pswitch_2
    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v1, v0, Lg97;->a:Lvh3;

    new-instance v2, Lx87;

    invoke-direct {v2, v3, v7}, Lx87;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v1, v0, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v1, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ly07;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ly07;-><init>(B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    :cond_2
    invoke-interface {v6, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lar;->a(Z)Z

    iget-object v1, v0, Lar;->b:Lg97;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lg97;->a:Lvh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvh3;->e:Lr77;

    :cond_3
    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lapp/tubehaus/data/Library;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v7, v4}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lapp/tubehaus/data/SyncOp;

    new-instance v3, Lhi3;

    invoke-direct {v3}, Lhi3;-><init>()V

    const-string v4, "id"

    invoke-static {v3, v4, v7}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhi3;->a()Lgi3;

    move-result-object v3

    const-string v4, "/yt/pl/del"

    invoke-direct {v0, v4, v3, v2}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lgi3;Ljava/lang/String;)V

    iget-object v3, v1, Lg97;->g:Lvh3;

    new-instance v4, Les6;

    const/4 v6, 0x7

    invoke-direct {v4, v2, v0, v6}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lvh3;->e(Lop2;)V

    iget-object v0, v1, Lg97;->m:Lf85;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf85;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_4
    iget-object v1, v0, Lar;->b:Lg97;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Lac9;->a(Lg97;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Lac9;->d(Lg97;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v1, Lg97;->e:Lvh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvh3;->e:Lr77;

    :cond_6
    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    iget-object v0, v0, Lar;->u:Lw62;

    invoke-virtual {v0}, Lw62;->c()V

    invoke-static {}, Luf9;->j()V

    invoke-interface {v6, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Leo;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v7}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Leo;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v7}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    return-object v5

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
