.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lop2;


# direct methods
.method public synthetic constructor <init>(IIILop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lix2;->a:I

    iput p2, p0, Lix2;->b:I

    iput p3, p0, Lix2;->c:I

    iput-object p4, p0, Lix2;->d:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lix2;->a:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Lix2;->b:I

    int-to-float v2, v1

    div-float/2addr p1, v2

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    iget v0, p0, Lix2;->c:I

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lix2;->d:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
