.class public final synthetic Lv3;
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


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lv3;->a:B

    iput-object p2, p0, Lv3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lv3;->a:B

    iput-object p1, p0, Lv3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lyd1;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lv3;->a:B

    iput-object p1, p0, Lv3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lv3;->a:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v1, Ll34;

    iget-object v2, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lyd1;

    sget-object v7, Ln34;->a:Ln34;

    new-instance v7, Ld5;

    invoke-direct {v7, v1, v0, v2, p0}, Ld5;-><init>(Ll34;Landroid/content/Context;Ljava/lang/String;Lyd1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ln34;->m:Ljava/util/LinkedHashMap;

    iget-object v8, v1, Ll34;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrs1;->b()Z

    move-result p0

    if-eq p0, v3, :cond_6

    :cond_0
    sget-object v9, Ln34;->i:Lgu3;

    :cond_1
    invoke-virtual {v9}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v11, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v10

    if-eqz v10, :cond_2

    if-ne v10, v3, :cond_3

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sget-object v11, Ld41;->a:Ld41;

    :cond_3
    :goto_0
    invoke-virtual {v9, p0, v11}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ln34;->g:Lgu3;

    :cond_4
    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v8, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v11

    :goto_1
    invoke-virtual {p0, v3, v9}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Ln34;->b:Lbo0;

    new-instance v3, Le6;

    invoke-direct {v3, v0, v1, v7, v6}, Le6;-><init>(Landroid/content/Context;Ll34;Ld5;Lco0;)V

    invoke-static {p0, v6, v6, v3, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    invoke-interface {v2, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Ll34;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lc34;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-object v0, v0, Ll34;->a:Ljava/lang/String;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje;

    iget-object v3, v1, Lc34;->g:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v6, v2

    :cond_7
    new-instance v2, Leq4;

    invoke-direct {v2, v0, v1, v6}, Leq4;-><init>(Ljava/lang/String;Lc34;Lje;)V

    invoke-interface {p0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lwd1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lzx2;

    invoke-direct {v3, v2, p0, v1, v6}, Lzx2;-><init>(Landroid/content/Context;Lwd1;Lvj2;Lco0;)V

    invoke-static {v0, v6, v6, v3, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lsm3;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lth;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lwd1;

    iget-object v7, v0, Lsm3;->d:Lmb;

    iget-object v7, v7, Lmb;->g:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltm3;

    sget-object v8, Ltm3;->b:Ltm3;

    if-ne v7, v8, :cond_8

    iget-object v7, v0, Lsm3;->d:Lmb;

    invoke-virtual {v7}, Lmb;->d()Li92;

    move-result-object v7

    sget-object v8, Ltm3;->c:Ltm3;

    iget-object v7, v7, Li92;->a:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance p0, Lcg2;

    invoke-direct {p0, v2, v6, v5}, Lcg2;-><init>(Lth;Lco0;B)V

    invoke-static {v1, v6, v6, p0, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance p0, Ldg2;

    invoke-direct {p0, v0, v6, v5}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v1, v6, v6, p0, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_2

    :cond_8
    new-instance v2, Ldg2;

    invoke-direct {v2, v0, v6, v3}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v1, v6, v6, v2, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    new-instance v1, Lmu;

    invoke-direct {v1, p0, v4}, Lmu;-><init>(Lwd1;B)V

    invoke-virtual {v0, v1}, Lys1;->x(Lyd1;)Lxx0;

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lsm3;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lqr3;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lqr3;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lqr3;

    iput-object v1, v0, Lsm3;->e:Lk71;

    iput-object v2, v0, Lsm3;->f:Lk71;

    iput-object p0, v0, Lsm3;->c:Lk71;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj1;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lyd1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object p0, v2, Lvj1;->a:Let2;

    invoke-interface {v1, p0, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lvj1;->a:Let2;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lvj1;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object v2, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lyd1;

    iget-object v3, v0, Lvj1;->b:Ljava/lang/Integer;

    iget-object v0, v0, Lvj1;->a:Let2;

    if-eqz v3, :cond_a

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-virtual {v0, v1, v3}, Llk3;->k(Ljava/lang/String;Z)V

    sget-object v0, Lrw0;->a:Lrw0;

    new-instance v8, Lkx1;

    const/16 v2, 0x18

    invoke-direct {v8, v2}, Lkx1;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    const-string v2, "none"

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video: the user says \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" shows the picture (compatibility steps: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v3, Lh41;->a:Lh41;

    invoke-virtual {v0, v3, v1}, Llk3;->q(Ljava/util/Set;Ljava/lang/String;)V

    sget-object v0, Lrw0;->a:Lrw0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video: the user reset the compatibility steps for \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" (all tried, still no picture)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrw0;->a(Ljava/lang/String;)V

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0, v1}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Float;

    iget-object v0, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v0, Ljo1;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/Float;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lio1;

    iget-object p0, v0, Ljo1;->a:Ljava/lang/Float;

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Ljo1;->b:Ljava/lang/Float;

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :cond_c
    iput-object v9, v0, Ljo1;->a:Ljava/lang/Float;

    iput-object v10, v0, Ljo1;->b:Ljava/lang/Float;

    new-instance v6, Lay3;

    const/4 v11, 0x0

    sget-object v8, Lcd;->Z:Lu74;

    invoke-direct/range {v6 .. v11}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    iput-object v6, v0, Ljo1;->d:Lay3;

    iget-object p0, v0, Ljo1;->h:Llo1;

    iget-object p0, p0, Llo1;->b:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v0, Ljo1;->e:Z

    iput-boolean v3, v0, Ljo1;->f:Z

    :cond_d
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lnk1;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    const-string v3, "home_tips"

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v0}, Ldn0;->U(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v4, "seen"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Ldn0;->U(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lhp;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Luu2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc3;

    iget-object v4, v4, Lmc3;->a:Lco;

    iget-object v4, v4, Lco;->a:Ljava/lang/String;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v5, v4}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lmv;

    invoke-direct {v5, p0, v3}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v1, v4, v5}, Lhp;->E(Ljava/lang/String;Lwd1;)V

    goto :goto_5

    :cond_e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object v3, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v3, Ltu2;

    iget-object v4, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v4, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0, v2}, Luu2;->h(I)V

    invoke-virtual {v3, v1}, Ltu2;->h(F)V

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object v3, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v3, Luu2;

    iget-object v4, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v4, Ltu2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    invoke-virtual {v3}, Luu2;->g()I

    move-result v5

    invoke-virtual {v3, v2}, Luu2;->h(I)V

    invoke-virtual {v4, v1}, Ltu2;->h(F)V

    if-ltz v0, :cond_f

    if-eq v0, v5, :cond_f

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lpl3;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lpl3;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    invoke-interface {p0, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Liz0;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lhp;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Ltn2;

    invoke-static {v0, v1, v2, p0}, Lg9;->y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lsm;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Llk3;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    iget-object v0, v0, Lsm;->a:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lk50;->b(Llk3;Lvj2;Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lbx0;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lwd1;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lzw0;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lzu1;

    invoke-virtual {v0, v1, v2, p0}, Lbx0;->g(Lwd1;Lzw0;Lzu1;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvj2;

    iget-object v1, p0, Lv3;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ln4;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwd1;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ld0;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v9, v9, v5, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v4, Lr32;->a:Lgu3;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "local_profile"

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "name_"

    if-eqz v4, :cond_11

    invoke-static {v1}, Lr32;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_11
    invoke-static {v1}, Lr32;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x28

    invoke-static {v4, p0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lr32;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvj2;

    iget-object v1, p0, Lv3;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ln4;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_12

    new-instance v5, Ld0;

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v9, v9, v5, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_12
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvj2;

    iget-object v1, p0, Lv3;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ln4;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ld0;

    const/4 v10, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v9, v9, v5, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v2, :cond_13

    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_13
    invoke-static {p0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Ljw2;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljw2;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_14

    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_14
    invoke-static {p0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lv3;->c:Ljava/lang/Object;

    check-cast v0, Ln4;

    iget-object v1, p0, Lv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lv3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ln4;->c:Lr3;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "email"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "otp"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "password"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reset_password.php"

    invoke-virtual {v0, v1, p0}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
