.class public final synthetic Ldk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Landroid/content/Context;Lef5;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ldk3;->a:B

    sget-object v0, Lgr1;->a:Lba7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ldk3;->a:B

    iput-object p1, p0, Ldk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldk3;->a:B

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v9, v0, Ldk3;->d:Ljava/lang/Object;

    iget-object v10, v0, Ldk3;->c:Ljava/lang/Object;

    iget-object v0, v0, Ldk3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lam1;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lwp2;

    new-instance v1, Li74;

    invoke-direct {v1, v10, v9, v7}, Li74;-><init>(Landroid/content/Context;Lwp2;Lnk1;)V

    invoke-static {v0, v7, v7, v1, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_0
    check-cast v0, Lvh5;

    check-cast v10, Lmq2;

    check-cast v9, Landroid/content/Context;

    iget-boolean v0, v0, Lvh5;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "aa_on"

    sget-object v1, Lhj5;->b:Ljava/util/List;

    invoke-interface {v10, v0, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {v9, v0}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-object v8

    :pswitch_1
    check-cast v0, Lmq2;

    check-cast v10, Lvh5;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, Lvh5;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pm grant "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "perms"

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_2
    check-cast v0, Landroid/content/Context;

    check-cast v10, Lam1;

    check-cast v9, Ldf5;

    invoke-static {v0, v4}, Lhj5;->c0(Landroid/content/Context;Z)V

    new-instance v1, Ln74;

    invoke-direct {v1, v0, v9, v7, v6}, Ln74;-><init>(Landroid/content/Context;Ldf5;Lnk1;B)V

    invoke-static {v10, v7, v7, v1, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_3
    check-cast v0, Lxh5;

    check-cast v10, Loe5;

    check-cast v9, Lex4;

    iget-object v0, v0, Lxh5;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v8

    :pswitch_4
    check-cast v0, Lyp2;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v8

    :pswitch_5
    check-cast v0, Lwp2;

    check-cast v10, Lam1;

    check-cast v9, Lfu;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    new-instance v0, Lat;

    const/4 v1, 0x4

    invoke-direct {v0, v9, v7, v1}, Lat;-><init>(Lfu;Lnk1;B)V

    invoke-static {v10, v7, v7, v0, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_6
    check-cast v0, Ldr2;

    check-cast v10, Lgw6;

    check-cast v9, Lib5;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Lgw6;->c(Ldr2;)I

    move-result v0

    iget v1, v10, Lgw6;->t:I

    sub-int/2addr v0, v1

    invoke-virtual {v10, v0}, Lgw6;->a(I)V

    :cond_4
    iget v0, v10, Lgw6;->t:I

    invoke-static {v10, v7, v0, v7}, Lm29;->d(Lgw6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf1;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqf1;->b:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    invoke-interface {v9, v1}, Lib5;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf1;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v3, v3, Lqf1;->a:I

    new-instance v4, Lqf1;

    invoke-direct {v4, v3, v7, v1}, Lqf1;-><init>(ILfj8;Ljava/lang/Integer;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_6
    new-instance v1, Lpf1;

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Lib5;->h()Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lpf1;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_7
    check-cast v0, Lyp2;

    check-cast v10, Lq15;

    check-cast v9, Ld46;

    sget-object v1, Lq15;->i0:Lc86;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lq15;->O:Lhr6;

    iget-object v2, v1, Lc86;->q:Lhr6;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v10, Lq15;->V:Z

    iget-boolean v3, v1, Lc86;->r:Z

    if-eq v2, v3, :cond_7

    move v4, v6

    :cond_7
    iget-object v2, v1, Lc86;->q:Lhr6;

    iget-wide v11, v1, Lc86;->t:J

    iget-object v3, v1, Lc86;->x:Lok3;

    iget-object v5, v1, Lc86;->w:Lhy1;

    invoke-interface {v2, v11, v12, v3, v5}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v2

    iput-object v2, v1, Lc86;->C:Lp69;

    iget-object v3, v10, Lq15;->T:Le36;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lp69;->b()Le36;

    move-result-object v7

    :cond_8
    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, v9, Ld46;->a:Z

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    if-nez v2, :cond_e

    :cond_9
    iget-object v2, v1, Lc86;->q:Lhr6;

    iput-object v2, v10, Lq15;->O:Lhr6;

    iget-boolean v2, v1, Lc86;->r:Z

    iput-boolean v2, v10, Lq15;->V:Z

    iget-object v2, v1, Lc86;->C:Lp69;

    sget-object v3, Le36;->e:Le36;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lp69;->b()Le36;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v3

    :cond_b
    iput-object v2, v10, Lq15;->T:Le36;

    iget-object v1, v1, Lc86;->C:Lp69;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lp69;->b()Le36;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lue9;->j(Le36;)Lub3;

    move-result-object v1

    new-instance v3, Le36;

    iget v2, v1, Lub3;->a:I

    int-to-float v2, v2

    iget v5, v1, Lub3;->b:I

    int-to-float v5, v5

    iget v7, v1, Lub3;->c:I

    int-to-float v7, v7

    iget v1, v1, Lub3;->d:I

    int-to-float v1, v1

    invoke-direct {v3, v2, v5, v7, v1}, Le36;-><init>(FFFF)V

    :cond_c
    iput-object v3, v10, Lq15;->P:Le36;

    iget-boolean v1, v10, Lq15;->X:Z

    if-eqz v1, :cond_e

    if-nez v4, :cond_d

    iget-boolean v1, v10, Lq15;->V:Z

    if-eqz v1, :cond_e

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v10, Lq15;->x:Lnl3;

    invoke-virtual {v0}, Lnl3;->G()V

    :cond_e
    iput-boolean v6, v10, Lq15;->X:Z

    return-object v8

    :pswitch_8
    check-cast v0, Lmk1;

    check-cast v10, Lfu;

    check-cast v9, Ljava/lang/String;

    new-instance v1, Lcu;

    invoke-direct {v1, v10, v9, v7, v2}, Lcu;-><init>(Lfu;Ljava/lang/String;Lnk1;B)V

    invoke-static {v0, v7, v7, v1, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_9
    check-cast v0, Lds6;

    check-cast v10, Lam1;

    check-cast v9, Lds6;

    iget-object v0, v0, Lds6;->d:Lcg;

    iget-object v0, v0, Lcg;->d:Lyp2;

    sget-object v1, Les6;->b:Les6;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Luq4;

    const/4 v1, 0x6

    invoke-direct {v0, v9, v7, v1}, Luq4;-><init>(Lds6;Lnk1;B)V

    invoke-static {v10, v7, v7, v0, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    check-cast v0, Landroid/content/Context;

    check-cast v10, Lx84;

    check-cast v9, Lex4;

    iget-wide v1, v10, Lx84;->c:D

    iget-wide v3, v10, Lx84;->d:D

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://www.google.com/maps/search/?api=1&query="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lx84;->a:Ljava/lang/String;

    iget-object v3, v10, Lx84;->b:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object v7, v3

    :cond_10
    filled-new-array {v2, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-class v3, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_11

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Chia s\u1ebb \u0111\u1ecba \u0111i\u1ec3m"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v8

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, Lp76;

    if-nez v0, :cond_12

    const-string v0, "\u0110\u00e3 m\u1edf chia s\u1ebb tr\u00ean \u0111i\u1ec7n tho\u1ea1i (link c\u0169ng \u0111\u00e3 \u0111\u01b0\u1ee3c sao ch\u00e9p)"

    goto :goto_5

    :cond_12
    const-string v0, "\u0110\u00e3 sao ch\u00e9p link \u0111\u1ecba \u0111i\u1ec3m"

    :goto_5
    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_b
    check-cast v0, Lhl5;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lex4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lhl5;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lhl5;->c()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lhl5;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v5, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_14

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    :cond_14
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Luo6;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_16
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_17
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Lhl5;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_c
    check-cast v0, Lmq2;

    check-cast v10, Lgd5;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_d
    check-cast v0, Lwp2;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Luq6;->a:Luq6;

    invoke-static {v10}, Luq6;->i(Landroid/content/Context;)V

    invoke-interface {v9}, Lwp2;->invoke()Ljava/lang/Object;

    const v0, 0x7f100a01

    invoke-static {v10, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v8

    :pswitch_e
    check-cast v0, Lwp2;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {v0, v10, v9}, Lst;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    check-cast v0, Lam1;

    sget-object v1, Lgr1;->a:Lba7;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lef5;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v3, Lg8;

    invoke-direct {v3, v10, v9, v7}, Lg8;-><init>(Landroid/content/Context;Lef5;Lnk1;)V

    invoke-static {v0, v1, v7, v3, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_10
    check-cast v0, Ljava/util/List;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lxo6;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx04;

    iget-object v1, v1, Lx04;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lxo6;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/16 v0, 0xe

    invoke-static {v0, v10, v7}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_11
    check-cast v0, Lxo6;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lex4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxo6;->g()Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v3}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "known_cars"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_rejected_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_autolowered_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_autolower_off_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_fps_cap_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_headers_once_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "cluster_legacy_refused_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "screen_shape_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_offers_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "video_pick_"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lxo6;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_12
    check-cast v0, Lo21;

    check-cast v10, Ln21;

    check-cast v9, Lex4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo21;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1a

    new-array v1, v4, [Ljava/io/File;

    :cond_1a
    array-length v2, v1

    :goto_9
    if-ge v4, v2, :cond_1d

    aget-object v3, v1, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo21;->f(Ljava/io/File;)Ln21;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v5, Ln21;->a:Ljava/lang/String;

    goto :goto_a

    :cond_1b
    move-object v5, v7

    :goto_a
    iget-object v6, v10, Ln21;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_generated"

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    move-object v7, v3

    goto :goto_b

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1d
    :goto_b
    if-eqz v7, :cond_1e

    invoke-static {v7}, Lrg2;->f(Ljava/io/File;)Z

    :cond_1e
    invoke-virtual {v0}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_13
    check-cast v0, Lam1;

    move-object v15, v10

    check-cast v15, Lef5;

    move-object v14, v9

    check-cast v14, Lxn;

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Lef5;->h(J)V

    new-instance v11, Lu5;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lu5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7, v7, v11, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v8

    :pswitch_14
    check-cast v0, Lub7;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    invoke-virtual {v0}, Lub7;->b()V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lt67;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_15
    check-cast v0, Lub7;

    check-cast v10, Landroid/content/SharedPreferences;

    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lub7;->f()V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "keyboard_vietnamese"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v8

    :pswitch_16
    check-cast v0, Lmq2;

    check-cast v10, Lh46;

    check-cast v9, Lh13;

    iget-object v1, v10, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Ln04;

    iget-object v2, v1, Ln04;->n:Lyw4;

    if-nez v2, :cond_1f

    sget-object v2, Lxd6;->a:[J

    new-instance v2, Lyw4;

    invoke-direct {v2}, Lyw4;-><init>()V

    iput-object v2, v1, Ln04;->n:Lyw4;

    :cond_1f
    invoke-virtual {v2, v9}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    new-instance v3, Ll04;

    invoke-direct {v3, v1}, Ll04;-><init>(Ln04;)V

    invoke-virtual {v2, v9, v3}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Ll04;

    iput-boolean v4, v3, Ll04;->a:Z

    invoke-interface {v0, v3, v9}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_17
    check-cast v0, Lyp2;

    check-cast v10, Lwp2;

    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_21
    return-object v8

    :pswitch_18
    check-cast v0, Lfu;

    check-cast v10, Lex4;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    iget-object v2, v0, Lfu;->b:Lz57;

    invoke-virtual {v2, v1}, Lz57;->m(Ljava/lang/String;)V

    invoke-static {v9, v0, v1, v6}, Lit3;->c(Ljava/util/Set;Lfu;Ljava/lang/String;Z)V

    invoke-interface {v10, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_22
    return-object v8

    :pswitch_19
    check-cast v0, Lapp/tubehaus/data/SubGroup;

    check-cast v10, Ljava/util/Set;

    check-cast v9, Lfu;

    iget-object v1, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    iget-object v0, v0, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v10, v9, v1, v0}, Lit3;->c(Ljava/util/Set;Lfu;Ljava/lang/String;Z)V

    return-object v8

    :pswitch_1a
    check-cast v0, Lfu;

    check-cast v10, Lapp/tubehaus/data/Sub;

    check-cast v9, Lex4;

    new-instance v1, Lte6;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-object v8

    :pswitch_1b
    check-cast v0, Lty1;

    check-cast v10, Lzp3;

    check-cast v9, Lsn3;

    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp3;

    new-instance v1, Lnj;

    iget-object v2, v10, Lzp3;->e:Lfn3;

    iget-object v2, v2, Lfn3;->f:Lpo3;

    invoke-virtual {v2}, Lpo3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb3;

    invoke-direct {v1, v2, v0}, Lnj;-><init>(Ltb3;Lhl8;)V

    new-instance v2, Lnp3;

    invoke-direct {v2, v10, v0, v9, v1}, Lnp3;-><init>(Lzp3;Lmp3;Lsn3;Lnj;)V

    return-object v2

    :pswitch_1c
    check-cast v0, Lfk3;

    check-cast v10, Lgz4;

    check-cast v9, Ljava/util/Map;

    :try_start_2
    iget-object v1, v10, Lgz4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v10, Lgz4;->e:I

    invoke-virtual {v0, v1, v2, v9}, Lfk3;->c(Ljava/net/InetAddress;ILjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
