.class public final Lks4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lks4;

.field public static final b:Ly07;

.field public static final c:Ly07;

.field public static final d:Ly07;

.field public static final e:Ly07;

.field public static final f:Ly07;

.field public static final g:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lks4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks4;->a:Lks4;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v1

    sput-object v1, Lks4;->b:Ly07;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v1

    sput-object v1, Lks4;->c:Ly07;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lks4;->d:Ly07;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lks4;->e:Ly07;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lks4;->f:Ly07;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lks4;->g:Ly07;

    return-void
.end method
