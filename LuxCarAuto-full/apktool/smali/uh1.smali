.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lxo6;Landroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Luh1;->a:B

    iput-object p1, p0, Luh1;->b:Lxo6;

    iput-object p2, p0, Luh1;->c:Landroid/content/Context;

    iput-object p3, p0, Luh1;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Luh1;->a:B

    const/4 v1, 0x0

    const-string v2, "wireless"

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, p0, Luh1;->d:Lex4;

    iget-object v5, p0, Luh1;->c:Landroid/content/Context;

    iget-object p0, p0, Luh1;->b:Lxo6;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server_localhost"

    invoke-static {p0, p1, v0}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v5}, Lox5;->j(Landroid/content/Context;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lxo6;->n(Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v5}, Lox5;->j(Landroid/content/Context;)V

    return-object v3

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server"

    invoke-static {p0, p1, v0}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v5}, Lox5;->j(Landroid/content/Context;)V

    return-object v3

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v2, v0}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v5, v1}, Lox5;->f(Landroid/content/Context;Z)V

    :cond_0
    return-object v3

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "cert_auto_update"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5}, Lq21;->d(Landroid/content/Context;)V

    return-object v3

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v2, v0}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v5, v1}, Lox5;->f(Landroid/content/Context;Z)V

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
