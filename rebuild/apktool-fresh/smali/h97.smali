.class public abstract Lh97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyh3;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly07;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ly07;-><init>(B)V

    invoke-static {v0}, Lai9;->c(Lop2;)Lyh3;

    move-result-object v0

    sput-object v0, Lh97;->a:Lyh3;

    const-string v0, "/yt/watched"

    const-string v1, "/yt/hist/del"

    const-string v2, "/yt/pos"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh97;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a()J
    .locals 4

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method
