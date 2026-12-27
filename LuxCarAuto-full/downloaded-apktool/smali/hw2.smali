.class public final enum Lhw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhw2;

.field public static final enum b:Lhw2;

.field public static final enum c:Lhw2;

.field public static final enum d:Lhw2;

.field public static final enum e:Lhw2;

.field public static final enum f:Lhw2;

.field public static final enum g:Lhw2;

.field public static final synthetic h:[Lhw2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhw2;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw2;->a:Lhw2;

    new-instance v1, Lhw2;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhw2;->b:Lhw2;

    new-instance v2, Lhw2;

    const-string v3, "InitialPending"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhw2;->c:Lhw2;

    new-instance v3, Lhw2;

    const-string v4, "RecomposePending"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhw2;->d:Lhw2;

    new-instance v4, Lhw2;

    const-string v5, "Recomposing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhw2;->e:Lhw2;

    new-instance v5, Lhw2;

    const-string v6, "ApplyPending"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhw2;->f:Lhw2;

    new-instance v6, Lhw2;

    const-string v7, "Applied"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhw2;->g:Lhw2;

    filled-new-array/range {v0 .. v6}, [Lhw2;

    move-result-object v0

    sput-object v0, Lhw2;->h:[Lhw2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhw2;
    .locals 1

    const-class v0, Lhw2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhw2;

    return-object p0
.end method

.method public static values()[Lhw2;
    .locals 1

    sget-object v0, Lhw2;->h:[Lhw2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhw2;

    return-object v0
.end method
