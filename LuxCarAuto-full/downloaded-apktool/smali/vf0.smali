.class public final Lvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvf0;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of p0, p1, Lvf0;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lsz0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
