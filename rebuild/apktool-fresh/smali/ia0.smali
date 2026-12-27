.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;


# direct methods
.method public synthetic constructor <init>(La10;B)V
    .locals 0

    iput-byte p2, p0, Lia0;->a:B

    iput-object p1, p0, Lia0;->b:La10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lia0;->a:B

    const-string v1, "web:map"

    const-string v2, "mapFloat"

    sget-object v3, Lsh0;->c:Lsh0;

    const/4 v4, 0x0

    sget-object v5, Lsh0;->a:Lsh0;

    const/4 v6, 0x1

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lia0;->b:La10;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La10;->v()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    return-object v7

    :pswitch_0
    invoke-virtual {p0, v3}, La10;->y0(Lsh0;)V

    return-object v7

    :pswitch_1
    invoke-virtual {p0}, La10;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v5}, La10;->y0(Lsh0;)V

    return-object v7

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object v1

    instance-of v1, v1, Lsi6;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Lar;->a(Z)Z

    :cond_0
    invoke-virtual {p0, v6}, La10;->m0(Z)V

    return-object v7

    :pswitch_4
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La10;->N()Lha0;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lw74;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw74;-><init>(B)V

    invoke-virtual {p0, v0}, Lha0;->i(Lop2;)V

    :cond_1
    return-object v7

    :pswitch_5
    iget-object v0, p0, La10;->P:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    iget-object v1, p0, La10;->P:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->O:Lrf7;

    invoke-virtual {v0}, Lrf7;->f()V

    iget-object p0, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v7

    :pswitch_6
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, La10;->s0(I)V

    return-object v7

    :pswitch_7
    iget-object v0, p0, La10;->b0:Lmg5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, La10;->U(Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    iget-object v0, p0, La10;->b0:Lmg5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, La10;->U(Ljava/lang/String;)V

    return-object v7

    :pswitch_9
    invoke-virtual {p0, v5}, La10;->y0(Lsh0;)V

    return-object v7

    :pswitch_a
    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object v0

    if-ne v0, v3, :cond_2

    move-object v3, v5

    :cond_2
    invoke-virtual {p0, v3}, La10;->y0(Lsh0;)V

    return-object v7

    :pswitch_b
    invoke-virtual {p0, v5}, La10;->y0(Lsh0;)V

    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->z()V

    return-object v7

    :pswitch_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object v1

    instance-of v1, v1, Lsi6;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Lar;->a(Z)Z

    :cond_3
    invoke-virtual {p0, v6}, La10;->m0(Z)V

    return-object v7

    :pswitch_d
    invoke-virtual {p0}, La10;->N()Lha0;

    move-result-object p0

    invoke-virtual {p0}, Lha0;->e()V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
