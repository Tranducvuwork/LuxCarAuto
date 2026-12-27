.class public abstract Lut6;
.super Lqk0;
.source "SourceFile"


# instance fields
.field public a:Lg47;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lut6;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLbp7;)V
    .locals 4

    iget-object v0, p0, Lut6;->a:Lg47;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lut6;->b:J

    invoke-static {v2, v3, p2, p3}, Lsx6;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lsx6;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lut6;->a:Lg47;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lut6;->b:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lut6;->a:Lg47;

    if-nez v0, :cond_2

    new-instance v0, Lg47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lut6;->a:Lg47;

    :cond_2
    invoke-virtual {p0, p2, p3}, Lut6;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Lg47;->a:Ljava/lang/Object;

    iput-object v0, p0, Lut6;->a:Lg47;

    iput-wide p2, p0, Lut6;->b:J

    :cond_3
    :goto_0
    invoke-virtual {p4}, Lbp7;->t()J

    move-result-wide p2

    sget-wide v2, Lq91;->b:J

    invoke-static {p2, p3, v2, v3}, Lqt7;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v2, v3}, Lbp7;->C(J)V

    :cond_4
    iget-object p0, p4, Lbp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget-object p2, v0, Lg47;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-static {p0, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object p0, v0, Lg47;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p4, v1}, Lbp7;->G(Landroid/graphics/Shader;)V

    :cond_7
    iget-object p0, p4, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Lbp7;->A(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
