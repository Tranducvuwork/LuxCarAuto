.class public final Lorg/maplibre/android/location/PaddingEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[D>;"
    }
.end annotation


# instance fields
.field private final padding:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 56
    check-cast p2, [D

    check-cast p3, [D

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/location/PaddingEvaluator;->evaluate(F[D[D)[D

    move-result-object p0

    return-object p0
.end method

.method public evaluate(F[D[D)[D
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lorg/maplibre/android/location/PaddingEvaluator;->padding:[D

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    aget-wide v3, p3, v0

    sub-double/2addr v3, v1

    float-to-double v9, p1

    mul-double/2addr v3, v9

    add-double/2addr v3, v1

    aput-wide v3, p0, v0

    const/4 p1, 0x1

    aget-wide v7, p2, p1

    aget-wide v5, p3, p1

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lvo1;->c(DDDD)D

    move-result-wide v0

    aput-wide v0, p0, p1

    const/4 p1, 0x2

    aget-wide v7, p2, p1

    aget-wide v5, p3, p1

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lvo1;->c(DDDD)D

    move-result-wide v0

    aput-wide v0, p0, p1

    const/4 p1, 0x3

    aget-wide v7, p2, p1

    aget-wide v5, p3, p1

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lvo1;->c(DDDD)D

    move-result-wide v0

    aput-wide v0, p0, p1

    return-object p0
.end method
