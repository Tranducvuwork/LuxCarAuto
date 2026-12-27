.class public final enum Lkz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkz0;

.field public static final enum c:Lkz0;

.field public static final enum d:Lkz0;

.field public static final enum e:Lkz0;

.field public static final synthetic f:[Lkz0;

.field public static final synthetic g:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkz0;

    const/4 v1, 0x0

    const v2, 0x7f100125

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lkz0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkz0;->b:Lkz0;

    new-instance v1, Lkz0;

    const/4 v2, 0x1

    const v3, 0x7f100128

    const-string v4, "TOP"

    invoke-direct {v1, v4, v2, v3}, Lkz0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkz0;->c:Lkz0;

    new-instance v2, Lkz0;

    const/4 v3, 0x2

    const v4, 0x7f100126

    const-string v5, "LEFT"

    invoke-direct {v2, v5, v3, v4}, Lkz0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkz0;->d:Lkz0;

    new-instance v3, Lkz0;

    const/4 v4, 0x3

    const v5, 0x7f100127

    const-string v6, "RIGHT"

    invoke-direct {v3, v6, v4, v5}, Lkz0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkz0;->e:Lkz0;

    filled-new-array {v0, v1, v2, v3}, [Lkz0;

    move-result-object v0

    sput-object v0, Lkz0;->f:[Lkz0;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkz0;->g:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkz0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkz0;
    .locals 1

    const-class v0, Lkz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkz0;

    return-object p0
.end method

.method public static values()[Lkz0;
    .locals 1

    sget-object v0, Lkz0;->f:[Lkz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkz0;

    return-object v0
.end method
