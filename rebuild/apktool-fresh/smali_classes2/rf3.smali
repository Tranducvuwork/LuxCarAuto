.class public final enum Lrf3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lrf3;

.field public static final enum d:Lrf3;

.field public static final enum e:Lrf3;

.field public static final enum f:Lrf3;

.field public static final enum g:Lrf3;

.field public static final enum h:Lrf3;

.field public static final enum j:Lrf3;

.field public static final enum k:Lrf3;

.field public static final enum l:Lrf3;

.field public static final enum m:Lrf3;

.field public static final synthetic n:[Lrf3;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lrf3;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lrf3;->c:Lrf3;

    new-instance v1, Lrf3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lrf3;->d:Lrf3;

    new-instance v2, Lrf3;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lrf3;->e:Lrf3;

    new-instance v3, Lrf3;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lrf3;->f:Lrf3;

    move-object v5, v4

    new-instance v4, Lrf3;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lrf3;->g:Lrf3;

    move-object v7, v5

    new-instance v5, Lrf3;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lrf3;->h:Lrf3;

    move-object v8, v6

    new-instance v6, Lrf3;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lrf3;->j:Lrf3;

    move-object v9, v7

    new-instance v7, Lrf3;

    const-class v10, Lyn0;

    sget-object v11, Lyn0;->c:Lyn0;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lrf3;->k:Lrf3;

    move-object v10, v8

    new-instance v8, Lrf3;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lrf3;->l:Lrf3;

    move-object v10, v9

    new-instance v9, Lrf3;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lrf3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lrf3;->m:Lrf3;

    filled-new-array/range {v0 .. v9}, [Lrf3;

    move-result-object v0

    sput-object v0, Lrf3;->n:[Lrf3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrf3;->a:Ljava/lang/Class;

    iput-object p4, p0, Lrf3;->b:Ljava/io/Serializable;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrf3;
    .locals 1

    const-class v0, Lrf3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrf3;

    return-object p0
.end method

.method public static values()[Lrf3;
    .locals 1

    sget-object v0, Lrf3;->n:[Lrf3;

    invoke-virtual {v0}, [Lrf3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrf3;

    return-object v0
.end method
