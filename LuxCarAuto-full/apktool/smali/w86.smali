.class public final synthetic Lw86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lu74;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu74;Lex4;Lex4;B)V
    .locals 0

    iput-byte p5, p0, Lw86;->a:B

    iput-object p1, p0, Lw86;->b:Landroid/content/Context;

    iput-object p2, p0, Lw86;->c:Lu74;

    iput-object p3, p0, Lw86;->d:Lex4;

    iput-object p4, p0, Lw86;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lw86;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lw86;->e:Lex4;

    iget-object v3, p0, Lw86;->d:Lex4;

    iget-object v4, p0, Lw86;->c:Lu74;

    iget-object p0, p0, Lw86;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lgy7;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v4, v0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v2, Lp76;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lgy7;->h(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lgy7;->f(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p0}, Lgy7;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v4, v0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v2, Lp76;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lgy7;->h(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lgy7;->f(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
