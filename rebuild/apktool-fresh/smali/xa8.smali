.class public final Lxa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lop2;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lig5;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ILop2;FFLig5;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxa8;->a:I

    iput-object p2, p0, Lxa8;->b:Lop2;

    iput p3, p0, Lxa8;->c:F

    iput p4, p0, Lxa8;->d:F

    iput-object p5, p0, Lxa8;->e:Lig5;

    iput p6, p0, Lxa8;->f:F

    iput p7, p0, Lxa8;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxa8;->a:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    int-to-float v0, v0

    const/high16 v1, 0x43480000    # 200.0f

    div-float v6, v1, v0

    new-instance v4, Lt64;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, Lt64;-><init>(B)V

    iget-object v0, p0, Lxa8;->b:Lop2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwa8;

    iget v11, p0, Lxa8;->g:F

    const/4 v12, 0x0

    iget-object v5, p0, Lxa8;->b:Lop2;

    iget v7, p0, Lxa8;->c:F

    iget v8, p0, Lxa8;->d:F

    iget-object v9, p0, Lxa8;->e:Lig5;

    iget v10, p0, Lxa8;->f:F

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lwa8;-><init>(Liv5;Lt64;Lop2;FFFLig5;FFLyi1;)V

    invoke-static {v2, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
