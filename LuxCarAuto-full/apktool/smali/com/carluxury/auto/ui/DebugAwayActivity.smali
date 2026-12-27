.class public final Lcom/carluxury/auto/ui/DebugAwayActivity;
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    new-instance v0, Lhr1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhr1;-><init>(Lcom/carluxury/auto/ui/DebugAwayActivity;B)V

    new-instance v1, Lyd1;

    const v2, -0x6bdbb9fb

    invoke-direct {v1, v2, p1, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v1}, Lgd1;->a(Lfd1;Lyd1;)V

    return-void
.end method
