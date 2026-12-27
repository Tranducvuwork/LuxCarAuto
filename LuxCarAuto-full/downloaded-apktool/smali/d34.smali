.class public final enum Ld34;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld34;

.field public static final enum c:Ld34;

.field public static final enum d:Ld34;

.field public static final synthetic e:[Ld34;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld34;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld34;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld34;->b:Ld34;

    new-instance v1, Ld34;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "SOFT"

    invoke-direct {v1, v4, v2, v3}, Ld34;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld34;->c:Ld34;

    new-instance v2, Ld34;

    const/4 v3, 0x2

    const/16 v4, 0x18

    const-string v5, "SMOOTH"

    invoke-direct {v2, v5, v3, v4}, Ld34;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld34;->d:Ld34;

    filled-new-array {v0, v1, v2}, [Ld34;

    move-result-object v0

    sput-object v0, Ld34;->e:[Ld34;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ld34;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld34;
    .locals 1

    const-class v0, Ld34;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld34;

    return-object p0
.end method

.method public static values()[Ld34;
    .locals 1

    sget-object v0, Ld34;->e:[Ld34;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld34;

    return-object v0
.end method
