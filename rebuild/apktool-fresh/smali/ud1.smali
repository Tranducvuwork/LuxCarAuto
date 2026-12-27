.class public final Lud1;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lqw1;

.field public final b:J

.field public final c:Lop2;


# direct methods
.method public constructor <init>(Lqw1;JLop2;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lud1;->a:Lqw1;

    iput-wide p2, p0, Lud1;->b:J

    iput-object p4, p0, Lud1;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Lwp0;

    invoke-direct {v0}, Lwp0;-><init>()V

    sget-object v1, Lad;->a:Landroid/graphics/Canvas;

    new-instance v1, Lzc;

    invoke-direct {v1}, Lzc;-><init>()V

    iput-object p1, v1, Lzc;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Lwp0;->a:Lvp0;

    iget-object v2, p1, Lvp0;->a:Lnw1;

    iget-object v3, p1, Lvp0;->b:Lml3;

    iget-object v4, p1, Lvp0;->c:Lup0;

    iget-wide v5, p1, Lvp0;->d:J

    iget-object v7, p0, Lud1;->a:Lqw1;

    iput-object v7, p1, Lvp0;->a:Lnw1;

    sget-object v7, Lml3;->a:Lml3;

    iput-object v7, p1, Lvp0;->b:Lml3;

    iput-object v1, p1, Lvp0;->c:Lup0;

    iget-wide v7, p0, Lud1;->b:J

    iput-wide v7, p1, Lvp0;->d:J

    invoke-virtual {v1}, Lzc;->h()V

    iget-object p0, p0, Lud1;->c:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lzc;->p()V

    iput-object v2, p1, Lvp0;->a:Lnw1;

    iput-object v3, p1, Lvp0;->b:Lml3;

    iput-object v4, p1, Lvp0;->c:Lup0;

    iput-wide v5, p1, Lvp0;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lud1;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lud1;->a:Lqw1;

    invoke-virtual {p0}, Lqw1;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lqw1;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lnw1;->x0(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
