.class public final enum Ll23;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll23;

.field public static final enum b:Ll23;

.field public static final enum c:Ll23;

.field public static final enum d:Ll23;

.field public static final enum e:Ll23;

.field public static final enum f:Ll23;

.field public static final enum g:Ll23;

.field public static final enum h:Ll23;

.field public static final synthetic j:[Ll23;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll23;

    const-string v1, "STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll23;->a:Ll23;

    new-instance v1, Ll23;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll23;->b:Ll23;

    new-instance v2, Ll23;

    const-string v3, "STOPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll23;->c:Ll23;

    new-instance v3, Ll23;

    const-string v4, "OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll23;->d:Ll23;

    new-instance v4, Ll23;

    const-string v5, "MANUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll23;->e:Ll23;

    new-instance v5, Ll23;

    const-string v6, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll23;->f:Ll23;

    new-instance v6, Ll23;

    const-string v7, "WIRELESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ll23;->g:Ll23;

    new-instance v7, Ll23;

    const-string v8, "CAR_SETTINGS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ll23;->h:Ll23;

    filled-new-array/range {v0 .. v7}, [Ll23;

    move-result-object v0

    sput-object v0, Ll23;->j:[Ll23;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll23;
    .locals 1

    const-class v0, Ll23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll23;

    return-object p0
.end method

.method public static values()[Ll23;
    .locals 1

    sget-object v0, Ll23;->j:[Ll23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll23;

    return-object v0
.end method
