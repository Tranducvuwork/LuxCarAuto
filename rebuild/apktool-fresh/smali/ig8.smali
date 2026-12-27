.class public final enum Lig8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lig8;

.field public static final enum c:Lig8;

.field public static final enum d:Lig8;

.field public static final enum e:Lig8;

.field public static final enum f:Lig8;

.field public static final enum g:Lig8;

.field public static final enum h:Lig8;

.field public static final enum j:Lig8;

.field public static final enum k:Lig8;

.field public static final synthetic l:[Lig8;


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lig8;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, Lig8;->b:Lig8;

    new-instance v1, Lig8;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, Lig8;->c:Lig8;

    new-instance v2, Lig8;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, Lig8;->d:Lig8;

    new-instance v3, Lig8;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, Lig8;->e:Lig8;

    new-instance v4, Lig8;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v5, v6}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, Lig8;->f:Lig8;

    new-instance v5, Lig8;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, Lig8;->g:Lig8;

    new-instance v6, Lig8;

    const/4 v7, 0x6

    sget-object v8, Lyn0;->c:Lyn0;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v7, v8}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, Lig8;->h:Lig8;

    new-instance v7, Lig8;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, Lig8;->j:Lig8;

    new-instance v8, Lig8;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lig8;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, Lig8;->k:Lig8;

    filled-new-array/range {v0 .. v8}, [Lig8;

    move-result-object v0

    sput-object v0, Lig8;->l:[Lig8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lig8;->a:Ljava/io/Serializable;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig8;
    .locals 1

    const-class v0, Lig8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig8;

    return-object p0
.end method

.method public static values()[Lig8;
    .locals 1

    sget-object v0, Lig8;->l:[Lig8;

    invoke-virtual {v0}, [Lig8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig8;

    return-object v0
.end method
