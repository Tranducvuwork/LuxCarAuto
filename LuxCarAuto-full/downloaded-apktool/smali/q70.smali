.class public final enum Lq70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lq70;

.field public static final enum d:Lq70;

.field public static final enum e:Lq70;

.field public static final enum f:Lq70;

.field public static final enum g:Lq70;

.field public static final enum h:Lq70;

.field public static final synthetic j:[Lq70;

.field public static final synthetic k:Lb51;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lq70;

    const-string v1, "System audio routing (like Android Auto)"

    const v2, 0x7f1002b7

    const/4 v3, 0x0

    const-string v4, "AUDIO_POLICY"

    invoke-direct {v0, v3, v2, v4, v1}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lq70;->c:Lq70;

    new-instance v1, Lq70;

    const-string v2, "Shizuku, music and navigation apart (like Android Auto)"

    const v3, 0x7f1002b9

    const/4 v4, 0x1

    const-string v5, "SHIZUKU_POLICY"

    invoke-direct {v1, v4, v3, v5, v2}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lq70;->d:Lq70;

    new-instance v2, Lq70;

    const-string v3, "Shizuku or root"

    const v4, 0x7f1002b8

    const/4 v5, 0x2

    const-string v6, "SHIZUKU"

    invoke-direct {v2, v5, v4, v6, v3}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lq70;->e:Lq70;

    new-instance v3, Lq70;

    const/4 v4, 0x3

    const v5, 0x7f1002b5

    const-string v6, "ADB_POLICY"

    const-string v7, "ADB bridge, music and navigation apart"

    invoke-direct {v3, v4, v5, v6, v7}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lq70;->f:Lq70;

    new-instance v4, Lq70;

    const/4 v6, 0x4

    const-string v7, "ADB bridge"

    const-string v8, "ADB"

    invoke-direct {v4, v6, v5, v8, v7}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lq70;->g:Lq70;

    new-instance v5, Lq70;

    const-string v6, "Screen-capture permission"

    const v7, 0x7f1002b6

    const/4 v8, 0x5

    const-string v9, "PLAYBACK_CAPTURE"

    invoke-direct {v5, v8, v7, v9, v6}, Lq70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lq70;->h:Lq70;

    filled-new-array/range {v0 .. v5}, [Lq70;

    move-result-object v0

    sput-object v0, Lq70;->j:[Lq70;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq70;->k:Lb51;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lq70;->a:Ljava/lang/String;

    iput p2, p0, Lq70;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq70;
    .locals 1

    const-class v0, Lq70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq70;

    return-object p0
.end method

.method public static values()[Lq70;
    .locals 1

    sget-object v0, Lq70;->j:[Lq70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq70;

    return-object v0
.end method
