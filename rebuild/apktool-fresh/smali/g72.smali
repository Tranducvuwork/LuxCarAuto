.class public abstract Lg72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;

.field public static final b:Lhm1;

.field public static final c:Lmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhm1;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lhm1;-><init>(FFFF)V

    sput-object v0, Lg72;->a:Lhm1;

    new-instance v0, Lhm1;

    invoke-direct {v0, v2, v2, v3, v4}, Lhm1;-><init>(FFFF)V

    sput-object v0, Lg72;->b:Lhm1;

    new-instance v0, Lhm1;

    invoke-direct {v0, v1, v2, v4, v4}, Lhm1;-><init>(FFFF)V

    new-instance v0, Lmq1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmq1;-><init>(B)V

    sput-object v0, Lg72;->c:Lmq1;

    return-void
.end method
