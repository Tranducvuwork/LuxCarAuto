.class public final enum Lxi4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxi4;

.field public static final enum c:Lxi4;

.field public static final enum d:Lxi4;

.field public static final enum e:Lxi4;

.field public static final synthetic f:[Lxi4;

.field public static final synthetic g:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxi4;

    const/4 v1, 0x0

    const v2, 0x7f100272

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lxi4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxi4;->b:Lxi4;

    new-instance v1, Lxi4;

    const/4 v2, 0x1

    const v3, 0x7f100271

    const-string v4, "IMAGE"

    invoke-direct {v1, v4, v2, v3}, Lxi4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxi4;->c:Lxi4;

    new-instance v2, Lxi4;

    const/4 v3, 0x2

    const v4, 0x7f100273

    const-string v5, "SLIDES"

    invoke-direct {v2, v5, v3, v4}, Lxi4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxi4;->d:Lxi4;

    new-instance v3, Lxi4;

    const/4 v4, 0x3

    const v5, 0x7f100274

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, Lxi4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxi4;->e:Lxi4;

    filled-new-array {v0, v1, v2, v3}, [Lxi4;

    move-result-object v0

    sput-object v0, Lxi4;->f:[Lxi4;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxi4;->g:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxi4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxi4;
    .locals 1

    const-class v0, Lxi4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxi4;

    return-object p0
.end method

.method public static values()[Lxi4;
    .locals 1

    sget-object v0, Lxi4;->f:[Lxi4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxi4;

    return-object v0
.end method
