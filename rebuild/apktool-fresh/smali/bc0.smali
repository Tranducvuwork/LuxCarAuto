.class public abstract Lbc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhm1;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Lhm1;-><init>(FFFF)V

    sput-object v0, Lbc0;->a:Lhm1;

    return-void
.end method
