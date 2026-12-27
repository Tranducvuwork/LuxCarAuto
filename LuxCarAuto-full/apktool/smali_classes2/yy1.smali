.class public abstract Lyy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "unknown"

    const-string v1, "null"

    const-string v2, "9774d56d682e549c"

    const-string v3, "0123456789abcdef"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyy1;->b:Ljava/util/Set;

    return-void
.end method
