.class public final enum Lq94;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lq94;

.field public static final enum d:Lq94;

.field public static final enum e:Lq94;

.field public static final synthetic f:[Lq94;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq94;

    const v1, 0x7f100a2b

    const v2, 0x7f100a2c

    const/4 v3, 0x0

    const-string v4, "OPEN_PHONE"

    invoke-direct {v0, v3, v1, v2, v4}, Lq94;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lq94;->c:Lq94;

    new-instance v1, Lq94;

    const v2, 0x7f100a2a

    const v3, 0x7f100a2d

    const/4 v4, 0x1

    const-string v5, "OFF"

    invoke-direct {v1, v4, v2, v3, v5}, Lq94;-><init>(IIILjava/lang/String;)V

    sput-object v1, Lq94;->d:Lq94;

    new-instance v2, Lq94;

    const/4 v3, 0x2

    const v4, 0x7f100a2e

    const-string v5, "WAITING"

    invoke-direct {v2, v3, v4, v4, v5}, Lq94;-><init>(IIILjava/lang/String;)V

    sput-object v2, Lq94;->e:Lq94;

    filled-new-array {v0, v1, v2}, [Lq94;

    move-result-object v0

    sput-object v0, Lq94;->f:[Lq94;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lq94;->a:I

    iput p3, p0, Lq94;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq94;
    .locals 1

    const-class v0, Lq94;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq94;

    return-object p0
.end method

.method public static values()[Lq94;
    .locals 1

    sget-object v0, Lq94;->f:[Lq94;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq94;

    return-object v0
.end method
