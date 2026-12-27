.class public final Lcom/carluxury/auto/ui/CarPadActivity;
.super Ltj0;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lll;->a:Lll;

    invoke-virtual {v0, p1}, Lll;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Lkn0;->p(Ltj0;)V

    invoke-super {p0, p1}, Ltj0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Lb90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb90;-><init>(Lcom/carluxury/auto/ui/CarPadActivity;B)V

    new-instance v0, Lxj0;

    const v1, 0x728ebd33

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Luj0;->a(Ltj0;Lxj0;)V

    return-void
.end method
