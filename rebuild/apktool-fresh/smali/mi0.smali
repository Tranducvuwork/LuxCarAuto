.class public final Lmi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lmi0;->a:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lmi0;->b:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lmi0;->c:F

    return-void
.end method
