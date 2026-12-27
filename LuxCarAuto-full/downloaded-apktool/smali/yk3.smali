.class public final synthetic Lyk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(ZFFFLvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyk3;->a:Z

    iput p2, p0, Lyk3;->b:F

    iput p3, p0, Lyk3;->c:F

    iput p4, p0, Lyk3;->d:F

    iput-object p5, p0, Lyk3;->e:Lvj2;

    iput-object p6, p0, Lyk3;->f:Lvj2;

    iput-object p7, p0, Lyk3;->g:Lvj2;

    iput-object p8, p0, Lyk3;->h:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lyv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lyk3;->a:Z

    iget v0, p0, Lyk3;->b:F

    iget v1, p0, Lyk3;->c:F

    iget-object v2, p0, Lyk3;->e:Lvj2;

    if-eqz p1, :cond_0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v0

    iget-object v0, p0, Lyk3;->f:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    :goto_0
    float-to-int p1, p1

    iget v0, p0, Lyk3;->d:F

    float-to-int v0, v0

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lyk3;->g:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object p0, p0, Lyk3;->h:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float/2addr v1, p0

    float-to-int p0, v1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    new-instance p0, Lyp1;

    invoke-direct {p0, v0, v1}, Lyp1;-><init>(J)V

    return-object p0
.end method
