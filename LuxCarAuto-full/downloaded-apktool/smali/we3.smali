.class public final Lwe3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lwe3;->a:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(Lmc;Lli3;Lcp0;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v2, Lxj2;

    const/16 v0, 0x10

    new-array v0, v0, [Lxe3;

    invoke-direct {v2, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lli3;->a()Lgi3;

    move-result-object p2

    new-instance v0, Lve3;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lxj2;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lw9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lkn0;->R(Lgi3;ILve3;)V

    new-instance p2, Lxd3;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lxd3;-><init>(B)V

    new-instance v0, Lxd3;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lxd3;-><init>(B)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyd1;

    aput-object p2, v3, v1

    const/4 p2, 0x1

    aput-object v0, v3, p2

    invoke-static {v3}, Lba2;->n([Lyd1;)Lej0;

    move-result-object v0

    iget-object v3, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v2, Lxj2;->c:I

    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v0, v2, Lxj2;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p2

    iget-object v1, v2, Lxj2;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    check-cast v0, Lxe3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lxe3;->c:Lcq1;

    invoke-static {p3}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v4

    new-instance v1, Ltk0;

    iget-object v2, v0, Lxe3;->a:Lgi3;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ltk0;-><init>(Lgi3;Lcq1;Lbo0;Lwe3;Lmc;)V

    iget-object p0, v0, Lxe3;->d:Lpl2;

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    invoke-virtual {v3}, Lcq1;->c()J

    move-result-wide p1

    invoke-static {p0}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object p0

    invoke-static {p0}, Lrl0;->G(Lcq1;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v3}, Lrl0;->G(Lcq1;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
