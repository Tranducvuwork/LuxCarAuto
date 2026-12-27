.class public final synthetic Ly31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Ly31;->a:B

    iput-object p1, p0, Ly31;->b:Lex4;

    iput-object p2, p0, Ly31;->c:Lex4;

    iput-object p3, p0, Ly31;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ly31;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, p0, Ly31;->d:Lex4;

    iget-object v5, p0, Ly31;->c:Lex4;

    iget-object p0, p0, Ly31;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lg38;->b(Lex4;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v4, p0}, Lg38;->c(Lex4;Z)V

    return-object v3

    :pswitch_0
    invoke-static {p0, v1}, Lg38;->b(Lex4;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lg38;->c(Lex4;Z)V

    return-object v3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd5;

    if-eqz p0, :cond_1

    invoke-interface {v5, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ly03;->c:Ly03;

    invoke-interface {v4, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_3
    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Li92;->a:Li92;

    invoke-interface {v4, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v4, p0}, Lex4;->setValue(Ljava/lang/Object;)V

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
