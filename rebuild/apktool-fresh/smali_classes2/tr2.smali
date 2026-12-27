.class public final enum Ltr2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltr2;

.field public static final enum b:Ltr2;

.field public static final enum c:Ltr2;

.field public static final enum d:Ltr2;

.field public static final enum e:Ltr2;

.field public static final enum f:Ltr2;

.field public static final enum g:Ltr2;

.field public static final synthetic h:[Ltr2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltr2;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr2;->a:Ltr2;

    new-instance v1, Ltr2;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltr2;->b:Ltr2;

    new-instance v2, Ltr2;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltr2;->c:Ltr2;

    new-instance v3, Ltr2;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltr2;->d:Ltr2;

    new-instance v4, Ltr2;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltr2;->e:Ltr2;

    new-instance v5, Ltr2;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltr2;->f:Ltr2;

    new-instance v6, Ltr2;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltr2;->g:Ltr2;

    filled-new-array/range {v0 .. v6}, [Ltr2;

    move-result-object v0

    sput-object v0, Ltr2;->h:[Ltr2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltr2;
    .locals 1

    const-class v0, Ltr2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltr2;

    return-object p0
.end method

.method public static values()[Ltr2;
    .locals 1

    sget-object v0, Ltr2;->h:[Ltr2;

    invoke-virtual {v0}, [Ltr2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltr2;

    return-object v0
.end method
