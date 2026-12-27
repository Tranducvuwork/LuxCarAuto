.class public final enum Lq22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq22;

.field public static final enum c:Lq22;

.field public static final enum d:Lq22;

.field public static final enum e:Lq22;

.field public static final synthetic f:[Lq22;

.field public static final synthetic g:Lsa2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq22;

    const/4 v1, 0x0

    const v2, 0x7f100148

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq22;->b:Lq22;

    new-instance v1, Lq22;

    const/4 v2, 0x1

    const v3, 0x7f10014b

    const-string v4, "TOP"

    invoke-direct {v1, v4, v2, v3}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq22;->c:Lq22;

    new-instance v2, Lq22;

    const/4 v3, 0x2

    const v4, 0x7f100149

    const-string v5, "LEFT"

    invoke-direct {v2, v5, v3, v4}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq22;->d:Lq22;

    new-instance v3, Lq22;

    const/4 v4, 0x3

    const v5, 0x7f10014a

    const-string v6, "RIGHT"

    invoke-direct {v3, v6, v4, v5}, Lq22;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq22;->e:Lq22;

    filled-new-array {v0, v1, v2, v3}, [Lq22;

    move-result-object v0

    sput-object v0, Lq22;->f:[Lq22;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq22;->g:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq22;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq22;
    .locals 1

    const-class v0, Lq22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq22;

    return-object p0
.end method

.method public static values()[Lq22;
    .locals 1

    sget-object v0, Lq22;->f:[Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq22;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lq22;->d:Lq22;

    if-eq p0, v0, :cond_0

    sget-object v0, Lq22;->e:Lq22;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
