.class public final enum Lps0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lps0;

.field public static final enum d:Lps0;

.field public static final enum e:Lps0;

.field public static final enum f:Lps0;

.field public static final enum g:Lps0;

.field public static final enum h:Lps0;

.field public static final enum j:Lps0;

.field public static final synthetic k:[Lps0;

.field public static final synthetic l:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lps0;

    const-string v1, "System audio routing (like Android Auto)"

    const v2, 0x7f100319

    const/4 v3, 0x0

    const-string v4, "AUDIO_POLICY"

    invoke-direct {v0, v3, v2, v4, v1}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lps0;->c:Lps0;

    new-instance v1, Lps0;

    const-string v2, "Shizuku, music and navigation apart (like Android Auto)"

    const v3, 0x7f10031b

    const/4 v4, 0x1

    const-string v5, "SHIZUKU_POLICY"

    invoke-direct {v1, v4, v3, v5, v2}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lps0;->d:Lps0;

    new-instance v2, Lps0;

    const-string v3, "Shizuku or root"

    const v4, 0x7f10031a

    const/4 v5, 0x2

    const-string v6, "SHIZUKU"

    invoke-direct {v2, v5, v4, v6, v3}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lps0;->e:Lps0;

    new-instance v3, Lps0;

    const/4 v4, 0x3

    const v5, 0x7f100316

    const-string v6, "ADB_POLICY"

    const-string v7, "ADB bridge, music and navigation apart"

    invoke-direct {v3, v4, v5, v6, v7}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lps0;->f:Lps0;

    new-instance v4, Lps0;

    const/4 v6, 0x4

    const-string v7, "ADB bridge"

    const-string v8, "ADB"

    invoke-direct {v4, v6, v5, v8, v7}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lps0;->g:Lps0;

    new-instance v5, Lps0;

    const-string v6, "Screen-capture permission"

    const v7, 0x7f100318

    const/4 v8, 0x5

    const-string v9, "PLAYBACK_CAPTURE"

    invoke-direct {v5, v8, v7, v9, v6}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lps0;->h:Lps0;

    new-instance v6, Lps0;

    const-string v7, "In-app sound (LuxTube, LuxNav)"

    const v8, 0x7f100317

    const/4 v9, 0x6

    const-string v10, "IN_APP"

    invoke-direct {v6, v9, v8, v10, v7}, Lps0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lps0;->j:Lps0;

    filled-new-array/range {v0 .. v6}, [Lps0;

    move-result-object v0

    sput-object v0, Lps0;->k:[Lps0;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lps0;->l:Lsa2;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lps0;->a:Ljava/lang/String;

    iput p2, p0, Lps0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lps0;
    .locals 1

    const-class v0, Lps0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lps0;

    return-object p0
.end method

.method public static values()[Lps0;
    .locals 1

    sget-object v0, Lps0;->k:[Lps0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lps0;

    return-object v0
.end method
