.class public final enum Lgo7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgo7;

.field public static final enum b:Lgo7;

.field public static final enum c:Lgo7;

.field public static final enum d:Lgo7;

.field public static final enum e:Lgo7;

.field public static final synthetic f:[Lgo7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgo7;

    const-string v1, "DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgo7;->a:Lgo7;

    new-instance v1, Lgo7;

    const-string v2, "UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgo7;->b:Lgo7;

    new-instance v2, Lgo7;

    const-string v3, "MOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgo7;->c:Lgo7;

    new-instance v3, Lgo7;

    const-string v4, "POINTER_DOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgo7;->d:Lgo7;

    new-instance v4, Lgo7;

    const-string v5, "POINTER_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgo7;->e:Lgo7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgo7;

    move-result-object v0

    sput-object v0, Lgo7;->f:[Lgo7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgo7;
    .locals 1

    const-class v0, Lgo7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgo7;

    return-object p0
.end method

.method public static values()[Lgo7;
    .locals 1

    sget-object v0, Lgo7;->f:[Lgo7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgo7;

    return-object v0
.end method
