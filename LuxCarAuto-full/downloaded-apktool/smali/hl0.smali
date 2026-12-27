.class public abstract Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpq2;

.field public static final b:Lpq2;

.field public static final c:Lpq2;

.field public static final d:Lpq2;

.field public static final e:Lpq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpq2;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lpq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhl0;->a:Lpq2;

    new-instance v0, Lpq2;

    invoke-direct {v0, v1}, Lpq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhl0;->b:Lpq2;

    new-instance v0, Lpq2;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lpq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhl0;->c:Lpq2;

    new-instance v0, Lpq2;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lpq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhl0;->d:Lpq2;

    new-instance v0, Lpq2;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lpq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhl0;->e:Lpq2;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lpk0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lpk0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lpk0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lpk0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
