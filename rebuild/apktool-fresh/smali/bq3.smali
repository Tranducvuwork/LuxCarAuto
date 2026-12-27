.class public final Lbq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop2;

.field public final b:Lap4;

.field public c:Lhv;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lap4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lap4;-><init>(B)V

    iput-object v0, p0, Lbq3;->b:Lap4;

    const/4 v0, -0x1

    iput v0, p0, Lbq3;->d:I

    iput v0, p0, Lbq3;->e:I

    iput-object p1, p0, Lbq3;->a:Lop2;

    return-void
.end method


# virtual methods
.method public final a(IJZLop2;)Laq3;
    .locals 4

    iget-object v0, p0, Lbq3;->c:Lhv;

    if-eqz v0, :cond_3

    new-instance v1, Lpx5;

    iget-object v2, v0, Lhv;->d:Ljava/lang/Object;

    check-cast v2, Lqx5;

    instance-of v3, v2, Ldi;

    iget-object p0, p0, Lbq3;->b:Lap4;

    invoke-direct {v1, v0, p1, p0, p5}, Lpx5;-><init>(Lhv;ILap4;Lop2;)V

    new-instance p0, Llh1;

    invoke-direct {p0, p2, p3}, Llh1;-><init>(J)V

    iput-object p0, v1, Lpx5;->d:Llh1;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Ldi;

    iget-object p2, v2, Ldi;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lry5;

    invoke-direct {p3, p0, v1}, Lry5;-><init>(ILpx5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Ldi;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Ldi;->c:Z

    iget-object p0, v2, Ldi;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Ldi;

    iget-object p2, v2, Ldi;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lry5;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lry5;-><init>(ILpx5;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Ldi;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Ldi;->c:Z

    iget-object p0, v2, Ldi;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lqx5;->a(Lpx5;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Lyc;->Y(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lj62;->a:Lj62;

    return-object p0
.end method
