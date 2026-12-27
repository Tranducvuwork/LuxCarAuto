.class public abstract Lbs4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxn1;

.field public static final b:Lxn1;

.field public static final c:Lxn1;

.field public static final d:Lxn1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxn1;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lxn1;-><init>(FFFF)V

    sput-object v0, Lbs4;->a:Lxn1;

    new-instance v0, Lxn1;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v6, v4, v5, v3}, Lxn1;-><init>(FFFF)V

    sput-object v0, Lbs4;->b:Lxn1;

    new-instance v0, Lxn1;

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v5, v2, v6, v4}, Lxn1;-><init>(FFFF)V

    sput-object v0, Lbs4;->c:Lxn1;

    new-instance v0, Lxn1;

    invoke-direct {v0, v1, v6, v1, v3}, Lxn1;-><init>(FFFF)V

    sput-object v0, Lbs4;->d:Lxn1;

    return-void
.end method
