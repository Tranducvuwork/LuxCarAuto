.class public final enum Lt84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt84;

.field public static final synthetic c:[Lt84;

.field public static final synthetic d:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt84;

    const/4 v1, 0x0

    const-string v2, "Nh\u00e0 ri\u00eang"

    const-string v3, "HOME"

    invoke-direct {v0, v3, v1, v2}, Lt84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt84;->b:Lt84;

    new-instance v1, Lt84;

    const/4 v2, 0x1

    const-string v3, "N\u01a1i l\u00e0m vi\u1ec7c"

    const-string v4, "WORK"

    invoke-direct {v1, v4, v2, v3}, Lt84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lt84;

    move-result-object v0

    sput-object v0, Lt84;->c:[Lt84;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt84;->d:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt84;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt84;
    .locals 1

    const-class v0, Lt84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt84;

    return-object p0
.end method

.method public static values()[Lt84;
    .locals 1

    sget-object v0, Lt84;->c:[Lt84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt84;

    return-object v0
.end method
