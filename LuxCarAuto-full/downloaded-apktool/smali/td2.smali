.class public abstract Ltd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltd2;->a:Ljava/util/HashSet;

    const-string v0, "media3.common"

    sput-object v0, Ltd2;->b:Ljava/lang/String;

    return-void
.end method
