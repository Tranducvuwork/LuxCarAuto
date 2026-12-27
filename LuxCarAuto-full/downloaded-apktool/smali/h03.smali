.class public abstract Lh03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb03;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb03;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb03;-><init>(B)V

    sput-object v0, Lh03;->a:Lb03;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lh03;->b:J

    return-void
.end method
