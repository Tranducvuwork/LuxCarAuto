.class public final Lrp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lwd1;

.field public final synthetic d:Lwd1;


# direct methods
.method public constructor <init>(Lyd1;Lyd1;Lwd1;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp2;->a:Lyd1;

    iput-object p2, p0, Lrp2;->b:Lyd1;

    iput-object p3, p0, Lrp2;->c:Lwd1;

    iput-object p4, p0, Lrp2;->d:Lwd1;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lrp2;->d:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lrp2;->c:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh00;

    invoke-direct {v0, p1}, Lh00;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lrp2;->b:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh00;

    invoke-direct {v0, p1}, Lh00;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lrp2;->a:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
