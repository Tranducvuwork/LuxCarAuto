.class public final Lem4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llm4;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Llm4;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lem4;->a:Llm4;

    iput-object p2, p0, Lem4;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lem4;->a:Llm4;

    iget-object v1, v0, Llm4;->a:Lkm4;

    invoke-virtual {v1, p1}, Lkm4;->e(F)V

    iget-object p0, p0, Lem4;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lhm4;->f(Llm4;Landroid/view/View;)V

    return-void
.end method
