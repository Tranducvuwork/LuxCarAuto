.class public final Lt85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lwp2;


# direct methods
.method public constructor <init>(Lyp2;Lyp2;Lwp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt85;->a:Lyp2;

    iput-object p2, p0, Lt85;->b:Lyp2;

    iput-object p3, p0, Lt85;->c:Lwp2;

    iput-object p4, p0, Lt85;->d:Lwp2;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lt85;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lt85;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkf0;

    invoke-direct {v0, p1}, Lkf0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lt85;->b:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkf0;

    invoke-direct {v0, p1}, Lkf0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lt85;->a:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
