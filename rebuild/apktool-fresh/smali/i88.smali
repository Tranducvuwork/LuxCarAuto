.class public final Li88;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lo10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo10;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Li88;->a:Lo10;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Li88;->a:Lo10;

    invoke-virtual {p0}, Lo10;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
