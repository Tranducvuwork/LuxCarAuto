.class public final Lew1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lf07;

.field public final synthetic e:Lfw1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLf07;Lfw1;)V
    .locals 0

    iput-object p1, p0, Lew1;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lew1;->b:Landroid/view/View;

    iput-boolean p3, p0, Lew1;->c:Z

    iput-object p4, p0, Lew1;->d:Lf07;

    iput-object p5, p0, Lew1;->e:Lfw1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lew1;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lew1;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Lew1;->c:Z

    iget-object v2, p0, Lew1;->d:Lf07;

    if-nez v1, :cond_0

    iget v1, v2, Lf07;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    :cond_0
    iget v1, v2, Lf07;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lvc5;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p0, p0, Lew1;->e:Lfw1;

    iget-object p1, p0, Lfw1;->c:Ldw1;

    iget-object p1, p1, Liw1;->a:Ljava/lang/Object;

    check-cast p1, Lf07;

    invoke-virtual {p1, p0}, Lf07;->c(Le07;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Animator from operation "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has ended."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
