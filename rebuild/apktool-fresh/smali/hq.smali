.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lhq;->a:B

    iput-object p1, p0, Lhq;->b:Landroid/content/Context;

    iput-object p2, p0, Lhq;->c:Lly4;

    iput-object p3, p0, Lhq;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhq;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhq;->b:Landroid/content/Context;

    iget-object v2, p0, Lhq;->c:Lly4;

    iget-object p0, p0, Lhq;->d:Lly4;

    invoke-static {v0, v1}, Ltk5;->S(Landroid/content/Context;Z)V

    sget-object v1, Lw82;->a:Lw82;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, Ltk5;->i(Landroid/content/Context;Lly4;Lly4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhq;->b:Landroid/content/Context;

    iget-object v2, p0, Lhq;->c:Lly4;

    iget-object p0, p0, Lhq;->d:Lly4;

    invoke-static {v0, v1}, Ltk5;->S(Landroid/content/Context;Z)V

    sget-object v1, Lw82;->a:Lw82;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, Ltk5;->i(Landroid/content/Context;Lly4;Lly4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhq;->b:Landroid/content/Context;

    iget-object v1, p0, Lhq;->c:Lly4;

    iget-object p0, p0, Lhq;->d:Lly4;

    sget-object v2, Ln23;->a:Landroid/content/Context;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Ln23;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lhq;->b:Landroid/content/Context;

    iget-object v1, p0, Lhq;->c:Lly4;

    iget-object p0, p0, Lhq;->d:Lly4;

    sget-object v2, Lfq;->a:Lfq;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldq;

    invoke-virtual {v2, v0, v3}, Lfq;->d(Landroid/content/Context;Ldq;)V

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ch\u1ecdn l\u1ea7n \u0111\u1ea7u: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    const-string v3, "AppMode"

    invoke-static {v2, v3, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq;

    sget-object v1, Ldq;->b:Ldq;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carluxury/auto/LuxCarApp;->a()V

    goto :goto_0

    :cond_0
    const-string p0, "instance"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
