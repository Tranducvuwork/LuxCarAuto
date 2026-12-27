.class public final synthetic Lr6;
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
.method public synthetic constructor <init>(Lir2;Lv21;Lcw6;Lvs4;)V
    .locals 0

    const/16 p4, 0x1c

    iput-byte p4, p0, Lr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex4;Lex4;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lr6;->a:B

    iput-object p1, p0, Lr6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lr6;->a:B

    iput-object p1, p0, Lr6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu74;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/16 v0, 0xf

    iput-byte v0, p0, Lr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr6;->a:B

    const/16 v2, 0xf

    const/4 v3, 0x4

    const/16 v4, 0xb

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v0, Lr6;->b:Ljava/lang/Object;

    iget-object v11, v0, Lr6;->d:Ljava/lang/Object;

    iget-object v0, v0, Lr6;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v11, Lz03;

    check-cast v10, Lex4;

    const-string v1, "home_tips"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lwc9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v3, "seen"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lwc9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lir2;

    check-cast v11, Lv21;

    check-cast v10, Lcw6;

    iget-object v2, v1, Lir2;->M:Lyf1;

    iget-object v3, v2, Lyf1;->b:Lv21;

    :try_start_0
    iput-object v11, v2, Lyf1;->b:Lv21;

    iget-object v4, v1, Lir2;->G:Lcw6;

    iget-object v5, v1, Lir2;->o:[I

    iget-object v6, v1, Lir2;->v:Ldw4;

    iput-object v8, v1, Lir2;->o:[I

    iput-object v8, v1, Lir2;->v:Ldw4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v10, v1, Lir2;->G:Lcw6;

    iget-boolean v10, v2, Lyf1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v7, v2, Lyf1;->e:Z

    invoke-virtual {v1, v8, v8}, Lir2;->I(Ljj5;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v10, v2, Lyf1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v4, v1, Lir2;->G:Lcw6;

    iput-object v5, v1, Lir2;->o:[I

    iput-object v6, v1, Lir2;->v:Ldw4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v3, v2, Lyf1;->b:Lv21;

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v10, v2, Lyf1;->e:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iput-object v4, v1, Lir2;->G:Lcw6;

    iput-object v5, v1, Lir2;->o:[I

    iput-object v6, v1, Lir2;->v:Ldw4;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, v2, Lyf1;->b:Lv21;

    throw v0

    :pswitch_1
    check-cast v0, Lfu;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lapp/tubehaus/data/Sub;

    new-instance v1, Lte6;

    iget-object v2, v10, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v1, v11, v2}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-object v9

    :pswitch_2
    check-cast v0, Lfu;

    check-cast v11, Lwp2;

    check-cast v10, Lapp/tubehaus/data/CustomFeed;

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v2, Lsl0;

    const/16 v3, 0x10

    invoke-direct {v2, v10, v3}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lxg3;->e(Lyp2;)V

    invoke-interface {v11}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lfu;->a(Z)Z

    return-object v9

    :pswitch_3
    move-object v12, v0

    check-cast v12, Luj1;

    check-cast v11, Lbs7;

    check-cast v10, Lxn0;

    iget-object v0, v12, Luj1;->w:Lk96;

    :goto_0
    iget-object v1, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Lgx4;

    iget v2, v1, Lgx4;->c:I

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Lgx4;->a:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Lsj1;

    iget-object v1, v1, Lsj1;->a:Lsn0;

    invoke-virtual {v1}, Lsn0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Le36;

    if-nez v13, :cond_0

    move v1, v6

    goto :goto_1

    :cond_0
    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v18}, Luj1;->e1(Luj1;Le36;JJI)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Lgx4;

    iget v2, v1, Lgx4;->c:I

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    iget-object v1, v1, Lsj1;->b:Lbs0;

    invoke-virtual {v1, v9}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v12, Luj1;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, Luj1;->v:Lug6;

    invoke-virtual {v0}, Lug6;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Le36;

    if-eqz v13, :cond_3

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v18}, Luj1;->e1(Luj1;Le36;JJI)Z

    move-result v0

    if-ne v0, v6, :cond_3

    iput-boolean v7, v12, Luj1;->x:Z

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v12, v10, v0, v1}, Luj1;->c1(Lxn0;J)F

    move-result v0

    iput v0, v11, Lbs7;->e:F

    move-object v8, v9

    :goto_2
    return-object v8

    :pswitch_4
    check-cast v0, Ll21;

    check-cast v11, Lmw2;

    check-cast v10, Lwd;

    iget-object v0, v0, Ll21;->b:Lar8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lmw2;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v10, Lwd;->h:Ll33;

    iget-object v2, v2, Ll33;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lar8;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    check-cast v11, Lqk1;

    check-cast v10, Lwp2;

    if-eqz v0, :cond_4

    :try_start_7
    iget-object v1, v11, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v1, v9

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfz1;->a:Lfz1;

    iget-object v2, v11, Lqk1;->b:Ljava/lang/String;

    const-string v3, "can\'t dismiss "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarNotify"

    invoke-virtual {v1, v3, v2, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v9

    :pswitch_6
    check-cast v0, Lo20;

    check-cast v10, Lex4;

    check-cast v11, Lex4;

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo20;->N()Lvd0;

    move-result-object v0

    new-instance v1, Lla0;

    invoke-direct {v1, v11, v4}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v0, v1}, Lvd0;->i(Lyp2;)V

    return-object v9

    :pswitch_7
    check-cast v0, Lfu;

    check-cast v11, Lp31;

    check-cast v10, La31;

    iget-object v1, v11, Lp31;->b:Ljava/lang/String;

    iget-object v2, v10, La31;->c:Ljava/lang/String;

    const-string v3, "http"

    invoke-static {v2, v3, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, v10, La31;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v1, v3}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_8
    check-cast v0, Lfu;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lgs6;

    new-instance v1, Ljf6;

    iget-object v2, v10, Lgs6;->a:Ljava/lang/String;

    invoke-direct {v1, v11, v2, v3}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-object v9

    :pswitch_9
    check-cast v0, Lo21;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lxo6;

    sget-object v1, Lq21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "certificate: download for the car failed again: "

    const-string v3, "certificate: downloaded \""

    :try_start_8
    sget v4, Lk21;->a:I

    invoke-static {v11}, Lk21;->c(Landroid/content/Context;)Lj21;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo21;->c(Lj21;)Ln21;

    move-result-object v4

    iget-object v4, v4, Ln21;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lo21;->e(Lo21;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Lxo6;->m(I)V

    invoke-virtual {v10, v7}, Lxo6;->l(Z)V

    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" the car asked for; offered on the next connection"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v9

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_9
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v9

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_a
    check-cast v0, Lun0;

    check-cast v11, Lq15;

    check-cast v10, Lih0;

    invoke-static {v0, v11, v10}, Lun0;->c1(Lun0;Lq15;Lih0;)Le36;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lun0;->q:Luj1;

    iget-wide v3, v1, Luj1;->y:J

    const-wide/16 v5, -0x1

    invoke-static {v3, v4, v5, v6}, Lyb3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lr93;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Luj1;->d1()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Luj1;->g1(Le36;JJ)J

    move-result-wide v0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Le36;->j(J)Le36;

    move-result-object v8

    :cond_8
    return-object v8

    :pswitch_b
    check-cast v0, Lik7;

    check-cast v11, Lam1;

    check-cast v10, Lex4;

    invoke-virtual {v0}, Lik7;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lj5;

    invoke-direct {v1, v0, v8, v5}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v11, v8, v8, v1, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v9

    :pswitch_c
    check-cast v0, Lgf0;

    check-cast v11, Lnd;

    check-cast v10, Lf46;

    invoke-virtual {v0}, Lgf0;->a()V

    iget-object v0, v11, Lnd;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lky;

    iget v3, v10, Lf46;->a:I

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v4, v0, 0x1b

    and-int/2addr v4, v2

    if-ne v4, v3, :cond_b

    add-int/lit8 v4, v0, -0x1

    goto :goto_5

    :cond_b
    move v4, v0

    :goto_5
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v9

    :pswitch_d
    check-cast v11, Lu74;

    check-cast v0, Landroid/content/Intent;

    check-cast v10, Ljava/lang/String;

    :try_start_a
    const-string v1, "android.speech.extra.PROMPT"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    return-object v9

    :pswitch_e
    check-cast v0, Lyp2;

    check-cast v11, Ljs2;

    check-cast v10, Lex4;

    invoke-interface {v0, v11}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_f
    check-cast v0, Lyp2;

    check-cast v11, Lmy6;

    check-cast v10, Lex4;

    new-instance v1, Lj22;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v3

    iget-object v3, v3, Lk47;->c:Lt2;

    invoke-direct {v1, v2, v3}, Lj22;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_10
    check-cast v0, Lmy6;

    check-cast v11, Lo22;

    check-cast v10, Lo20;

    invoke-virtual {v0, v11}, Lmy6;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v0

    iget-object v0, v0, Lk47;->c:Lt2;

    invoke-virtual {v10, v0}, Lo20;->l0(Ljava/util/List;)V

    return-object v9

    :pswitch_11
    check-cast v0, Lyp2;

    check-cast v11, Ls80;

    check-cast v10, Lmy6;

    new-instance v1, Lz12;

    invoke-static {v10}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v2

    iget-object v2, v2, Lk47;->c:Lt2;

    invoke-direct {v1, v11, v2}, Lz12;-><init>(Ls80;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_12
    check-cast v0, Lo20;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Landroid/content/Intent;

    sget-object v1, Li92;->a:Li92;

    invoke-virtual {v0, v11, v1, v6}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v1

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v2

    iget v2, v2, Ls80;->c:I

    invoke-virtual {v0, v1, v11, v10, v2}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-object v9

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v11, Landroid/graphics/RectF;

    check-cast v10, Lex4;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    return-object v9

    :pswitch_14
    check-cast v0, Lxo6;

    check-cast v10, Lex4;

    check-cast v11, Lex4;

    invoke-static {v0, v10, v11, v8}, Lze9;->b(Lxo6;Lex4;Lex4;Ljava/lang/String;)V

    return-object v9

    :pswitch_15
    check-cast v0, Lfu;

    check-cast v11, Luf6;

    check-cast v10, Lma7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lma7;->a:Luf6;

    iget-object v2, v0, Lfu;->e:Lmy6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v11}, Lfu;->r(Luf6;)V

    goto :goto_6

    :cond_c
    iget-object v3, v0, Lfu;->P:Lmy6;

    invoke-virtual {v3}, Lmy6;->clear()V

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput v3, v0, Lfu;->K:I

    invoke-virtual {v2}, Lmy6;->clear()V

    invoke-virtual {v2, v11}, Lmy6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    :goto_6
    return-object v9

    :pswitch_16
    check-cast v0, Low2;

    check-cast v11, Lfu;

    check-cast v10, Luf6;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Low2;->a(I)V

    invoke-virtual {v11, v10}, Lfu;->r(Luf6;)V

    return-object v9

    :pswitch_17
    check-cast v0, Lf91;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lfu;

    new-instance v1, Lup;

    invoke-direct {v1, v11}, Lup;-><init>(Ljava/lang/String;)V

    check-cast v0, Lxg;

    invoke-virtual {v0}, Lxg;->a()Landroid/content/ClipboardManager;

    move-result-object v0

    sget-object v11, Lc92;->a:Lc92;

    iget-object v12, v1, Lup;->c:Ljava/util/ArrayList;

    if-nez v12, :cond_d

    move-object v13, v11

    goto :goto_7

    :cond_d
    move-object v13, v12

    :goto_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    if-eqz v13, :cond_e

    :goto_8
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    goto/16 :goto_d

    :cond_e
    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lw48;

    invoke-direct {v1, v2, v7}, Lw48;-><init>(BZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iput-object v2, v1, Lw48;->b:Ljava/lang/Object;

    if-eqz v12, :cond_f

    move-object v11, v12

    :cond_f
    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v12, v7

    :goto_9
    if-ge v12, v2, :cond_20

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltp;

    iget-object v15, v14, Ltp;->a:Ljava/lang/Object;

    check-cast v15, Luz6;

    iget v8, v14, Ltp;->b:I

    iget v14, v14, Ltp;->c:I

    iget-object v7, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    iput-object v7, v1, Lw48;->b:Ljava/lang/Object;

    iget-object v7, v15, Luz6;->a:Lcf7;

    iget-wide v3, v15, Luz6;->l:J

    iget-wide v5, v15, Luz6;->h:J

    move-object/from16 p0, v11

    move/from16 v20, v12

    iget-wide v11, v15, Luz6;->b:J

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-interface {v7}, Lcf7;->b()J

    move-result-wide v9

    move/from16 v23, v8

    sget-wide v7, Lva1;->g:J

    invoke-static {v9, v10, v7, v8}, Lzp7;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lw48;->q(B)V

    iget-object v9, v15, Luz6;->a:Lcf7;

    invoke-interface {v9}, Lcf7;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Luc9;->e(J)J

    move-result-wide v9

    move/from16 v24, v2

    iget-object v2, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_a

    :cond_10
    move/from16 v24, v2

    :goto_a
    sget-wide v9, Lmg7;->c:J

    invoke-static {v11, v12, v9, v10}, Lmg7;->a(JJ)Z

    move-result v2

    move/from16 v25, v2

    const/4 v2, 0x2

    if-nez v25, :cond_11

    invoke-virtual {v1, v2}, Lw48;->q(B)V

    invoke-virtual {v1, v11, v12}, Lw48;->s(J)V

    :cond_11
    iget-object v11, v15, Luz6;->c:Lwm2;

    if-eqz v11, :cond_12

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lw48;->q(B)V

    iget v11, v11, Lwm2;->a:I

    iget-object v12, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v12, Landroid/os/Parcel;

    invoke-virtual {v12, v11}, Landroid/os/Parcel;->writeInt(I)V

    :cond_12
    iget-object v11, v15, Luz6;->d:Lsm2;

    if-eqz v11, :cond_14

    iget v11, v11, Lsm2;->a:I

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lw48;->q(B)V

    if-eqz v11, :cond_13

    const/4 v12, 0x1

    if-ne v11, v12, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v1, v11}, Lw48;->q(B)V

    :cond_14
    iget-object v11, v15, Luz6;->e:Ltm2;

    if-eqz v11, :cond_18

    iget v11, v11, Ltm2;->a:I

    const/4 v12, 0x5

    invoke-virtual {v1, v12}, Lw48;->q(B)V

    if-eqz v11, :cond_16

    const v12, 0xffff

    if-ne v11, v12, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v12, 0x1

    if-eq v11, v12, :cond_17

    if-ne v11, v2, :cond_16

    const/4 v2, 0x3

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :cond_17
    :goto_c
    invoke-virtual {v1, v2}, Lw48;->q(B)V

    :cond_18
    iget-object v2, v15, Luz6;->g:Ljava/lang/String;

    if-eqz v2, :cond_19

    const/4 v11, 0x6

    invoke-virtual {v1, v11}, Lw48;->q(B)V

    iget-object v11, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Parcel;

    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_19
    invoke-static {v5, v6, v9, v10}, Lmg7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lw48;->q(B)V

    invoke-virtual {v1, v5, v6}, Lw48;->s(J)V

    :cond_1a
    iget-object v2, v15, Luz6;->i:Lch0;

    if-eqz v2, :cond_1b

    iget v2, v2, Lch0;->a:F

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lw48;->q(B)V

    invoke-virtual {v1, v2}, Lw48;->r(F)V

    :cond_1b
    iget-object v2, v15, Luz6;->j:Ldf7;

    if-eqz v2, :cond_1c

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lw48;->q(B)V

    iget v5, v2, Ldf7;->a:F

    invoke-virtual {v1, v5}, Lw48;->r(F)V

    iget v2, v2, Ldf7;->b:F

    invoke-virtual {v1, v2}, Lw48;->r(F)V

    :cond_1c
    invoke-static {v3, v4, v7, v8}, Lzp7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lw48;->q(B)V

    invoke-static {v3, v4}, Luc9;->e(J)J

    move-result-wide v2

    iget-object v4, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1d
    iget-object v2, v15, Luz6;->m:Lad7;

    if-eqz v2, :cond_1e

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lw48;->q(B)V

    iget v2, v2, Lad7;->a:I

    iget-object v4, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1e
    iget-object v2, v15, Luz6;->n:Ler6;

    if-eqz v2, :cond_1f

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Lw48;->q(B)V

    iget-wide v4, v2, Ler6;->a:J

    invoke-static {v4, v5}, Luc9;->e(J)J

    move-result-wide v4

    iget-object v6, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v4, v2, Ler6;->b:J

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v6}, Lw48;->r(F)V

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v4}, Lw48;->r(F)V

    iget v2, v2, Ler6;->c:F

    invoke-virtual {v1, v2}, Lw48;->r(F)V

    :cond_1f
    new-instance v2, Landroid/text/Annotation;

    iget-object v4, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x21

    move/from16 v5, v23

    invoke-virtual {v13, v2, v5, v14, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v20, 0x1

    move-object/from16 v11, p0

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v2, v24

    goto/16 :goto_9

    :cond_20
    move-object v1, v13

    goto/16 :goto_8

    :goto_d
    const-string v2, "plain text"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    move-object/from16 v10, v22

    iget-object v0, v10, Lfu;->r:Lgf5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Copied"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v21

    :pswitch_18
    move-object/from16 v21, v9

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lex4;

    check-cast v11, Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    invoke-interface {v11, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_21
    return-object v21

    :pswitch_19
    move-object/from16 v21, v9

    check-cast v0, Ljava/lang/String;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-static {v0, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    return-object v21

    :pswitch_1a
    move-object/from16 v21, v9

    check-cast v0, Landroid/content/Context;

    check-cast v11, Li46;

    check-cast v10, Ljava/lang/String;

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_22

    iget-object v2, v11, Li46;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_22
    const/4 v5, 0x0

    invoke-static {v0, v10, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v21

    :pswitch_1b
    move-object/from16 v21, v9

    check-cast v0, Landroid/content/Context;

    check-cast v11, Lua;

    check-cast v10, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lvy3;->a:Lh47;

    iget-object v1, v11, Lua;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lvy3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lvy3;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v21

    :pswitch_1c
    move-object/from16 v21, v9

    check-cast v0, Lmj;

    check-cast v11, Lu74;

    check-cast v10, Lex4;

    if-nez v0, :cond_23

    new-instance v0, Lal5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lsc;->a:Lsc;

    iput-object v1, v0, Lal5;->a:Luc;

    invoke-virtual {v11, v0}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_e
    return-object v21

    nop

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
