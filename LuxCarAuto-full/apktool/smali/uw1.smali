.class public abstract Luw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldg7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v2, Ldg7;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Ldg7;-><init>(JJ)V

    sput-object v2, Luw1;->a:Ldg7;

    return-void
.end method
