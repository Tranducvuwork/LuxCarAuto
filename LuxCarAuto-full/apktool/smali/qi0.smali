.class public abstract Lqi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgk4;

.field public static final b:Lgk4;

.field public static final c:Lif3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\n"

    invoke-static {v0}, Lgk4;->v(Ljava/lang/String;)Lgk4;

    move-result-object v1

    sput-object v1, Lqi0;->a:Lgk4;

    const-string v1, "\r\n"

    invoke-static {v1}, Lgk4;->v(Ljava/lang/String;)Lgk4;

    move-result-object v1

    sput-object v1, Lqi0;->b:Lgk4;

    new-instance v1, Lif3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lif3;-><init>(BLjava/lang/String;)V

    sput-object v1, Lqi0;->c:Lif3;

    return-void
.end method
