.class public final Lw8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ln4;


# direct methods
.method public synthetic constructor <init>(Ln4;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lw8;->e:B

    iput-object p1, p0, Lw8;->g:Ln4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw8;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lw8;->e:B

    iget-object p0, p0, Lw8;->g:Ln4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lw8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lw8;-><init>(Ln4;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lw8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lw8;-><init>(Ln4;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lw8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmp0;->a:Lmp0;

    const/4 v3, 0x1

    iget-object v4, p0, Lw8;->g:Ln4;

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ln4;->e:Lq73;

    iget-byte v7, p0, Lw8;->f:B

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lz81;

    invoke-direct {p1, v0, v8}, Lz81;-><init>(Lq73;B)V

    iput-byte v3, p0, Lw8;->f:B

    invoke-static {p1, p0}, Lul0;->B(Lz81;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_0
    check-cast p1, Ly8;

    sget-object v1, Lol3;->a:Lol3;

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "init"

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v7, p1, Ly8;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    const-string v7, "token"

    iget-object v9, p1, Ly8;->a:Ljava/lang/String;

    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "email"

    iget-object p1, p1, Ly8;->b:Ljava/lang/String;

    invoke-interface {v7, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v7, "dirty"

    invoke-interface {p1, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    new-instance p1, Lz81;

    invoke-direct {p1, v0, v8}, Lz81;-><init>(Lq73;B)V

    new-instance v0, Llu0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lit0;->o0(Ld81;)Ld81;

    move-result-object p1

    new-instance v0, La13;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v6, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-byte v5, p0, Lw8;->f:B

    invoke-static {p1, v0, p0}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    :goto_1
    sget-object v2, La94;->a:La94;

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-byte v0, p0, Lw8;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_7

    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_8
    iput-byte v3, p0, Lw8;->f:B

    invoke-virtual {v4, p0}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_3
    iput-byte v5, p0, Lw8;->f:B

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :cond_9
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
