.class public abstract Ldt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;

.field public static final b:Lhm1;

.field public static final c:Lhm1;

.field public static final d:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhm1;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lhm1;-><init>(FFFF)V

    sput-object v0, Ldt4;->a:Lhm1;

    new-instance v0, Lhm1;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v6, v4, v5, v3}, Lhm1;-><init>(FFFF)V

    sput-object v0, Ldt4;->b:Lhm1;

    new-instance v0, Lhm1;

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v5, v2, v6, v4}, Lhm1;-><init>(FFFF)V

    sput-object v0, Ldt4;->c:Lhm1;

    new-instance v0, Lhm1;

    invoke-direct {v0, v1, v6, v1, v3}, Lhm1;-><init>(FFFF)V

    sput-object v0, Ldt4;->d:Lhm1;

    return-void
.end method
