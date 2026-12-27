.class public final enum Lph7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lph7;

.field public static final enum b:Lph7;

.field public static final enum c:Lph7;

.field public static final synthetic d:[Lph7;

.field public static final synthetic e:Lsa2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lph7;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lph7;->a:Lph7;

    new-instance v1, Lph7;

    const-string v2, "SQUIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lph7;->b:Lph7;

    new-instance v2, Lph7;

    const-string v3, "CIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lph7;->c:Lph7;

    new-instance v3, Lph7;

    const-string v4, "SQUARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lph7;

    const-string v5, "CUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lph7;

    move-result-object v0

    sput-object v0, Lph7;->d:[Lph7;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lph7;->e:Lsa2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph7;
    .locals 1

    const-class v0, Lph7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph7;

    return-object p0
.end method

.method public static values()[Lph7;
    .locals 1

    sget-object v0, Lph7;->d:[Lph7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph7;

    return-object v0
.end method
