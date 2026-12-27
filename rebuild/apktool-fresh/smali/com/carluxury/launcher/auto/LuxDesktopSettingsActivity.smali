.class public final Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;
.super Ldc1;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldc1;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {v0, p1}, Lcq;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lrb9;->e(Ldc1;Lmd7;I)V

    invoke-super {p0, p1}, Ldc1;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lj13;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsc1;

    const v1, -0x70f1ef79

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p1}, Lec1;->a(Ldc1;Lsc1;)V

    return-void
.end method
