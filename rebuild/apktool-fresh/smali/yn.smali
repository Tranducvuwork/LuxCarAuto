.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lyn;->a:B

    iput-object p2, p0, Lyn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyn;->a:B

    iput-object p1, p0, Lyn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lyn;->a:B

    iput-object p1, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lyn;->a:B

    iput-object p1, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn;->b:Ljava/lang/Object;

    iput-object p4, p0, Lyn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Lly4;)V
    .locals 1

    .line 19
    const/16 v0, 0x8

    iput-byte v0, p0, Lyn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lka1;Landroid/content/Context;Lt84;)V
    .locals 0

    .line 15
    const/4 p2, 0x3

    iput-byte p2, p0, Lyn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzq2;Ly11;Lxy6;Lxt4;)V
    .locals 0

    const/16 p4, 0x1d

    iput-byte p4, p0, Lyn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyn;->a:B

    const/16 v2, 0xf

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lmu7;->a:Lmu7;

    iget-object v12, v0, Lyn;->b:Ljava/lang/Object;

    iget-object v13, v0, Lyn;->d:Ljava/lang/Object;

    iget-object v0, v0, Lyn;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Lzq2;

    check-cast v13, Ly11;

    check-cast v12, Lxy6;

    iget-object v2, v1, Lzq2;->M:Lme1;

    iget-object v3, v2, Lme1;->b:Ly11;

    :try_start_0
    iput-object v13, v2, Lme1;->b:Ly11;

    iget-object v4, v1, Lzq2;->G:Lxy6;

    iget-object v5, v1, Lzq2;->o:[I

    iget-object v6, v1, Lzq2;->v:Lkx4;

    iput-object v10, v1, Lzq2;->o:[I

    iput-object v10, v1, Lzq2;->v:Lkx4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v12, v1, Lzq2;->G:Lxy6;

    iget-boolean v7, v2, Lme1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v9, v2, Lme1;->e:Z

    invoke-virtual {v1, v10, v10}, Lzq2;->I(Lvk5;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v7, v2, Lme1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v4, v1, Lzq2;->G:Lxy6;

    iput-object v5, v1, Lzq2;->o:[I

    iput-object v6, v1, Lzq2;->v:Lkx4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v3, v2, Lme1;->b:Ly11;

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v7, v2, Lme1;->e:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iput-object v4, v1, Lzq2;->G:Lxy6;

    iput-object v5, v1, Lzq2;->o:[I

    iput-object v6, v1, Lzq2;->v:Lkx4;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, v2, Lme1;->b:Ly11;

    throw v0

    :pswitch_0
    check-cast v0, Lop2;

    check-cast v13, Lqv6;

    check-cast v12, Loz;

    iget-object v1, v12, Loz;->a:Ljava/lang/String;

    invoke-static {v13, v1, v10, v5}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_1
    check-cast v0, Lop2;

    check-cast v13, Ljava/util/List;

    check-cast v12, Lly4;

    new-instance v1, Lv02;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr70;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lv02;-><init>(Lr70;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_2
    check-cast v12, Lar;

    check-cast v13, Ljava/lang/String;

    check-cast v0, Lapp/tubehaus/data/Sub;

    new-instance v1, Lsh6;

    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v1, v13, v0}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lar;->r(Lti6;)V

    return-object v11

    :pswitch_3
    check-cast v12, Lar;

    check-cast v0, Lmp2;

    check-cast v13, Lapp/tubehaus/data/CustomFeed;

    iget-object v1, v12, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    new-instance v2, Liw0;

    invoke-direct {v2, v13, v4}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v12, v8}, Lar;->a(Z)Z

    return-object v11

    :pswitch_4
    move-object v14, v0

    check-cast v14, Lfi1;

    check-cast v13, Lsv7;

    check-cast v12, Lmk0;

    iget-object v0, v14, Lfi1;->w:Lhc6;

    :goto_0
    iget-object v1, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v2, v1, Lny4;->c:I

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Lny4;->a:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Ldi1;

    iget-object v1, v1, Ldi1;->a:Lhk0;

    invoke-virtual {v1}, Lhk0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Le66;

    if-nez v15, :cond_0

    move v1, v8

    goto :goto_1

    :cond_0
    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lfi1;->e1(Lfi1;Le66;JJI)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v2, v1, Lny4;->c:I

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi1;

    iget-object v1, v1, Ldi1;->b:Lpp0;

    invoke-virtual {v1, v11}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v14, Lfi1;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, Lfi1;->v:Lsj6;

    invoke-virtual {v0}, Lsj6;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Le66;

    if-eqz v15, :cond_3

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lfi1;->e1(Lfi1;Le66;JJI)Z

    move-result v0

    if-ne v0, v8, :cond_3

    iput-boolean v9, v14, Lfi1;->x:Z

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v14, v12, v0, v1}, Lfi1;->c1(Lmk0;J)F

    move-result v0

    iput v0, v13, Lsv7;->e:F

    move-object v10, v11

    :goto_2
    return-object v10

    :pswitch_5
    check-cast v0, Lo11;

    check-cast v13, Llw2;

    check-cast v12, Lqa;

    iget-object v0, v0, Lo11;->b:Lrt8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Llw2;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v12, Lqa;->h:Lh43;

    iget-object v2, v2, Lh43;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lrt8;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    check-cast v13, Lbj1;

    check-cast v12, Lmp2;

    if-eqz v0, :cond_4

    :try_start_7
    iget-object v1, v13, Lbj1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v1, v11

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lmx1;->a:Lmx1;

    iget-object v2, v13, Lbj1;->b:Ljava/lang/String;

    const-string v3, "can\'t dismiss "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarNotify"

    invoke-virtual {v1, v3, v2, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v12}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v11

    :pswitch_7
    check-cast v0, La10;

    check-cast v13, Lly4;

    check-cast v12, Lly4;

    invoke-interface {v13, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, La10;->N()Lha0;

    move-result-object v0

    new-instance v1, Lf60;

    invoke-direct {v1, v12, v3}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lha0;->i(Lop2;)V

    return-object v11

    :pswitch_8
    check-cast v12, Lar;

    check-cast v0, Ls21;

    check-cast v13, Ld21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/String;

    iget-object v1, v13, Ld21;->c:Ljava/lang/String;

    const-string v2, "http"

    invoke-static {v1, v2, v9}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v13, Ld21;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v12, v0, v2}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_9
    check-cast v12, Lar;

    check-cast v13, Ljava/lang/String;

    check-cast v0, Lyu6;

    new-instance v1, Lii6;

    iget-object v0, v0, Lyu6;->a:Ljava/lang/String;

    invoke-direct {v1, v13, v0, v6}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v1}, Lar;->r(Lti6;)V

    return-object v11

    :pswitch_a
    check-cast v0, Lr11;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lpr6;

    sget-object v1, Lt11;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "certificate: download for the car failed again: "

    const-string v3, "certificate: downloaded \""

    :try_start_8
    sget v4, Ln11;->a:I

    invoke-static {v13}, Ln11;->c(Landroid/content/Context;)Lm11;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr11;->c(Lm11;)Lq11;

    move-result-object v4

    iget-object v4, v4, Lq11;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lr11;->e(Lr11;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lpr6;->o(I)V

    invoke-virtual {v12, v9}, Lpr6;->n(Z)V

    sget-object v0, Lmx1;->a:Lmx1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" the car asked for; offered on the next connection"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v11

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_9
    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_6
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_b
    check-cast v0, Lop2;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lpr6;

    new-instance v1, Lra3;

    new-instance v2, Lbj;

    const/16 v3, 0x10

    invoke-direct {v2, v12, v13, v0, v3}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v4, 0x546d1f08

    invoke-direct {v3, v4, v8, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v2, 0x7f100559

    invoke-direct {v1, v2, v13, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_c
    check-cast v0, Lt84;

    check-cast v12, Landroid/content/Intent;

    check-cast v13, Ljava/lang/String;

    :try_start_a
    const-string v1, "android.speech.extra.PROMPT"

    invoke-virtual {v12, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    return-object v11

    :pswitch_d
    check-cast v0, Llk1;

    check-cast v13, Lly4;

    check-cast v12, Lf6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lc6;

    invoke-direct {v1, v12, v10, v6}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-static {v0, v10, v10, v1, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v11

    :pswitch_e
    check-cast v0, Ljk0;

    check-cast v13, Lx25;

    check-cast v12, Ln;

    invoke-static {v0, v13, v12}, Ljk0;->c1(Ljk0;Lx25;Ln;)Le66;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Ljk0;->q:Lfi1;

    iget-wide v3, v1, Lfi1;->y:J

    const-wide/16 v5, -0x1

    invoke-static {v3, v4, v5, v6}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lna3;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lfi1;->d1()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lfi1;->g1(Le66;JJ)J

    move-result-wide v0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Le66;->j(J)Le66;

    move-result-object v10

    :cond_8
    return-object v10

    :pswitch_f
    check-cast v0, Lbo7;

    check-cast v13, Llk1;

    check-cast v12, Lly4;

    invoke-virtual {v0}, Lbo7;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ls5;

    invoke-direct {v1, v0, v10, v7}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v13, v10, v10, v1, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v11

    :pswitch_10
    check-cast v0, Lub0;

    check-cast v13, Lha;

    check-cast v12, Lf76;

    invoke-virtual {v0}, Lub0;->a()V

    iget-object v0, v13, Lha;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyu;

    iget v3, v12, Lf76;->a:I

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

    return-object v11

    :pswitch_11
    check-cast v0, Lop2;

    check-cast v13, Lr70;

    check-cast v12, Lk17;

    new-instance v1, Lv02;

    invoke-static {v12}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v2

    iget-object v2, v2, Lu77;->c:Lc3;

    invoke-direct {v1, v13, v2}, Lv02;-><init>(Lr70;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_12
    check-cast v0, Lk17;

    check-cast v13, Lk12;

    check-cast v12, La10;

    invoke-virtual {v0, v13}, Lk17;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v0

    iget-object v0, v0, Lu77;->c:Lc3;

    invoke-virtual {v12, v0}, La10;->l0(Ljava/util/List;)V

    return-object v11

    :pswitch_13
    check-cast v0, La10;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Landroid/content/Intent;

    sget-object v1, Lw82;->a:Lw82;

    invoke-virtual {v0, v13, v1, v8}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v1

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v2

    iget v2, v2, Lr70;->c:I

    invoke-virtual {v0, v1, v13, v12, v2}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-object v11

    :pswitch_14
    check-cast v13, Ljava/lang/String;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v12, Lly4;

    invoke-interface {v12, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-object v11

    :pswitch_15
    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lf6;

    invoke-static {v0, v13}, Log9;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "no_browser"

    invoke-virtual {v12, v0}, Lf6;->g(Ljava/lang/String;)V

    :cond_c
    return-object v11

    :pswitch_16
    check-cast v0, Lly4;

    check-cast v13, Ljg5;

    check-cast v12, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Ljg5;->h(I)V

    invoke-interface {v12, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_17
    check-cast v0, Lra3;

    check-cast v13, Lmp2;

    check-cast v12, Lly4;

    if-eqz v0, :cond_d

    invoke-interface {v12, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-interface {v13}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_6
    return-object v11

    :pswitch_18
    check-cast v0, Landroid/content/Context;

    check-cast v13, Lmp2;

    check-cast v12, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lpt6;->a:Lpt6;

    invoke-static {v0}, Lpt6;->i(Landroid/content/Context;)V

    invoke-interface {v13}, Lmp2;->invoke()Ljava/lang/Object;

    const v1, 0x7f100d86

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lai9;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object v11

    :pswitch_19
    check-cast v0, Llk1;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lt84;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_e

    new-instance v1, Luq;

    invoke-direct {v1, v13, v10, v9}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-static {v0, v10, v10, v1, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_8

    :cond_e
    :try_start_b
    sget-object v0, Lpt6;->a:Lpt6;

    invoke-static {}, Lpt6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object v1, v11

    goto :goto_7

    :catchall_7
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    const v0, 0x7f100e43

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lai9;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-object v11

    :pswitch_1a
    check-cast v12, Lar;

    check-cast v0, Lti6;

    check-cast v13, Lud7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lud7;->a:Lti6;

    iget-object v2, v12, Lar;->e:Lk17;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v12, v0}, Lar;->r(Lti6;)V

    goto :goto_9

    :cond_10
    iget-object v3, v12, Lar;->P:Lk17;

    invoke-virtual {v3}, Lk17;->clear()V

    invoke-static {v2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput v3, v12, Lar;->K:I

    invoke-virtual {v2}, Lk17;->clear()V

    invoke-virtual {v2, v0}, Lk17;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lk17;->add(Ljava/lang/Object;)Z

    :goto_9
    return-object v11

    :pswitch_1b
    check-cast v0, Lnw2;

    check-cast v12, Lar;

    check-cast v13, Lti6;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lnw2;->a(I)V

    invoke-virtual {v12, v13}, Lar;->r(Lti6;)V

    return-object v11

    :pswitch_1c
    check-cast v0, La81;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lar;

    new-instance v1, Ldm;

    invoke-direct {v1, v13}, Ldm;-><init>(Ljava/lang/String;)V

    check-cast v0, Led;

    invoke-virtual {v0}, Led;->a()Landroid/content/ClipboardManager;

    move-result-object v0

    sget-object v13, Lq82;->a:Lq82;

    iget-object v14, v1, Ldm;->c:Ljava/util/ArrayList;

    if-nez v14, :cond_11

    move-object v15, v13

    goto :goto_a

    :cond_11
    move-object v15, v14

    :goto_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    if-eqz v15, :cond_12

    :goto_b
    move-object/from16 v22, v11

    move-object/from16 v23, v12

    goto/16 :goto_10

    :cond_12
    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lxl8;

    invoke-direct {v1, v2, v9}, Lxl8;-><init>(BZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iput-object v2, v1, Lxl8;->b:Ljava/lang/Object;

    if-eqz v14, :cond_13

    move-object v13, v14

    :cond_13
    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v14, v9

    :goto_c
    if-ge v14, v2, :cond_24

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcm;

    iget-object v9, v10, Lcm;->a:Ljava/lang/Object;

    check-cast v9, Lx27;

    iget v3, v10, Lcm;->b:I

    iget v10, v10, Lcm;->c:I

    iget-object v4, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v1, Lxl8;->b:Ljava/lang/Object;

    iget-object v4, v9, Lx27;->a:Lcj7;

    iget-wide v5, v9, Lx27;->l:J

    iget-wide v7, v9, Lx27;->h:J

    move-object/from16 p0, v13

    move/from16 v21, v14

    iget-wide v13, v9, Lx27;->b:J

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-interface {v4}, Lcj7;->b()J

    move-result-wide v11

    move v4, v2

    move/from16 v24, v3

    sget-wide v2, Lq91;->g:J

    invoke-static {v11, v12, v2, v3}, Lqt7;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_14

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lxl8;->q(B)V

    iget-object v11, v9, Lx27;->a:Lcj7;

    invoke-interface {v11}, Lcj7;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Lug9;->b(J)J

    move-result-wide v11

    move/from16 v25, v4

    iget-object v4, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_d

    :cond_14
    move/from16 v25, v4

    :goto_d
    sget-wide v11, Lok7;->c:J

    invoke-static {v13, v14, v11, v12}, Lok7;->a(JJ)Z

    move-result v4

    move/from16 v26, v4

    const/4 v4, 0x2

    if-nez v26, :cond_15

    invoke-virtual {v1, v4}, Lxl8;->q(B)V

    invoke-virtual {v1, v13, v14}, Lxl8;->s(J)V

    :cond_15
    iget-object v13, v9, Lx27;->c:Lmm2;

    if-eqz v13, :cond_16

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Lxl8;->q(B)V

    iget v13, v13, Lmm2;->a:I

    iget-object v14, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v14, Landroid/os/Parcel;

    invoke-virtual {v14, v13}, Landroid/os/Parcel;->writeInt(I)V

    :cond_16
    iget-object v13, v9, Lx27;->d:Lim2;

    if-eqz v13, :cond_18

    iget v13, v13, Lim2;->a:I

    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Lxl8;->q(B)V

    if-eqz v13, :cond_17

    const/4 v14, 0x1

    if-ne v13, v14, :cond_17

    const/4 v13, 0x1

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v1, v13}, Lxl8;->q(B)V

    :cond_18
    iget-object v13, v9, Lx27;->e:Ljm2;

    if-eqz v13, :cond_1c

    iget v13, v13, Ljm2;->a:I

    const/4 v14, 0x5

    invoke-virtual {v1, v14}, Lxl8;->q(B)V

    if-eqz v13, :cond_1a

    const v14, 0xffff

    if-ne v13, v14, :cond_19

    const/4 v4, 0x1

    goto :goto_f

    :cond_19
    const/4 v14, 0x1

    if-eq v13, v14, :cond_1b

    if-ne v13, v4, :cond_1a

    const/4 v4, 0x3

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    :goto_f
    invoke-virtual {v1, v4}, Lxl8;->q(B)V

    :cond_1c
    iget-object v4, v9, Lx27;->g:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const/4 v13, 0x6

    invoke-virtual {v1, v13}, Lxl8;->q(B)V

    iget-object v13, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v13, Landroid/os/Parcel;

    invoke-virtual {v13, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v7, v8, v11, v12}, Lok7;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Lxl8;->q(B)V

    invoke-virtual {v1, v7, v8}, Lxl8;->s(J)V

    :cond_1e
    iget-object v4, v9, Lx27;->i:Lqd0;

    if-eqz v4, :cond_1f

    iget v4, v4, Lqd0;->a:F

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Lxl8;->q(B)V

    invoke-virtual {v1, v4}, Lxl8;->r(F)V

    :cond_1f
    iget-object v4, v9, Lx27;->j:Ldj7;

    if-eqz v4, :cond_20

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Lxl8;->q(B)V

    iget v8, v4, Ldj7;->a:F

    invoke-virtual {v1, v8}, Lxl8;->r(F)V

    iget v4, v4, Ldj7;->b:F

    invoke-virtual {v1, v4}, Lxl8;->r(F)V

    :cond_20
    invoke-static {v5, v6, v2, v3}, Lqt7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_21

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lxl8;->q(B)V

    invoke-static {v5, v6}, Lug9;->b(J)J

    move-result-wide v2

    iget-object v4, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :cond_21
    iget-object v2, v9, Lx27;->m:Lxg7;

    if-eqz v2, :cond_22

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lxl8;->q(B)V

    iget v2, v2, Lxg7;->a:I

    iget-object v3, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_22
    iget-object v2, v9, Lx27;->n:Lwt6;

    if-eqz v2, :cond_23

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lxl8;->q(B)V

    iget-wide v4, v2, Lwt6;->a:J

    invoke-static {v4, v5}, Lug9;->b(J)J

    move-result-wide v4

    iget-object v6, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v4, v2, Lwt6;->b:J

    const/16 v6, 0x20

    shr-long v8, v4, v6

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v6}, Lxl8;->r(F)V

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v4}, Lxl8;->r(F)V

    iget v2, v2, Lwt6;->c:F

    invoke-virtual {v1, v2}, Lxl8;->r(F)V

    :cond_23
    new-instance v2, Landroid/text/Annotation;

    iget-object v4, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string v6, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v6, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x21

    move/from16 v6, v24

    invoke-virtual {v15, v2, v6, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v13, p0

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move v14, v2

    move/from16 v2, v25

    goto/16 :goto_c

    :cond_24
    move-object v1, v15

    goto/16 :goto_b

    :goto_10
    const-string v2, "plain text"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    move-object/from16 v12, v23

    iget-object v0, v12, Lar;->r:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Copied"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v22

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
