.class public final enum Lpm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpm;

.field public static final enum b:Lpm;

.field public static final enum c:Lpm;

.field public static final enum d:Lpm;

.field public static final enum e:Lpm;

.field public static final enum f:Lpm;

.field public static final enum g:Lpm;

.field public static final enum h:Lpm;

.field public static final enum j:Lpm;

.field public static final synthetic k:[Lpm;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpm;

    const-string v1, "TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpm;->a:Lpm;

    new-instance v1, Lpm;

    const-string v2, "DATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpm;->b:Lpm;

    new-instance v2, Lpm;

    const-string v3, "FUEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpm;->c:Lpm;

    new-instance v3, Lpm;

    const-string v4, "SPEED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpm;->d:Lpm;

    new-instance v4, Lpm;

    const-string v5, "TEMPERATURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpm;->e:Lpm;

    new-instance v5, Lpm;

    const-string v6, "WEATHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpm;->f:Lpm;

    new-instance v6, Lpm;

    const-string v7, "ODOMETER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpm;->g:Lpm;

    new-instance v7, Lpm;

    const-string v8, "PHONE_BATTERY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpm;->h:Lpm;

    new-instance v8, Lpm;

    const-string v9, "NOW_PLAYING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lpm;->j:Lpm;

    filled-new-array/range {v0 .. v8}, [Lpm;

    move-result-object v0

    sput-object v0, Lpm;->k:[Lpm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpm;
    .locals 1

    const-class v0, Lpm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpm;

    return-object p0
.end method

.method public static values()[Lpm;
    .locals 1

    sget-object v0, Lpm;->k:[Lpm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpm;

    return-object v0
.end method
