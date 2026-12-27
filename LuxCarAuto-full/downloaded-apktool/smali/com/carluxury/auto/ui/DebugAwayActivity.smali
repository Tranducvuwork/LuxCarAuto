.class public final Lcom/carluxury/auto/ui/DebugAwayActivity;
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ltj0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lvz;->g(Lcom/carluxury/auto/ui/DebugAwayActivity;)V

    new-instance p1, Ldt0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldt0;-><init>(Lcom/carluxury/auto/ui/DebugAwayActivity;B)V

    new-instance v0, Lxj0;

    const v1, -0x6bdbb9fb

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Luj0;->a(Ltj0;Lxj0;)V

    return-void
.end method
