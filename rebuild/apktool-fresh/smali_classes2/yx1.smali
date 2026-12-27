.class public final enum Lyx1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lyx1;

.field public static final synthetic b:[Lyx1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyx1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyx1;->a:Lyx1;

    filled-new-array {v0}, [Lyx1;

    move-result-object v0

    sput-object v0, Lyx1;->b:[Lyx1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyx1;
    .locals 1

    const-class v0, Lyx1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx1;

    return-object p0
.end method

.method public static values()[Lyx1;
    .locals 1

    sget-object v0, Lyx1;->b:[Lyx1;

    invoke-virtual {v0}, [Lyx1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx1;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
