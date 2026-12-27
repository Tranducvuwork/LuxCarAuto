.class public final synthetic Lhs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(FFFFLly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhs6;->a:F

    iput p2, p0, Lhs6;->b:F

    iput p3, p0, Lhs6;->c:F

    iput p4, p0, Lhs6;->d:F

    iput-object p5, p0, Lhs6;->e:Lly4;

    iput-object p6, p0, Lhs6;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lev5;

    check-cast p2, Lv85;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lev5;->a()V

    iget-object p1, p0, Lhs6;->e:Lly4;

    invoke-static {p1}, Lks6;->h(Lly4;)F

    move-result v0

    iget-wide v1, p2, Lv85;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lhs6;->a:F

    iget v2, p0, Lhs6;->b:F

    invoke-static {v1, v0, v2}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lhs6;->f:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p2, Lv85;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v0

    iget v0, p0, Lhs6;->c:F

    iget p0, p0, Lhs6;->d:F

    invoke-static {p2, v0, p0}, Ltc9;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
