.class public final Lcom/carluxury/auto/ui/CarPadActivity;
.super Lfd1;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfd1;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {v0, p1}, Lst;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lw89;->a(Lfd1;Lea7;I)V

    invoke-super {p0, p1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Lpv0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpv0;-><init>(Lcom/carluxury/auto/ui/CarPadActivity;B)V

    new-instance v0, Lyd1;

    const v1, 0x728ebd33

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lgd1;->a(Lfd1;Lyd1;)V

    return-void
.end method
