.class public final synthetic Lg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgf1;Lge0;Lep3;Lwh2;)V
    .locals 0

    .line 16
    const/16 p4, 0x14

    iput-byte p4, p0, Lg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lg5;->a:B

    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvj2;Lvj2;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lg5;->a:B

    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Landroid/content/Context;Lvu2;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lg5;->a:B

    sget-object v0, Lct0;->a:Lgx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv82;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0xc

    iput-byte v0, p0, Lg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lg5;->a:B

    iput-object p1, p0, Lg5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg5;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, La94;->a:La94;

    iget-object v6, p0, Lg5;->b:Ljava/lang/Object;

    iget-object v7, p0, Lg5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lg5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwd1;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, Lol3;->a:Lol3;

    invoke-static {v7}, Lol3;->e(Landroid/content/Context;)V

    invoke-interface {v6}, Lwd1;->invoke()Ljava/lang/Object;

    const p0, 0x7f10081b

    invoke-static {v7, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v5

    :pswitch_0
    check-cast p0, Lwd1;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, Lll;->a:Lll;

    invoke-virtual {p0, v7, v6}, Lll;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    check-cast v6, Lvj2;

    check-cast p0, Lvj2;

    check-cast v7, Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let2;

    if-eqz v0, :cond_1

    invoke-interface {p0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lmk1;->c:Lmk1;

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v5

    :pswitch_2
    check-cast p0, Llp0;

    sget-object v0, Lct0;->a:Lgx3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lvu2;

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v2, Lo6;

    invoke-direct {v2, v7, v6, v4}, Lo6;-><init>(Landroid/content/Context;Lvu2;Lco0;)V

    invoke-static {p0, v0, v4, v2, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v5

    :pswitch_3
    check-cast p0, Lme1;

    check-cast v7, Ln83;

    check-cast v6, Lvk1;

    iget-object v0, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lu42;

    iget-object v1, v0, Lu42;->n:Lpj2;

    if-nez v1, :cond_2

    sget-object v1, Lbe3;->a:[J

    new-instance v1, Lpj2;

    invoke-direct {v1}, Lpj2;-><init>()V

    iput-object v1, v0, Lu42;->n:Lpj2;

    :cond_2
    invoke-virtual {v1, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ls42;

    invoke-direct {v2, v0}, Ls42;-><init>(Lu42;)V

    invoke-virtual {v1, v6, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ls42;

    iput-boolean v3, v2, Ls42;->a:Z

    invoke-interface {p0, v2, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_4
    check-cast p0, Lgw0;

    check-cast v7, Lqz1;

    check-cast v6, Lnx1;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    new-instance v0, Lke;

    iget-object v1, v7, Lqz1;->e:Lcx1;

    iget-object v1, v1, Lcx1;->f:Ljy1;

    invoke-virtual {v1}, Ljy1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbq1;

    invoke-direct {v0, v1, p0}, Lke;-><init>(Lbq1;Lrl0;)V

    new-instance v1, Lhz1;

    invoke-direct {v1, v7, p0, v6, v0}, Lhz1;-><init>(Lqz1;Lgz1;Lnx1;Lke;)V

    return-object v1

    :pswitch_5
    check-cast v6, Lvj2;

    check-cast p0, Lvj2;

    check-cast v7, Lwd1;

    new-instance v0, Lmt2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe1;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd1;

    invoke-interface {v7}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v0, v1, p0, v2}, Lmt2;-><init>(Loe1;Lyd1;I)V

    return-object v0

    :pswitch_6
    check-cast p0, Landroid/content/Context;

    check-cast v7, Lnk1;

    check-cast v6, Lvj2;

    const-string v0, "home_tips"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Ldn0;->U(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v2, "seen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Ldn0;->U(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    check-cast p0, Landroid/content/Context;

    check-cast v6, Lvj2;

    check-cast v7, Lvj2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lxa4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    check-cast p0, Lgf1;

    check-cast v7, Lge0;

    check-cast v6, Lep3;

    iget-object v1, p0, Lgf1;->M:Lgl0;

    iget-object v2, v1, Lgl0;->b:Lge0;

    :try_start_0
    iput-object v7, v1, Lgl0;->b:Lge0;

    iget-object v7, p0, Lgf1;->G:Lep3;

    iget-object v8, p0, Lgf1;->o:[I

    iget-object v9, p0, Lgf1;->v:Lvi2;

    iput-object v4, p0, Lgf1;->o:[I

    iput-object v4, p0, Lgf1;->v:Lvi2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v6, p0, Lgf1;->G:Lep3;

    iget-boolean v6, v1, Lgl0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v3, v1, Lgl0;->e:Z

    invoke-virtual {p0, v4, v4}, Lgf1;->C(Lhy2;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v6, v1, Lgl0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v7, p0, Lgf1;->G:Lep3;

    iput-object v8, p0, Lgf1;->o:[I

    iput-object v9, p0, Lgf1;->v:Lvi2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v2, v1, Lgl0;->b:Lge0;

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v6, v1, Lgl0;->e:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iput-object v7, p0, Lgf1;->G:Lep3;

    iput-object v8, p0, Lgf1;->o:[I

    iput-object v9, p0, Lgf1;->v:Lvi2;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lgl0;->b:Lge0;

    throw p0

    :pswitch_9
    check-cast p0, Lnn0;

    move-object v0, v7

    check-cast v0, Lw94;

    move-object v1, v6

    check-cast v1, Lk40;

    iget-object v13, p0, Lnn0;->w:Lds4;

    :goto_1
    iget-object v6, v13, Lds4;->b:Ljava/lang/Object;

    check-cast v6, Lxj2;

    iget v7, v6, Lxj2;->c:I

    if-eqz v7, :cond_6

    if-eqz v7, :cond_5

    add-int/lit8 v7, v7, -0x1

    iget-object v6, v6, Lxj2;->a:[Ljava/lang/Object;

    aget-object v6, v6, v7

    check-cast v6, Lln0;

    iget-object v6, v6, Lln0;->a:Lf40;

    invoke-virtual {v6}, Lf40;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh83;

    if-nez v7, :cond_4

    move-object v6, p0

    move p0, v2

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const-wide/16 v8, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lnn0;->a1(Lnn0;Lh83;JJI)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, v13, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    iget v7, p0, Lxj2;->c:I

    sub-int/2addr v7, v2

    invoke-virtual {p0, v7}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln0;

    iget-object p0, p0, Lln0;->b:Li70;

    invoke-virtual {p0, v5}, Li70;->g(Ljava/lang/Object;)V

    move-object p0, v6

    goto :goto_1

    :cond_5
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, p0

    :cond_7
    iget-boolean p0, v6, Lnn0;->x:Z

    if-eqz p0, :cond_8

    iget-object p0, v6, Lnn0;->v:Lmf3;

    invoke-virtual {p0}, Lmf3;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lh83;

    if-eqz v7, :cond_8

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Lnn0;->a1(Lnn0;Lh83;JJI)Z

    move-result p0

    if-ne p0, v2, :cond_8

    iput-boolean v3, v6, Lnn0;->x:Z

    :cond_8
    const-wide/16 v2, 0x0

    invoke-virtual {v6, v1, v2, v3}, Lnn0;->Y0(Lk40;J)F

    move-result p0

    iput p0, v0, Lw94;->e:F

    move-object v4, v5

    :goto_3
    return-object v4

    :pswitch_a
    check-cast p0, Lde0;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Llk3;

    sget-object v1, Lfe0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "certificate: download for the car failed again: "

    const-string v0, "certificate: downloaded \""

    :try_start_7
    sget-object v4, Lae0;->a:Ljava/util/List;

    invoke-static {v7}, Lae0;->b(Landroid/content/Context;)Lzd0;

    move-result-object v4

    invoke-virtual {p0, v4}, Lde0;->c(Lzd0;)Lce0;

    move-result-object v4

    iget-object v4, v4, Lce0;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Lde0;->e(Lde0;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v6, p0}, Llk3;->m(I)V

    invoke-virtual {v6, v3}, Llk3;->l(Z)V

    sget-object p0, Lrw0;->a:Lrw0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" the car asked for; offered on the next connection"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v0, v5

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_b
    check-cast p0, Lpy3;

    check-cast v7, Landroid/content/SharedPreferences;

    check-cast v6, Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpy3;->e()V

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_c
    check-cast p0, Lpy3;

    check-cast v6, Lvj2;

    check-cast v7, Lvj2;

    iget-object v0, p0, Lpy3;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v3, p0, Lpy3;->b:Z

    :cond_b
    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd1;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcv3;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_d
    check-cast p0, Lh40;

    check-cast v7, Lpl2;

    check-cast v6, Lx30;

    invoke-static {p0, v7, v6}, Lh40;->Y0(Lh40;Lpl2;Lx30;)Lh83;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v8, p0, Lh40;->q:Lnn0;

    iget-wide v0, v8, Lnn0;->y:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lfq1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Lto1;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8}, Lnn0;->Z0()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lnn0;->c1(Lh83;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lh83;->i(J)Lh83;

    move-result-object v4

    :cond_d
    return-object v4

    :pswitch_e
    check-cast p0, Lt54;

    check-cast v7, Llp0;

    check-cast v6, Lvj2;

    invoke-virtual {p0}, Lt54;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ld4;

    invoke-direct {v0, p0, v4, v1}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v7, v4, v4, v0, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_e
    return-object v5

    :pswitch_f
    check-cast p0, Ld00;

    check-cast v7, Le00;

    check-cast v6, Ll83;

    invoke-virtual {p0}, Ld00;->a()V

    iget-object p0, v7, Le00;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lin;

    iget v1, v6, Ll83;->a:I

    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    ushr-int/lit8 v2, p0, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v1, :cond_10

    add-int/lit8 v2, p0, -0x1

    goto :goto_5

    :cond_10
    move v2, p0

    :goto_5
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_f

    return-object v5

    :pswitch_10
    check-cast v7, Lv82;

    check-cast p0, Landroid/content/Intent;

    check-cast v6, Ljava/lang/String;

    :try_start_9
    const-string v0, "android.speech.extra.PROMPT"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v7, p0}, Lv82;->e0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    return-object v5

    :pswitch_11
    check-cast p0, Lyd1;

    check-cast v7, Ldg1;

    check-cast v6, Lvj2;

    invoke-interface {p0, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_12
    check-cast p0, Lyd1;

    check-cast v7, Lqq3;

    check-cast v6, Lvj2;

    new-instance v0, Lbz0;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lur1;->F(Lqq3;)Lju3;

    move-result-object v2

    iget-object v2, v2, Lju3;->c:Lp1;

    invoke-direct {v0, v1, v2}, Lbz0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_13
    check-cast p0, Lqq3;

    check-cast v7, Liz0;

    check-cast v6, Lhp;

    invoke-virtual {p0, v7}, Lqq3;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lur1;->F(Lqq3;)Lju3;

    move-result-object p0

    iget-object p0, p0, Lju3;->c:Lp1;

    invoke-virtual {v6, p0}, Lhp;->T(Ljava/util/List;)V

    return-object v5

    :pswitch_14
    check-cast p0, Lyd1;

    check-cast v7, Lbv;

    check-cast v6, Lqq3;

    new-instance v0, Lsy0;

    invoke-static {v6}, Lur1;->F(Lqq3;)Lju3;

    move-result-object v1

    iget-object v1, v1, Lju3;->c:Lp1;

    invoke-direct {v0, v7, v1}, Lsy0;-><init>(Lbv;Ljava/util/List;)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_15
    check-cast p0, Lhp;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroid/content/Intent;

    sget-object v0, Lh41;->a:Lh41;

    invoke-virtual {p0, v7, v0, v2}, Lhp;->g0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    invoke-virtual {p0, v0, v7, v6, v1}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    return-object v5

    :pswitch_16
    check-cast p0, Ljava/lang/String;

    check-cast v7, Landroid/graphics/RectF;

    check-cast v6, Lvj2;

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    return-object v5

    :pswitch_17
    check-cast p0, Llk3;

    check-cast v6, Lvj2;

    check-cast v7, Lvj2;

    invoke-static {p0, v6, v7, v4}, Lk50;->b(Llk3;Lvj2;Lvj2;Ljava/lang/String;)V

    return-object v5

    :pswitch_18
    check-cast p0, Ljava/lang/String;

    check-cast v6, Lvj2;

    check-cast v7, Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v7, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-object v5

    :pswitch_19
    check-cast p0, Ljava/lang/String;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    invoke-static {p0, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    return-object v5

    :pswitch_1a
    check-cast p0, Landroid/content/Context;

    check-cast v7, Lo83;

    check-cast v6, Ljava/lang/String;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_12

    iget-object v1, v7, Lo83;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_12
    invoke-static {p0, v6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v5

    :pswitch_1b
    check-cast p0, Landroid/content/Context;

    check-cast v7, Ly8;

    check-cast v6, Lvj2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lr32;->a:Lgu3;

    iget-object v0, v7, Ly8;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lr32;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lr32;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_1c
    check-cast p0, Lje;

    check-cast v7, Lv82;

    check-cast v6, Lvj2;

    if-nez p0, :cond_13

    new-instance p0, Lxz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li9;->a:Li9;

    iput-object v0, p0, Lxz2;->a:Lk9;

    invoke-virtual {v7, p0}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-object v5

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
