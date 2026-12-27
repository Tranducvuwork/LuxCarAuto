.class public abstract Lpe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgb5;

.field public static final b:Lgb5;

.field public static final c:Lgb5;

.field public static final d:Lgb5;

.field public static final e:Lgb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgb5;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe1;->a:Lgb5;

    new-instance v0, Lgb5;

    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe1;->b:Lgb5;

    new-instance v0, Lgb5;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe1;->c:Lgb5;

    new-instance v0, Lgb5;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe1;->d:Lgb5;

    new-instance v0, Lgb5;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe1;->e:Lgb5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lyd1;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyd1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lyd1;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyd1;-><init>(Ljava/lang/String;)V

    throw v0
.end method
