.class public abstract Lui1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf0;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lmm2;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lg81;->m:Lcf0;

    sput-object v0, Lui1;->a:Lcf0;

    const/4 v0, 0x5

    sput-byte v0, Lui1;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lui1;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lui1;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lui1;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lui1;->f:F

    sput v0, Lui1;->g:F

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v0

    sput-wide v0, Lui1;->h:J

    sget-object v0, Lmm2;->g:Lmm2;

    sput-object v0, Lui1;->i:Lmm2;

    const/16 v0, 0x14

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v0

    sput-wide v0, Lui1;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lio8;->o(FJ)J

    move-result-wide v0

    sput-wide v0, Lui1;->k:J

    return-void
.end method
