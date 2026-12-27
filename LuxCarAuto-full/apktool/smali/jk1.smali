.class public abstract Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loi0;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lwm2;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ll91;->m:Loi0;

    sput-object v0, Ljk1;->a:Loi0;

    const/4 v0, 0x5

    sput-byte v0, Ljk1;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Ljk1;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ljk1;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Ljk1;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Ljk1;->f:F

    sput v0, Ljk1;->g:F

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sput-wide v0, Ljk1;->h:J

    sget-object v0, Lwm2;->g:Lwm2;

    sput-object v0, Ljk1;->i:Lwm2;

    const/16 v0, 0x14

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sput-wide v0, Ljk1;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Liy8;->h(FJ)J

    move-result-wide v0

    sput-wide v0, Ljk1;->k:J

    return-void
.end method
