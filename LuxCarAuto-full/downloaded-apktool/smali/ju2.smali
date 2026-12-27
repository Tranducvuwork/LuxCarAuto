.class public final enum Lju2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lju2;

.field public static final enum c:Lju2;

.field public static final enum d:Lju2;

.field public static final enum e:Lju2;

.field public static final synthetic f:[Lju2;

.field public static final synthetic g:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lju2;

    const/4 v1, 0x0

    const v2, 0x7f100128

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lju2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lju2;->b:Lju2;

    new-instance v1, Lju2;

    const/4 v2, 0x1

    const v3, 0x7f100125

    const-string v4, "BOTTOM"

    invoke-direct {v1, v4, v2, v3}, Lju2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lju2;->c:Lju2;

    new-instance v2, Lju2;

    const/4 v3, 0x2

    const v4, 0x7f100126

    const-string v5, "LEFT"

    invoke-direct {v2, v5, v3, v4}, Lju2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lju2;->d:Lju2;

    new-instance v3, Lju2;

    const/4 v4, 0x3

    const v5, 0x7f100127

    const-string v6, "RIGHT"

    invoke-direct {v3, v6, v4, v5}, Lju2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lju2;->e:Lju2;

    filled-new-array {v0, v1, v2, v3}, [Lju2;

    move-result-object v0

    sput-object v0, Lju2;->f:[Lju2;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lju2;->g:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lju2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lju2;
    .locals 1

    const-class v0, Lju2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lju2;

    return-object p0
.end method

.method public static values()[Lju2;
    .locals 1

    sget-object v0, Lju2;->f:[Lju2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lju2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lju2;->d:Lju2;

    if-eq p0, v0, :cond_0

    sget-object v0, Lju2;->e:Lju2;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
