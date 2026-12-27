.class public abstract La67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lah3;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg37;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg37;-><init>(B)V

    invoke-static {v0}, Luf0;->a(Lyp2;)Lah3;

    move-result-object v0

    sput-object v0, La67;->a:Lah3;

    const-string v0, "/yt/watched"

    const-string v1, "/yt/hist/del"

    const-string v2, "/yt/pos"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La67;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a()J
    .locals 4

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method
