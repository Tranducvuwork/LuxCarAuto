.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc8;Lop2;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lrt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrt0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrt0;->a:B

    iput-object p1, p0, Lrt0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrt0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lrt0;->a:B

    const-string v1, "permissions_intro_done"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Las2;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lgl2;

    sget-object v1, Lao5;->a:Ly62;

    invoke-static {p0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lbl2;

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lzk2;

    sget-object v1, Lao5;->a:Ly62;

    invoke-static {p0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Ltk5;->L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "L\u1ea7n \u0111\u1ea7u m\u1edf app: m\u00e1y t\u00ednh \u0111\u00e3 c\u1ea5p quy\u1ec1n s\u1eb5n, b\u1ecf qua m\u00e0n c\u1ea5p quy\u1ec1n"

    const/16 v2, 0x49

    const-string v3, "perm"

    invoke-static {v2, v3, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ltk5;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "perm_auto"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "all_done"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ltk5;->K(Landroid/content/Context;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    const-string p0, "permissions_intro_shown"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v1, Lr00;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lr87;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast v0, Lcc8;

    iget-object p0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    new-instance v1, Ln02;

    invoke-virtual {v0}, Lcc8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ln02;-><init>(Ljava/lang/String;)V

    new-instance v0, Lyz1;

    invoke-direct {v0, v1, v3}, Lyz1;-><init>(Lk12;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Log7;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ltg7;

    iget-object v0, v0, Log7;->d:Lop2;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lig7;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    invoke-interface {v0, p0}, Lig7;->h(Lll3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldh9;->h(J)J

    move-result-wide v0

    new-instance p0, Lnc3;

    invoke-direct {p0, v0, v1}, Lnc3;-><init>(J)V

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lmp1;->a:Ljd7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phi\u00ean xe qua c\u00e1p, Bluetooth xe "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u0111\u00e3 n\u1ed1i t\u1eeb tr\u01b0\u1edbc; xe n\u1ed1i l\u1ea1i m\u1ed9t l\u1ea7n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmp1;->y(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lig1;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lig1;->b:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lig1;->a:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lcf1;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcf1;->a:Lzq2;

    iget-object v1, v0, Lzq2;->c:Lyy6;

    invoke-virtual {v1}, Lyy6;->j()Lxy6;

    move-result-object v4

    move v5, v3

    :goto_1
    :try_start_0
    iget v6, v1, Lyy6;->b:I

    if-ge v5, v6, :cond_c

    invoke-virtual {v4, v5}, Lxy6;->l(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Lxy6;->n(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p0, :cond_5

    instance-of v7, v6, Ler2;

    if-eqz v7, :cond_3

    check-cast v6, Ler2;

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Ler2;->a:Lm86;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-ne v6, p0, :cond_6

    :cond_5
    new-instance p0, Lb75;

    invoke-direct {p0, v5, v2}, Lb75;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Lxy6;->c()V

    move-object v2, p0

    goto :goto_9

    :cond_6
    :try_start_1
    iget-object v6, v4, Lxy6;->b:[I

    invoke-static {v5, v6}, Laz6;->d(I[I)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    iget v9, v4, Lxy6;->c:I

    if-ge v8, v9, :cond_7

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v6, v6, v9

    goto :goto_4

    :cond_7
    iget v6, v4, Lxy6;->e:I

    :goto_4
    sub-int/2addr v6, v7

    move v7, v3

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-virtual {v4, v5, v7}, Lxy6;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_a

    instance-of v10, v9, Ler2;

    if-eqz v10, :cond_8

    check-cast v9, Ler2;

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_9

    iget-object v9, v9, Ler2;->a:Lm86;

    goto :goto_7

    :cond_9
    move-object v9, v2

    :goto_7
    if-eq v9, p0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    new-instance v2, Lb75;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Lb75;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :cond_b
    move v5, v8

    goto :goto_1

    :cond_c
    :goto_8
    invoke-virtual {v4}, Lxy6;->c()V

    :goto_9
    if-eqz v2, :cond_d

    iget p0, v2, Lb75;->a:I

    iget-object v2, v2, Lb75;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lyy6;->j()Lxy6;

    move-result-object v1

    :try_start_2
    invoke-static {v1, p0, v2}, Ly49;->c(Lxy6;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lxy6;->c()V

    invoke-virtual {v0}, Lzq2;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_a

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lxy6;->c()V

    throw p0

    :cond_d
    sget-object p0, Lq82;->a:Lq82;

    :goto_a
    new-instance v1, Lde1;

    iget-boolean v0, v0, Lzq2;->C:Z

    invoke-direct {v1, p0, v0}, Lde1;-><init>(Ljava/util/List;Z)V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Lxy6;->c()V

    throw p0

    :pswitch_d
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ldd5;

    iget-object p0, p0, Ldd5;->d:Ljava/lang/String;

    if-nez p0, :cond_e

    const-string p0, ""

    :cond_e
    sget-object v1, Lhb5;->a:Ljava/util/List;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lgf2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ld71;

    new-instance v1, Luf5;

    invoke-direct {v1, v0, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lk51;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    :try_start_3
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Ls21;

    iget-object v1, p0, Ls21;->b:Ljava/lang/String;

    iget-object v2, p0, Ls21;->a:Ljava/lang/String;

    iget-object p0, p0, Ls21;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Lx31;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lvv5;

    iget-object v1, p0, Lvv5;->b:Ljava/lang/String;

    iget-object p0, p0, Lvv5;->a:Ljava/lang/String;

    const-string v2, "https://www.youtube.com/post/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lpr6;

    sget-object v1, Lt11;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_4
    invoke-static {p0, v0}, Lt11;->e(Lpr6;Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, v0}, Lt11;->f(Lpr6;Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_3
    move-exception p0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_14
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lu01;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-virtual {v0, v4}, Lu01;->c(Z)V

    iget-object v1, v0, Lu01;->a:Lar;

    iget-object v1, v1, Lar;->a:Lwg;

    iget-object v1, v1, Lwg;->i:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau2;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lau2;->d:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lu01;->a()Li01;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v1}, Lau2;->a()V

    :cond_10
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lu01;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Le01;

    iget-object v1, v0, Lu01;->a:Lar;

    iget-object v1, v1, Lar;->a:Lwg;

    iget-object v1, v1, Lwg;->i:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau2;

    if-eqz v1, :cond_11

    new-instance v3, Lx6;

    const/4 v5, 0x7

    invoke-direct {v3, v1, p0, v2, v5}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, p0, v4, v3}, Lu01;->d(Le01;ZLop2;)V

    :cond_11
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lc21;

    new-instance v1, Lsh6;

    iget-object v2, p0, Lc21;->a:Ljava/lang/String;

    iget-object p0, p0, Lc21;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lqu5;

    new-instance v1, Lii6;

    iget-object v2, p0, Lqu5;->a:Ljava/lang/String;

    iget-object v3, p0, Lqu5;->b:Ljava/lang/String;

    iget-object p0, p0, Lqu5;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lk;

    iget-object v0, v0, Lky0;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lky0;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p0, p0, Lky0;->c:Lpr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cluster_legacy_refused_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lxw0;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lmw0;

    iget-object v0, v0, Lxw0;->s:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw0;

    if-ne v1, p0, :cond_13

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lgi5;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    iget-object v0, v0, Lgi5;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lrt0;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lrt0;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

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
