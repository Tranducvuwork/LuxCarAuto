.class public abstract Lsa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lsa9;->a:Lk22;

    return-void
.end method

.method public static final a(Lxl8;)J
    .locals 6

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p1, p0

    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge p0, v1, :cond_1

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ldr4;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ldr4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method
