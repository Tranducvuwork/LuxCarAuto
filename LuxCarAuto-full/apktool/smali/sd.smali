.class public final enum Lsd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsd;

.field public static final synthetic c:[Lsd;

.field public static final synthetic d:Lsa2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsd;

    const/4 v1, 0x0

    const v2, 0x7f10011a

    const-string v3, "APPS"

    invoke-direct {v0, v3, v1, v2}, Lsd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsd;->b:Lsd;

    new-instance v1, Lsd;

    const/4 v2, 0x1

    const v3, 0x7f10011c

    const-string v4, "GROUP"

    invoke-direct {v1, v4, v2, v3}, Lsd;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lsd;

    const/4 v3, 0x2

    const v4, 0x7f10011d

    const-string v5, "KEYS"

    invoke-direct {v2, v5, v3, v4}, Lsd;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lsd;

    const/4 v4, 0x3

    const v5, 0x7f10011b

    const-string v6, "BOARDS"

    invoke-direct {v3, v6, v4, v5}, Lsd;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lsd;

    move-result-object v0

    sput-object v0, Lsd;->c:[Lsd;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsd;->d:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsd;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsd;
    .locals 1

    const-class v0, Lsd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsd;

    return-object p0
.end method

.method public static values()[Lsd;
    .locals 1

    sget-object v0, Lsd;->c:[Lsd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsd;

    return-object v0
.end method
