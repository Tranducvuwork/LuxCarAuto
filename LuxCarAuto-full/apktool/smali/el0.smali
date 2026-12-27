.class public final synthetic Lel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;B)V
    .locals 0

    iput-byte p2, p0, Lel0;->a:B

    iput-object p1, p0, Lel0;->b:Lo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lel0;->a:B

    const-string v1, "web:map"

    const-string v2, "mapFloat"

    sget-object v3, Lhl0;->c:Lhl0;

    const/4 v4, 0x0

    sget-object v5, Lhl0;->a:Lhl0;

    const/4 v6, 0x1

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lel0;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lo20;->v()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    return-object v7

    :pswitch_0
    invoke-virtual {p0, v3}, Lo20;->y0(Lhl0;)V

    return-object v7

    :pswitch_1
    invoke-virtual {p0}, Lo20;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v5}, Lo20;->y0(Lhl0;)V

    return-object v7

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v1

    instance-of v1, v1, Ltf6;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Lfu;->a(Z)Z

    :cond_0
    invoke-virtual {p0, v6}, Lo20;->m0(Z)V

    return-object v7

    :pswitch_4
    invoke-virtual {p0}, Lo20;->N()Lvd0;

    move-result-object p0

    new-instance v0, Ls54;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls54;-><init>(B)V

    invoke-virtual {p0, v0}, Lvd0;->i(Lyp2;)V

    return-object v7

    :pswitch_5
    iget-object v0, p0, Lo20;->O:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    iget-object v1, p0, Lo20;->O:Lgf5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0}, Lub7;->f()V

    iget-object p0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p0, v0}, Lo20;->s0(I)V

    return-object v7

    :pswitch_7
    iget-object v0, p0, Lo20;->a0:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, Lo20;->U(Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    iget-object v0, p0, Lo20;->a0:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, Lo20;->U(Ljava/lang/String;)V

    return-object v7

    :pswitch_9
    invoke-virtual {p0, v5}, Lo20;->y0(Lhl0;)V

    return-object v7

    :pswitch_a
    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {p0, v3}, Lo20;->y0(Lhl0;)V

    return-object v7

    :pswitch_b
    invoke-virtual {p0, v5}, Lo20;->y0(Lhl0;)V

    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->x()V

    return-object v7

    :pswitch_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v1

    instance-of v1, v1, Ltf6;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Lfu;->a(Z)Z

    :cond_2
    invoke-virtual {p0, v6}, Lo20;->m0(Z)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
