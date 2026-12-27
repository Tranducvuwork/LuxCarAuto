.class public final enum Luz1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Luz1;

.field public static final synthetic b:[Luz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luz1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luz1;->a:Luz1;

    filled-new-array {v0}, [Luz1;

    move-result-object v0

    sput-object v0, Luz1;->b:[Luz1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luz1;
    .locals 1

    const-class v0, Luz1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luz1;

    return-object p0
.end method

.method public static values()[Luz1;
    .locals 1

    sget-object v0, Luz1;->b:[Luz1;

    invoke-virtual {v0}, [Luz1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luz1;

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
