.class public final Luh;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvj2;

.field public h:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p8, p0, Luh;->e:B

    iput-object p1, p0, Luh;->h:Ljava/lang/Object;

    iput-object p2, p0, Luh;->j:Ljava/lang/Object;

    iput-object p3, p0, Luh;->k:Ljava/lang/Object;

    iput-object p4, p0, Luh;->l:Ljava/lang/Object;

    iput-object p5, p0, Luh;->g:Lvj2;

    iput-object p6, p0, Luh;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lje0;Lth;Lvj2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luh;->e:B

    .line 19
    iput-object p1, p0, Luh;->k:Ljava/lang/Object;

    iput-object p2, p0, Luh;->l:Ljava/lang/Object;

    iput-object p3, p0, Luh;->g:Lvj2;

    iput-object p4, p0, Luh;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luh;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Luh;

    invoke-virtual {p0, v1}, Luh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Luh;

    invoke-virtual {p0, v1}, Luh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Luh;

    invoke-virtual {p0, v1}, Luh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Luh;

    invoke-virtual {p0, v1}, Luh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 14

    iget-byte v0, p0, Luh;->e:B

    iget-object v1, p0, Luh;->m:Ljava/lang/Object;

    iget-object v2, p0, Luh;->l:Ljava/lang/Object;

    iget-object v3, p0, Luh;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Luh;

    iget-object v0, p0, Luh;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Luh;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    move-object v7, v3

    check-cast v7, Lqw2;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Luu2;

    const/4 v12, 0x3

    iget-object v9, p0, Luh;->g:Lvj2;

    move-object v11, p1

    invoke-direct/range {v4 .. v12}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_0
    new-instance v5, Luh;

    iget-object v0, p0, Luh;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsq3;

    iget-object v0, p0, Luh;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Lvj2;

    const/4 v13, 0x2

    iget-object v10, p0, Luh;->g:Lvj2;

    move-object v12, p1

    invoke-direct/range {v5 .. v13}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Luh;

    iget-object v0, p0, Luh;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyd1;

    iget-object v0, p0, Luh;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lwd1;

    move-object v11, v1

    check-cast v11, Lxi4;

    const/4 v13, 0x1

    iget-object v10, p0, Luh;->g:Lvj2;

    move-object v12, p1

    invoke-direct/range {v5 .. v13}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Luh;

    move-object v6, v3

    check-cast v6, Lje0;

    move-object v7, v2

    check-cast v7, Lth;

    iget-object v8, p0, Luh;->g:Lvj2;

    move-object v9, v1

    check-cast v9, Lvj2;

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Luh;-><init>(Lje0;Lth;Lvj2;Lvj2;Lco0;)V

    move-object/from16 p0, p2

    iput-object p0, v5, Luh;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Luh;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luh;->m:Ljava/lang/Object;

    check-cast v1, Luu2;

    iget-object v6, v0, Luh;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Luh;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lmp0;->a:Lmp0;

    iget-boolean v9, v0, Luh;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v9, Lgp;

    iget-object v10, v0, Luh;->l:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-direct {v9, v10, v7, v6, v5}, Lgp;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lco0;)V

    iput-boolean v4, v0, Luh;->f:Z

    invoke-static {v3, v9, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    move-object v5, v8

    goto/16 :goto_a

    :cond_2
    :goto_0
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, Luh;->g:Lvj2;

    sget-object v9, Lfy2;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    const-string v5, "overlay"

    const-string v14, "battery"

    const-string v15, "grant"

    const-string v9, "perms"

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v2}, Lfy2;->P(Z)Lq22;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lq22;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    :cond_6
    invoke-virtual {v10, v2}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_2
    move-object v11, v10

    check-cast v11, Lbk1;

    invoke-virtual {v11}, Lbk1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_2

    :sswitch_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Lo32;->a:Lo32;

    invoke-static {v7}, Lo32;->b(Landroid/content/Context;)Z

    move-result v10

    goto :goto_4

    :sswitch_2
    const-string v10, "aa_on"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v7}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :sswitch_3
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-class v10, Landroid/os/PowerManager;

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/PowerManager;

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v10

    if-eq v10, v4, :cond_8

    :cond_7
    move v10, v2

    goto :goto_4

    :sswitch_4
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v7}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v10

    goto :goto_4

    :sswitch_5
    const-string v10, "aa_off"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    :goto_3
    move v10, v4

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_a

    move/from16 v16, v4

    goto :goto_5

    :cond_a
    move/from16 v16, v2

    :goto_5
    sget-object v10, Lqw0;->a:Ljava/io/File;

    if-eqz v16, :cond_b

    const-string v10, "xong"

    goto :goto_6

    :cond_b
    const-string v10, "l\u1ed7i"

    :goto_6
    new-instance v12, Lel2;

    const/16 v11, 0x1d

    invoke-direct {v12, v11}, Lel2;-><init>(B)V

    const/16 v13, 0x1e

    move-object v11, v9

    const-string v9, " | "

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, " qua c\u1ea7u n\u1ed1i: "

    const-string v10, " "

    invoke-static {v6, v9, v4, v10, v8}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x49

    const-string v9, "perm"

    invoke-static {v8, v9, v4}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_19

    if-eqz v3, :cond_d

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "xiaomi"

    invoke-static {v4, v8}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v0, Luh;->k:Ljava/lang/Object;

    check-cast v0, Lqw2;

    iget-object v0, v0, Lqw2;->j:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    const-string v4, "aa_"

    if-eqz v3, :cond_e

    const/4 v8, 0x0

    invoke-static {v6, v8, v4}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v8, "com.google.android.projection.gearhead"

    invoke-static {v7, v8}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    const-string v8, "oneplus"

    const-string v9, "realme"

    const-string v10, "oppo"

    if-eqz v3, :cond_f

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    filled-new-array {v10, v9, v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    if-eqz v0, :cond_11

    :cond_10
    const-string v11, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {v7, v11}, Lfy2;->K(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    if-eqz v3, :cond_13

    if-nez v0, :cond_13

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-static {v7}, Lfy2;->H(Landroid/content/Context;)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, Lfy2;->J(Landroid/content/Context;)V

    :cond_14
    if-nez v3, :cond_15

    const v0, 0x7f1007bb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    invoke-static {v6, v2, v4}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v0, 0x7f1007ba

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_16
    if-eqz v0, :cond_17

    const v0, 0x7f1007c4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_17
    filled-new-array {v10, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f1007be

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_18
    const v0, 0x7f1007c2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_9

    :cond_19
    const/4 v2, 0x1

    :goto_9
    invoke-static {v1, v2}, Lzn2;->x(Luu2;I)V

    sget-object v5, La94;->a:La94;

    :goto_a
    return-object v5

    :pswitch_0
    move v2, v4

    sget-object v1, Lmp0;->a:Lmp0;

    iget-boolean v4, v0, Luh;->f:Z

    if-eqz v4, :cond_1b

    if-ne v4, v2, :cond_1a

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_1a
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v3, Li6;

    iget-object v4, v0, Luh;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, Luh;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v6, v5, v7}, Li6;-><init>(Landroid/content/Context;Ljava/lang/String;Lco0;B)V

    iput-boolean v7, v0, Luh;->f:Z

    invoke-static {v2, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v5, v1

    goto :goto_c

    :cond_1c
    :goto_b
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Luh;->h:Ljava/lang/Object;

    check-cast v1, Lsq3;

    iget-object v3, v0, Luh;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lsq3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Luh;->g:Lvj2;

    sget-object v3, Lsm0;->a:Ljava/util/Set;

    invoke-interface {v1, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string v1, "\u0001OK\u0001"

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Luh;->m:Ljava/lang/Object;

    check-cast v0, Lvj2;

    const-string v1, ""

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_1d
    sget-object v5, La94;->a:La94;

    :goto_c
    return-object v5

    :pswitch_1
    sget-object v1, Lmp0;->a:Lmp0;

    iget-boolean v2, v0, Luh;->f:Z

    if-eqz v2, :cond_1f

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_1e
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v3, Lz3;

    iget-object v4, v0, Luh;->l:Ljava/lang/Object;

    check-cast v4, Lwd1;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6}, Lz3;-><init>(Lwd1;Lco0;B)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Luh;->f:Z

    invoke-static {v2, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    move-object v5, v1

    goto :goto_f

    :cond_20
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Luh;->g:Lvj2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_21

    iget-object v1, v0, Luh;->h:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object v0, v0, Luh;->m:Ljava/lang/Object;

    check-cast v0, Lxi4;

    new-instance v2, Ljv;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Ljv;-><init>(Lxi4;B)V

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    iget-object v1, v0, Luh;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Luh;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_e
    sget-object v5, La94;->a:La94;

    :goto_f
    return-object v5

    :pswitch_2
    iget-object v1, v0, Luh;->k:Ljava/lang/Object;

    check-cast v1, Lje0;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v4, v0, Luh;->f:Z

    if-eqz v4, :cond_23

    const/4 v7, 0x1

    if-ne v4, v7, :cond_22

    iget-object v3, v0, Luh;->h:Ljava/lang/Object;

    check-cast v3, Lz40;

    iget-object v4, v0, Luh;->j:Ljava/lang/Object;

    check-cast v4, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v0, Luh;->j:Ljava/lang/Object;

    check-cast v3, Llp0;

    invoke-interface {v1}, Lje0;->iterator()Lz40;

    move-result-object v4

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    :goto_10
    iput-object v4, v0, Luh;->j:Ljava/lang/Object;

    iput-object v3, v0, Luh;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v0, Luh;->f:Z

    invoke-virtual {v3, v0}, Lz40;->b(Ldo0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_24

    move-object v5, v2

    goto :goto_13

    :cond_24
    :goto_11
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v3}, Lz40;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Lje0;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_25

    move-object v10, v6

    goto :goto_12

    :cond_25
    move-object v10, v8

    :goto_12
    new-instance v9, Le6;

    iget-object v6, v0, Luh;->l:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lth;

    iget-object v12, v0, Luh;->g:Lvj2;

    iget-object v6, v0, Luh;->m:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lvj2;

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v6, 0x3

    invoke-static {v4, v5, v5, v9, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_10

    :cond_26
    sget-object v5, La94;->a:La94;

    :goto_13
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x54f62730 -> :sswitch_5
        -0x410bbbb0 -> :sswitch_4
        -0x13be51f3 -> :sswitch_3
        0x584725e -> :sswitch_2
        0x5e0c11c -> :sswitch_1
        0x659eb83 -> :sswitch_0
    .end sparse-switch
.end method
