.class public final enum Lz9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz9;

.field public static final synthetic c:[Lz9;

.field public static final synthetic d:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz9;

    const/4 v1, 0x0

    const v2, 0x7f10010d

    const-string v3, "APPS"

    invoke-direct {v0, v3, v1, v2}, Lz9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz9;->b:Lz9;

    new-instance v1, Lz9;

    const/4 v2, 0x1

    const v3, 0x7f10010e

    const-string v4, "GROUP"

    invoke-direct {v1, v4, v2, v3}, Lz9;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lz9;

    const/4 v3, 0x2

    const v4, 0x7f10010f

    const-string v5, "KEYS"

    invoke-direct {v2, v5, v3, v4}, Lz9;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lz9;

    move-result-object v0

    sput-object v0, Lz9;->c:[Lz9;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz9;->d:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz9;
    .locals 1

    const-class v0, Lz9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz9;

    return-object p0
.end method

.method public static values()[Lz9;
    .locals 1

    sget-object v0, Lz9;->c:[Lz9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz9;

    return-object v0
.end method
