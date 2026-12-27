.class public abstract Lav1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfk7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v2, Lfk7;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lfk7;-><init>(JJ)V

    sput-object v2, Lav1;->a:Lfk7;

    return-void
.end method
