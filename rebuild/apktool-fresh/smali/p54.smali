.class public final enum Lp54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lp54;

.field public static final enum e:Lp54;

.field public static final synthetic f:[Lp54;

.field public static final synthetic g:Lga2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp54;

    const-string v4, "LuxMap"

    const-string v5, "arm64-v8a@3770837:libmaplibre.so=d3a1ab9b9d056d84b93f2aa5f676d20d2d76723952dfcd8bd8d203d6eca6980d;armeabi-v7a@3239230:libmaplibre.so=ee8417b5db92ee6cc27519c79c18c4eeb87a172a8758e2224c444460f9378fc2"

    const-string v1, "MAP"

    const/4 v2, 0x0

    const-string v3, "luxmap"

    invoke-direct/range {v0 .. v5}, Lp54;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lp54;->d:Lp54;

    new-instance v1, Lp54;

    const-string v5, "LuxTube"

    const-string v6, "all@4159177:PretendardVariable.ttf=3090ccde0442bb347aa7685d9ba8b17436a60682df6e8f92a9a670de14056e22,Pretendard-OFL.txt=fb503ebd5fbe8e725380a16201d4f74111756dfe048ca0358cdbed1da86a9892,sabr-lite.js=c5fa457bb034f239f87dac6d6ed06dd3300ee8394d01920e3d3e073572fd7b5c"

    const-string v2, "TUBE"

    const/4 v3, 0x1

    const-string v4, "luxtube"

    invoke-direct/range {v1 .. v6}, Lp54;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lp54;->e:Lp54;

    filled-new-array {v0, v1}, [Lp54;

    move-result-object v0

    sput-object v0, Lp54;->f:[Lp54;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp54;->g:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lp54;->a:Ljava/lang/String;

    iput-object p4, p0, Lp54;->b:Ljava/lang/String;

    iput-object p5, p0, Lp54;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp54;
    .locals 1

    const-class v0, Lp54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp54;

    return-object p0
.end method

.method public static values()[Lp54;
    .locals 1

    sget-object v0, Lp54;->f:[Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp54;

    return-object v0
.end method
