.class public final enum La34;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La34;

.field public static final enum c:La34;

.field public static final enum d:La34;

.field public static final enum e:La34;

.field public static final synthetic f:[La34;

.field public static final synthetic g:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La34;

    const/4 v1, 0x0

    const-string v2, "\u0110\u1ea7y \u0111\u1ee7"

    const-string v3, "FULL"

    invoke-direct {v0, v3, v1, v2}, La34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La34;->b:La34;

    new-instance v1, La34;

    const/4 v2, 0x1

    const-string v3, "Ng\u1eafn g\u1ecdn"

    const-string v4, "BRIEF"

    invoke-direct {v1, v4, v2, v3}, La34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La34;->c:La34;

    new-instance v2, La34;

    const/4 v3, 0x2

    const-string v4, "Ch\u1ec9 c\u1ea3nh b\u00e1o"

    const-string v5, "ALERTS"

    invoke-direct {v2, v5, v3, v4}, La34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La34;->d:La34;

    new-instance v3, La34;

    const/4 v4, 0x3

    const-string v5, "T\u1eaft ti\u1ebfng"

    const-string v6, "OFF"

    invoke-direct {v3, v6, v4, v5}, La34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La34;->e:La34;

    filled-new-array {v0, v1, v2, v3}, [La34;

    move-result-object v0

    sput-object v0, La34;->f:[La34;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La34;->g:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La34;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La34;
    .locals 1

    const-class v0, La34;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La34;

    return-object p0
.end method

.method public static values()[La34;
    .locals 1

    sget-object v0, La34;->f:[La34;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La34;

    return-object v0
.end method
