.class public final Lqi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lqi4;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqi4;

    sget-wide v1, Lq91;->c:J

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v3

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3da3d70a    # 0.08f

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lqi4;-><init>(JJJFF)V

    sput-object v0, Lqi4;->f:Lqi4;

    return-void
.end method

.method public constructor <init>(JJJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqi4;->a:J

    iput-wide p3, p0, Lqi4;->b:J

    iput-wide p5, p0, Lqi4;->c:J

    iput p7, p0, Lqi4;->d:F

    iput p8, p0, Lqi4;->e:F

    return-void
.end method
