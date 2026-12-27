.class public final Llk0;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lbw0;

.field public final b:J

.field public final c:Lyd1;


# direct methods
.method public constructor <init>(Lbw0;JLyd1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Llk0;->a:Lbw0;

    iput-wide p2, p0, Llk0;->b:J

    iput-object p4, p0, Llk0;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Lo70;

    invoke-direct {v0}, Lo70;-><init>()V

    sget-object v1, Lvb;->a:Landroid/graphics/Canvas;

    new-instance v1, Lub;

    invoke-direct {v1}, Lub;-><init>()V

    iput-object p1, v1, Lub;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Lo70;->a:Ln70;

    iget-object v2, p1, Ln70;->a:Lyv0;

    iget-object v3, p1, Ln70;->b:Lzu1;

    iget-object v4, p1, Ln70;->c:Lm70;

    iget-wide v5, p1, Ln70;->d:J

    iget-object v7, p0, Llk0;->a:Lbw0;

    iput-object v7, p1, Ln70;->a:Lyv0;

    sget-object v7, Lzu1;->a:Lzu1;

    iput-object v7, p1, Ln70;->b:Lzu1;

    iput-object v1, p1, Ln70;->c:Lm70;

    iget-wide v7, p0, Llk0;->b:J

    iput-wide v7, p1, Ln70;->d:J

    invoke-virtual {v1}, Lub;->k()V

    iget-object p0, p0, Llk0;->c:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lub;->s()V

    iput-object v2, p1, Ln70;->a:Lyv0;

    iput-object v3, p1, Ln70;->b:Lzu1;

    iput-object v4, p1, Ln70;->c:Lm70;

    iput-wide v5, p1, Ln70;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Llk0;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Llk0;->a:Lbw0;

    invoke-virtual {p0}, Lbw0;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lbw0;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lyv0;->t0(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
