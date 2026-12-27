.class public final Lry1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd1;

.field public final b:Lhl;

.field public c:Lsu1;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    iput-object v0, p0, Lry1;->b:Lhl;

    const/4 v0, -0x1

    iput v0, p0, Lry1;->d:I

    iput v0, p0, Lry1;->e:I

    iput-object p1, p0, Lry1;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final a(IJZLyd1;)Lqy1;
    .locals 4

    iget-object v0, p0, Lry1;->c:Lsu1;

    if-eqz v0, :cond_3

    new-instance v1, Lw33;

    iget-object v2, v0, Lsu1;->d:Ljava/lang/Object;

    check-cast v2, Lx33;

    instance-of v3, v2, Lyf;

    iget-object p0, p0, Lry1;->b:Lhl;

    invoke-direct {v1, v0, p1, p0, p5}, Lw33;-><init>(Lsu1;ILhl;Lyd1;)V

    new-instance p0, Len0;

    invoke-direct {p0, p2, p3}, Len0;-><init>(J)V

    iput-object p0, v1, Lw33;->d:Len0;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lyf;

    iget-object p2, v2, Lyf;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lj43;

    invoke-direct {p3, p0, v1}, Lj43;-><init>(ILw33;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lyf;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lyf;->c:Z

    iget-object p0, v2, Lyf;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lyf;

    iget-object p2, v2, Lyf;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lj43;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lj43;-><init>(ILw33;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lyf;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lyf;->c:Z

    iget-object p0, v2, Lyf;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lx33;->a(Lw33;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lrp1;->O(Ljava/lang/String;J)V

    return-object v1

    :cond_3
    sget-object p0, Lm21;->a:Lm21;

    return-object p0
.end method
