.class public final synthetic Lu71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkl5;

.field public final synthetic e:I

.field public final synthetic f:Lkl5;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkl5;IILkl5;ILkl5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu71;->a:Lkl5;

    iput p2, p0, Lu71;->b:I

    iput p3, p0, Lu71;->c:I

    iput-object p4, p0, Lu71;->d:Lkl5;

    iput p5, p0, Lu71;->e:I

    iput-object p6, p0, Lu71;->f:Lkl5;

    iput p7, p0, Lu71;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljl5;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lu71;->a:Lkl5;

    iget v3, p0, Lu71;->c:I

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    iget v5, p0, Lu71;->b:I

    sub-int v5, v3, v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v2, v0, v5}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_0
    iget-object v2, p0, Lu71;->d:Lkl5;

    iget v5, p0, Lu71;->e:I

    invoke-static {p1, v2, v5, v0}, Ljl5;->m(Ljl5;Lkl5;II)V

    iget-object v0, p0, Lu71;->f:Lkl5;

    if-eqz v0, :cond_1

    iget v2, v2, Lkl5;->a:I

    add-int/2addr v5, v2

    iget p0, p0, Lu71;->g:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v4

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v5, p0}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
