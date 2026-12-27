.class public final Lmt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmt4;

.field public static final b:Li47;

.field public static final c:Li47;

.field public static final d:Li47;

.field public static final e:Li47;

.field public static final f:Li47;

.field public static final g:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt4;->a:Lmt4;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v1

    sput-object v1, Lmt4;->b:Li47;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v1

    sput-object v1, Lmt4;->c:Li47;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lmt4;->d:Li47;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lmt4;->e:Li47;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lmt4;->f:Li47;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lmt4;->g:Li47;

    return-void
.end method
