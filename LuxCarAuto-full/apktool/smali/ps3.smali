.class public final synthetic Lps3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lps3;->a:B

    iput-object p1, p0, Lps3;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lps3;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lps3;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lgd5;->m:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    sget-object v0, Lgd5;->s:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    # Launch AccountInfoActivity instead of Compose account page
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;
    new-instance v1, Landroid/content/Intent;
    const-class p0, Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 p0, 0x10000000
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    return-object v2

    :pswitch_e
    sget-object v0, Lgd5;->s:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    sget-object v0, Lgd5;->m:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    # Launch AccountInfoActivity instead of Compose account page
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;
    new-instance v1, Landroid/content/Intent;
    const-class p0, Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 p0, 0x10000000
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    return-object v2

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    sget-object v0, Lgd5;->s:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    sget-object v0, Lgd5;->j:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    sget-object v0, Ly03;->d:Ly03;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    sget-object v0, Lgd5;->m:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    sget-object v0, Lgd5;->y:Lgd5;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj3;

    sget-object v1, Ljj3;->a:Ljj3;

    if-ne v0, v1, :cond_0

    sget-object v1, Ljj3;->b:Ljj3;

    :cond_0
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    # Launch AccountInfoActivity for ACCOUNT tab
    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;
    new-instance v1, Landroid/content/Intent;
    const-class p0, Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 p0, 0x10000000
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    sget-object v2, Lvq7;->a:Lvq7;
    return-object v2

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
