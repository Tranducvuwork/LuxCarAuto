.class public final Lip6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmy6;

.field public static final b:Lgf5;

.field public static c:Z

.field public static final d:Lmk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy6;

    invoke-direct {v0}, Lmy6;-><init>()V

    sput-object v0, Lip6;->a:Lmy6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lip6;->b:Lgf5;

    invoke-static {}, Lg49;->b()Lmk1;

    move-result-object v0

    sput-object v0, Lip6;->d:Lmk1;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lip6;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
