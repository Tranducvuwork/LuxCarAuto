.class public final Lff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public b:[F

.field public c:[F


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff;->a:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final a(FFLdf;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p3, Ldf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lff;->a:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lxe2;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ldf;)V
    .locals 1

    iget-object p0, p0, Lff;->a:Landroid/graphics/PathMeasure;

    iget-object p1, p1, Ldf;->a:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method
