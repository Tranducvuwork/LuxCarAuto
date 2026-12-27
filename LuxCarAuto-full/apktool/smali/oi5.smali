.class public final synthetic Loi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;


# instance fields
.field public final synthetic a:Lam1;

.field public final synthetic b:Lex4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Landroid/content/Context;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi5;->a:Lam1;

    iput-object p2, p0, Loi5;->b:Lex4;

    iput-object p3, p0, Loi5;->c:Landroid/content/Context;

    iput-object p4, p0, Loi5;->d:Lex4;

    return-void
.end method


# virtual methods
.method public final f(Liu3;Lyt3;)V
    .locals 3

    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Loi5;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lbj5;

    const/4 p2, 0x0

    iget-object v0, p0, Loi5;->c:Landroid/content/Context;

    iget-object v1, p0, Loi5;->d:Lex4;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2, p2}, Lbj5;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    const/4 p2, 0x3

    iget-object p0, p0, Loi5;->a:Lam1;

    invoke-static {p0, v2, v2, p1, p2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method
