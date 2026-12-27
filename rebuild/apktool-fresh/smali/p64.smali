.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:[F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lhk;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;F[FLjava/util/List;Lhk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->a:Ljava/util/ArrayList;

    iput p2, p0, Lp64;->b:F

    iput-object p3, p0, Lp64;->c:[F

    iput-object p4, p0, Lp64;->d:Ljava/util/List;

    iput-object p5, p0, Lp64;->e:Lhk;

    iput p6, p0, Lp64;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp64;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v5, Leo5;

    iget-object v7, p0, Lp64;->c:[F

    aget v7, v7, v3

    iget v8, p0, Lp64;->b:F

    add-float/2addr v8, v7

    iget-object v7, p0, Lp64;->d:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk;

    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v8, v3

    iget-object v3, p0, Lp64;->e:Lhk;

    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v8

    iget v7, v5, Leo5;->b:I

    int-to-float v7, v7

    add-float/2addr v7, v3

    const/high16 v8, -0x3d600000    # -80.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_0

    iget v7, p0, Lp64;->f:I

    int-to-float v7, v7

    const/high16 v8, 0x42a00000    # 80.0f

    add-float/2addr v7, v8

    cmpg-float v7, v3, v7

    if-gez v7, :cond_0

    float-to-int v3, v3

    invoke-static {p1, v5, v2, v3}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Ll91;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
