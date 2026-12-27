.class public final synthetic Loz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lmp2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lop2;


# direct methods
.method public synthetic constructor <init>(IFLmp2;JJLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loz5;->a:Z

    iput p2, p0, Loz5;->b:F

    iput-object p3, p0, Loz5;->c:Lmp2;

    iput-wide p4, p0, Loz5;->d:J

    iput-wide p6, p0, Loz5;->e:J

    iput-object p8, p0, Loz5;->f:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lf52;

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-boolean v6, p0, Loz5;->a:Z

    iget p1, p0, Loz5;->b:F

    const/16 v1, 0x20

    if-eqz v6, :cond_0

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-interface {v0, v5}, Lnw1;->V(F)F

    move-result v2

    add-float/2addr p1, v2

    :cond_0
    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, Lnw1;->V(F)F

    move-result v1

    div-float/2addr p1, v1

    iget-object v1, p0, Loz5;->c:Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float v1, p1, v7

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, Loz5;->d:J

    invoke-static/range {v0 .. v6}, Lpz5;->f(Lf52;FFJFI)V

    :cond_1
    const/4 v1, 0x0

    iget-wide v3, p0, Loz5;->e:J

    move v2, v7

    invoke-static/range {v0 .. v6}, Lpz5;->f(Lf52;FFJFI)V

    iget-object p0, p0, Loz5;->f:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
