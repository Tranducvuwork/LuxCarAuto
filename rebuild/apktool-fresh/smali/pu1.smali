.class public final Lpu1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqu1;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lpu1;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lpu1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpu1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/transition/Transition;

    iget-object p0, p0, Lpu1;->a:Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
