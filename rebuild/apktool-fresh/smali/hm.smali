.class public final enum Lhm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhm;

.field public static final enum b:Lhm;

.field public static final enum c:Lhm;

.field public static final enum d:Lhm;

.field public static final enum e:Lhm;

.field public static final enum f:Lhm;

.field public static final enum g:Lhm;

.field public static final synthetic h:[Lhm;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhm;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm;->a:Lhm;

    new-instance v1, Lhm;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm;->b:Lhm;

    new-instance v2, Lhm;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhm;->c:Lhm;

    new-instance v3, Lhm;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhm;->d:Lhm;

    new-instance v4, Lhm;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhm;->e:Lhm;

    new-instance v5, Lhm;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhm;->f:Lhm;

    new-instance v6, Lhm;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhm;->g:Lhm;

    filled-new-array/range {v0 .. v6}, [Lhm;

    move-result-object v0

    sput-object v0, Lhm;->h:[Lhm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm;
    .locals 1

    const-class v0, Lhm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm;

    return-object p0
.end method

.method public static values()[Lhm;
    .locals 1

    sget-object v0, Lhm;->h:[Lhm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm;

    return-object v0
.end method
