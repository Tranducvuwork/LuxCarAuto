.class public final enum Lnt4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnt4;

.field public static final enum b:Lnt4;

.field public static final enum c:Lnt4;

.field public static final enum d:Lnt4;

.field public static final enum e:Lnt4;

.field public static final synthetic f:[Lnt4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnt4;

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt4;->a:Lnt4;

    new-instance v1, Lnt4;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnt4;->b:Lnt4;

    new-instance v2, Lnt4;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lnt4;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnt4;->c:Lnt4;

    new-instance v4, Lnt4;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnt4;->d:Lnt4;

    new-instance v5, Lnt4;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnt4;->e:Lnt4;

    filled-new-array/range {v0 .. v5}, [Lnt4;

    move-result-object v0

    sput-object v0, Lnt4;->f:[Lnt4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnt4;
    .locals 1

    const-class v0, Lnt4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnt4;

    return-object p0
.end method

.method public static values()[Lnt4;
    .locals 1

    sget-object v0, Lnt4;->f:[Lnt4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnt4;

    return-object v0
.end method
