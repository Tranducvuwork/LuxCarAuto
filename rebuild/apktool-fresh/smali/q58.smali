.class public final enum Lq58;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq58;

.field public static final enum c:Lq58;

.field public static final enum d:Lq58;

.field public static final enum e:Lq58;

.field public static final synthetic f:[Lq58;

.field public static final synthetic g:Lga2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq58;

    const/4 v1, 0x0

    const v2, 0x7f1002ec

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lq58;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq58;->b:Lq58;

    new-instance v1, Lq58;

    const/4 v2, 0x1

    const v3, 0x7f1002eb

    const-string v4, "IMAGE"

    invoke-direct {v1, v4, v2, v3}, Lq58;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq58;->c:Lq58;

    new-instance v2, Lq58;

    const/4 v3, 0x2

    const v4, 0x7f1002ed

    const-string v5, "SLIDES"

    invoke-direct {v2, v5, v3, v4}, Lq58;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq58;->d:Lq58;

    new-instance v3, Lq58;

    const/4 v4, 0x3

    const v5, 0x7f1002ee

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, Lq58;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq58;->e:Lq58;

    filled-new-array {v0, v1, v2, v3}, [Lq58;

    move-result-object v0

    sput-object v0, Lq58;->f:[Lq58;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq58;->g:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq58;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq58;
    .locals 1

    const-class v0, Lq58;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq58;

    return-object p0
.end method

.method public static values()[Lq58;
    .locals 1

    sget-object v0, Lq58;->f:[Lq58;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq58;

    return-object v0
.end method
