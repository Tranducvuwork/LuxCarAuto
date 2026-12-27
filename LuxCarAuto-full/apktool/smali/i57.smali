.class public final enum Li57;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Li57;

.field public static final enum d:Li57;

.field public static final enum e:Li57;

.field public static final enum f:Li57;

.field public static final synthetic g:[Li57;

.field public static final synthetic h:Lsa2;


# instance fields
.field public final a:I

.field public final b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li57;

    const v1, 0x7f1001b1

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v2

    const-string v3, "APP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Li57;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v0, Li57;->c:Li57;

    new-instance v1, Li57;

    const v2, 0x7f1001b3

    invoke-static {}, La49;->a()Lj63;

    move-result-object v3

    const-string v4, "ROUTE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Li57;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v1, Li57;->d:Li57;

    new-instance v2, Li57;

    const v3, 0x7f1001b2

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v4

    const-string v5, "MUSIC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Li57;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v2, Li57;->e:Li57;

    new-instance v3, Li57;

    const v4, 0x7f1001b4

    invoke-static {}, Lko8;->a()Lj63;

    move-result-object v5

    const-string v6, "SOUND"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Li57;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v3, Li57;->f:Li57;

    filled-new-array {v0, v1, v2, v3}, [Li57;

    move-result-object v0

    sput-object v0, Li57;->g:[Li57;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li57;->h:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li57;->a:I

    iput-object p4, p0, Li57;->b:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li57;
    .locals 1

    const-class v0, Li57;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li57;

    return-object p0
.end method

.method public static values()[Li57;
    .locals 1

    sget-object v0, Li57;->g:[Li57;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li57;

    return-object v0
.end method
