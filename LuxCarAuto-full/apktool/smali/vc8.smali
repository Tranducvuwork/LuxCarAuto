.class public final enum Lvc8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvc8;

.field public static final enum b:Lvc8;

.field public static final enum c:Lvc8;

.field public static final enum d:Lvc8;

.field public static final enum e:Lvc8;

.field public static final enum f:Lvc8;

.field public static final synthetic g:[Lvc8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvc8;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvc8;->a:Lvc8;

    new-instance v1, Lvc8;

    const-string v2, "NEGOTIATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvc8;->b:Lvc8;

    new-instance v2, Lvc8;

    const-string v3, "JOINING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvc8;->c:Lvc8;

    new-instance v3, Lvc8;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvc8;->d:Lvc8;

    new-instance v4, Lvc8;

    const-string v5, "DONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvc8;->e:Lvc8;

    new-instance v5, Lvc8;

    const-string v6, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvc8;->f:Lvc8;

    filled-new-array/range {v0 .. v5}, [Lvc8;

    move-result-object v0

    sput-object v0, Lvc8;->g:[Lvc8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvc8;
    .locals 1

    const-class v0, Lvc8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvc8;

    return-object p0
.end method

.method public static values()[Lvc8;
    .locals 1

    sget-object v0, Lvc8;->g:[Lvc8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc8;

    return-object v0
.end method
