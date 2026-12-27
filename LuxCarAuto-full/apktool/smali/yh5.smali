.class public final enum Lyh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyh5;

.field public static final enum c:Lyh5;

.field public static final enum d:Lyh5;

.field public static final enum e:Lyh5;

.field public static final synthetic f:[Lyh5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyh5;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lyh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyh5;->b:Lyh5;

    new-instance v1, Lyh5;

    const/4 v2, 0x1

    const-string v3, "THI\u1ebeU"

    const-string v4, "MISSING"

    invoke-direct {v1, v4, v2, v3}, Lyh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyh5;->c:Lyh5;

    new-instance v2, Lyh5;

    const/4 v3, 0x2

    const-string v4, "CH\u1edc"

    const-string v5, "WAITING"

    invoke-direct {v2, v5, v3, v4}, Lyh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyh5;->d:Lyh5;

    new-instance v3, Lyh5;

    const/4 v4, 0x3

    const-string v5, "T\u1ef0 KI\u1ec2M TRA"

    const-string v6, "MANUAL"

    invoke-direct {v3, v6, v4, v5}, Lyh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyh5;->e:Lyh5;

    filled-new-array {v0, v1, v2, v3}, [Lyh5;

    move-result-object v0

    sput-object v0, Lyh5;->f:[Lyh5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyh5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh5;
    .locals 1

    const-class v0, Lyh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh5;

    return-object p0
.end method

.method public static values()[Lyh5;
    .locals 1

    sget-object v0, Lyh5;->f:[Lyh5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh5;

    return-object v0
.end method
