.class public abstract Lun4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lx59;->b:F

    sput v0, Lun4;->a:F

    new-instance v0, Led5;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Led5;-><init>(FFFF)V

    sput-object v0, Lun4;->b:Led5;

    return-void
.end method
