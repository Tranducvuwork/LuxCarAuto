.class public final Lyo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyp2;

.field public final b:Ldl4;

.field public c:Lty;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldl4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldl4;-><init>(B)V

    iput-object v0, p0, Lyo3;->b:Ldl4;

    const/4 v0, -0x1

    iput v0, p0, Lyo3;->d:I

    iput v0, p0, Lyo3;->e:I

    iput-object p1, p0, Lyo3;->a:Lyp2;

    return-void
.end method


# virtual methods
.method public final a(IJZLyp2;)Lxo3;
    .locals 4

    iget-object v0, p0, Lyo3;->c:Lty;

    if-eqz v0, :cond_3

    new-instance v1, Lnu5;

    iget-object v2, v0, Lty;->d:Ljava/lang/Object;

    check-cast v2, Lou5;

    instance-of v3, v2, Lxl;

    iget-object p0, p0, Lyo3;->b:Ldl4;

    invoke-direct {v1, v0, p1, p0, p5}, Lnu5;-><init>(Lty;ILdl4;Lyp2;)V

    new-instance p0, Laj1;

    invoke-direct {p0, p2, p3}, Laj1;-><init>(J)V

    iput-object p0, v1, Lnu5;->d:Laj1;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lxl;

    iget-object p2, v2, Lxl;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lpv5;

    invoke-direct {p3, p0, v1}, Lpv5;-><init>(ILnu5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lxl;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lxl;->c:Z

    iget-object p0, v2, Lxl;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lxl;

    iget-object p2, v2, Lxl;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lpv5;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lpv5;-><init>(ILnu5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lxl;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lxl;->c:Z

    iget-object p0, v2, Lxl;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lou5;->a(Lnu5;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Lrg;->Y(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lv62;->a:Lv62;

    return-object p0
.end method
