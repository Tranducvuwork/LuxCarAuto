.class public abstract Lqf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;

.field public static final b:Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lve2;

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lqf9;->a:Lve2;

    new-instance v0, Lve2;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lqf9;->b:Lve2;

    return-void
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final b(Ltn6;Lgo6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
