.class public abstract Lv89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfa3;

.field public static final b:Lfa3;

.field public static final c:Lfa3;

.field public static final d:Lfa3;

.field public static final e:Lfa3;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmd6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lld6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lld6;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lv89;->a:Lfa3;

    new-instance v0, Lmd6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lld6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lld6;-><init>(B)V

    new-instance v2, Lfa3;

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lv89;->b:Lfa3;

    new-instance v0, Lmd6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lld6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lld6;-><init>(B)V

    new-instance v2, Lfa3;

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lv89;->c:Lfa3;

    new-instance v0, Lmd6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lld6;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lld6;-><init>(B)V

    new-instance v2, Lfa3;

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lv89;->d:Lfa3;

    new-instance v0, Lmd6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lld6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lld6;-><init>(B)V

    new-instance v2, Lfa3;

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lv89;->e:Lfa3;

    return-void
.end method

.method public static a(Landroid/widget/EdgeEffect;FFLhy1;)F
    .locals 8

    sget v0, Lu72;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lhy1;->getDensity()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lu72;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lu72;->b:D

    sget-wide v6, Lu72;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lfi;->q(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
