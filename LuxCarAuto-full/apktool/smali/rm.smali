.class public final Lrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc7;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyp2;

.field public final c:Lwp2;

.field public final d:Lox4;

.field public final e:Lqy6;

.field public final f:Llm;

.field public final g:Llm;

.field public h:Landroid/view/ActionMode;

.field public i:Lqm;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm;->a:Landroid/view/View;

    iput-object p2, p0, Lrm;->b:Lyp2;

    iput-object p3, p0, Lrm;->c:Lwp2;

    new-instance p1, Lox4;

    invoke-direct {p1}, Lox4;-><init>()V

    iput-object p1, p0, Lrm;->d:Lox4;

    new-instance p1, Lqy6;

    new-instance p2, Llm;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llm;-><init>(Lrm;B)V

    invoke-direct {p1, p2}, Lqy6;-><init>(Lyp2;)V

    iput-object p1, p0, Lrm;->e:Lqy6;

    new-instance p1, Llm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llm;-><init>(Lrm;B)V

    iput-object p1, p0, Lrm;->f:Llm;

    new-instance p1, Llm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llm;-><init>(Lrm;B)V

    iput-object p1, p0, Lrm;->g:Llm;

    return-void
.end method


# virtual methods
.method public final a(Lkc7;Li97;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lh8;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iget-object v2, p0, Lrm;->d:Lox4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvu0;

    const/4 v5, 0x3

    sget-object v1, Ljx4;->a:Ljx4;

    invoke-direct/range {v0 .. v5}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
