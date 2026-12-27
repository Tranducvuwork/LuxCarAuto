.class public final Lzu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzu0;

.field public static final b:Lh47;

.field public static final c:Le16;

.field public static d:Lyz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu0;->a:Lzu0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lzu0;->b:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Lzu0;->c:Le16;

    return-void
.end method
