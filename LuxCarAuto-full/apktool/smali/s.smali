.class public final enum Ls;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls;

.field public static final enum b:Ls;

.field public static final enum c:Ls;

.field public static final enum d:Ls;

.field public static final enum e:Ls;

.field public static final enum f:Ls;

.field public static final enum g:Ls;

.field public static final synthetic h:[Ls;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ls;

    const-string v1, "VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls;->a:Ls;

    new-instance v1, Ls;

    const-string v2, "HANDSHAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls;->b:Ls;

    new-instance v2, Ls;

    const-string v3, "AUTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls;->c:Ls;

    new-instance v3, Ls;

    const-string v4, "DISCOVERY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls;->d:Ls;

    new-instance v4, Ls;

    const-string v5, "OPENING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ls;->e:Ls;

    new-instance v5, Ls;

    const-string v6, "RUNNING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ls;->f:Ls;

    new-instance v6, Ls;

    const-string v7, "CLOSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ls;->g:Ls;

    filled-new-array/range {v0 .. v6}, [Ls;

    move-result-object v0

    sput-object v0, Ls;->h:[Ls;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls;
    .locals 1

    const-class v0, Ls;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls;

    return-object p0
.end method

.method public static values()[Ls;
    .locals 1

    sget-object v0, Ls;->h:[Ls;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls;

    return-object v0
.end method
