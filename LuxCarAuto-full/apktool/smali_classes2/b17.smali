.class public abstract Lb17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lgv;

.field public static final c:Lgv;

.field public static final d:Lgv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lb17;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lys1;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lys1;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lys1;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lys1;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lz07;->c:Lgv;

    sput-object v0, Lb17;->b:Lgv;

    sget-object v0, Lz07;->d:Lgv;

    sput-object v0, Lb17;->c:Lgv;

    sget-object v0, La17;->c:Lgv;

    sput-object v0, Lb17;->d:Lgv;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lb17;->b:Lgv;

    sput-object v0, Lb17;->c:Lgv;

    sput-object v0, Lb17;->d:Lgv;

    :goto_1
    return-void
.end method
