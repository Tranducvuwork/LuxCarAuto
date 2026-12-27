.class public final Lfm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Llm4;

.field public final synthetic c:Leq2;

.field public final synthetic d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Llm4;Leq2;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm4;->a:Landroid/view/View;

    iput-object p2, p0, Lfm4;->b:Llm4;

    iput-object p3, p0, Lfm4;->c:Leq2;

    iput-object p4, p0, Lfm4;->d:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfm4;->b:Llm4;

    iget-object v1, p0, Lfm4;->c:Leq2;

    iget-object v2, p0, Lfm4;->a:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lhm4;->i(Landroid/view/View;Llm4;Leq2;)V

    iget-object p0, p0, Lfm4;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
