.class public final Lca5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lop2;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lmp2;


# direct methods
.method public constructor <init>(Lop2;Lop2;Lmp2;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca5;->a:Lop2;

    iput-object p2, p0, Lca5;->b:Lop2;

    iput-object p3, p0, Lca5;->c:Lmp2;

    iput-object p4, p0, Lca5;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lca5;->d:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lca5;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxb0;

    invoke-direct {v0, p1}, Lxb0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lca5;->b:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxb0;

    invoke-direct {v0, p1}, Lxb0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lca5;->a:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
