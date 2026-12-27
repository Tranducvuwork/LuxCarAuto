.class public final synthetic Lt68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lhk;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic j:Lhk;

.field public final synthetic k:Lmp2;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lhk;FFFFFIFLhk;Lmp2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68;->a:Lhk;

    iput p2, p0, Lt68;->b:F

    iput p3, p0, Lt68;->c:F

    iput p4, p0, Lt68;->d:F

    iput p5, p0, Lt68;->e:F

    iput p6, p0, Lt68;->f:F

    iput p7, p0, Lt68;->g:I

    iput p8, p0, Lt68;->h:F

    iput-object p9, p0, Lt68;->j:Lhk;

    iput-object p10, p0, Lt68;->k:Lmp2;

    iput p11, p0, Lt68;->l:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lqd4;

    check-cast p2, Lkd4;

    check-cast p3, Llh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lt68;->a:Lhk;

    invoke-virtual {p3}, Lhk;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget p3, p0, Lt68;->c:F

    iget v0, p0, Lt68;->b:F

    invoke-static {p3, v0, v3, v0}, Llx5;->b(FFFF)F

    move-result p3

    float-to-int p3, p3

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {p1, v1}, Lnw1;->k0(F)F

    move-result v1

    iget v2, p0, Lt68;->e:F

    sub-float/2addr v2, v1

    iget v1, p0, Lt68;->d:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    const/4 v2, 0x0

    if-ltz p3, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-gez v1, :cond_3

    move v0, v2

    :cond_3
    and-int/2addr v4, v0

    if-nez v4, :cond_4

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lma3;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p3, p3, v1, v1}, Lmh1;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v1

    iget p2, v1, Leo5;->a:I

    iget p3, v1, Leo5;->b:I

    new-instance v0, Lu68;

    iget v2, p0, Lt68;->f:F

    iget v4, p0, Lt68;->g:I

    iget v5, p0, Lt68;->h:F

    iget-object v6, p0, Lt68;->j:Lhk;

    iget-object v7, p0, Lt68;->k:Lmp2;

    iget v8, p0, Lt68;->l:F

    invoke-direct/range {v0 .. v8}, Lu68;-><init>(Leo5;FFIFLhk;Lmp2;F)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
