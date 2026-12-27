.class public final synthetic Lcs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;


# direct methods
.method public synthetic constructor <init>(ZFFFLly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcs6;->a:Z

    iput p2, p0, Lcs6;->b:F

    iput p3, p0, Lcs6;->c:F

    iput p4, p0, Lcs6;->d:F

    iput-object p5, p0, Lcs6;->e:Lly4;

    iput-object p6, p0, Lcs6;->f:Lly4;

    iput-object p7, p0, Lcs6;->g:Lly4;

    iput-object p8, p0, Lcs6;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lnw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcs6;->a:Z

    iget v0, p0, Lcs6;->b:F

    iget v1, p0, Lcs6;->c:F

    iget-object v2, p0, Lcs6;->e:Lly4;

    if-eqz p1, :cond_0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcs6;->f:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    :goto_0
    float-to-int p1, p1

    iget v0, p0, Lcs6;->d:F

    float-to-int v0, v0

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lcs6;->g:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object p0, p0, Lcs6;->h:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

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

    new-instance p0, Lnc3;

    invoke-direct {p0, v0, v1}, Lnc3;-><init>(J)V

    return-object p0
.end method
