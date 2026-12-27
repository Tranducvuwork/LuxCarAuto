.class public final synthetic Lau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lau;->a:B

    iput-object p1, p0, Lau;->b:Landroid/content/Context;

    iput-object p2, p0, Lau;->c:Lex4;

    iput-object p3, p0, Lau;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lau;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    iget-object v2, p0, Lau;->c:Lex4;

    iget-object p0, p0, Lau;->d:Lex4;

    invoke-static {v0, v1}, Lhj5;->c0(Landroid/content/Context;Z)V

    sget-object v1, Li92;->a:Li92;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, Lhj5;->m(Landroid/content/Context;Lex4;Lex4;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    iget-object v2, p0, Lau;->c:Lex4;

    iget-object p0, p0, Lau;->d:Lex4;

    invoke-static {v0, v1}, Lhj5;->c0(Landroid/content/Context;Z)V

    sget-object v1, Li92;->a:Li92;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, Lhj5;->m(Landroid/content/Context;Lex4;Lex4;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    iget-object v1, p0, Lau;->c:Lex4;

    iget-object p0, p0, Lau;->d:Lex4;

    sget-object v2, Ls13;->a:Landroid/content/Context;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Ls13;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    iget-object v1, p0, Lau;->c:Lex4;

    iget-object p0, p0, Lau;->d:Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lit7;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    iget-object v1, p0, Lau;->c:Lex4;

    iget-object p0, p0, Lau;->d:Lex4;

    sget-object v2, Lvt;->a:Lvt;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt;

    invoke-virtual {v2, v0, v3}, Lvt;->d(Landroid/content/Context;Ltt;)V

    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ch\u1ecdn l\u1ea7n \u0111\u1ea7u: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    const-string v3, "AppMode"

    invoke-static {v2, v3, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    sget-object v1, Ltt;->b:Ltt;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carluxury/auto/LuxCarApp;->a()V

    goto :goto_0

    :cond_0
    const-string p0, "instance"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
