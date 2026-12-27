.class public final enum Lav0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lav0;

.field public static final enum d:Lav0;

.field public static final enum e:Lav0;

.field public static final synthetic f:[Lav0;

.field public static final synthetic g:Lsa2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lav0;

    const v1, 0x7f100440

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "PHOTO"

    invoke-direct {v0, v3, v1, v4, v2}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lav0;->c:Lav0;

    new-instance v1, Lav0;

    const v2, 0x7f100442

    const-string v3, "sedan"

    const/4 v4, 0x1

    const-string v5, "SEDAN"

    invoke-direct {v1, v4, v2, v5, v3}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lav0;->d:Lav0;

    new-instance v2, Lav0;

    const v3, 0x7f10043e

    const-string v4, "hatch"

    const/4 v5, 0x2

    const-string v6, "HATCH"

    invoke-direct {v2, v5, v3, v6, v4}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lav0;

    const v4, 0x7f10043d

    const-string v5, "crossover"

    const/4 v6, 0x3

    const-string v7, "CROSSOVER"

    invoke-direct {v3, v6, v4, v7, v5}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lav0;

    const v5, 0x7f100443

    const-string v6, "suv"

    const/4 v7, 0x4

    const-string v8, "SUV"

    invoke-direct {v4, v7, v5, v8, v6}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lav0;->e:Lav0;

    new-instance v5, Lav0;

    const v6, 0x7f100441

    const-string v7, "pickup"

    const/4 v8, 0x5

    const-string v9, "PICKUP"

    invoke-direct {v5, v8, v6, v9, v7}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lav0;

    const v7, 0x7f10043f

    const-string v8, "mpv"

    const/4 v9, 0x6

    const-string v10, "MPV"

    invoke-direct {v6, v9, v7, v10, v8}, Lav0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lav0;

    move-result-object v0

    sput-object v0, Lav0;->f:[Lav0;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lav0;->g:Lsa2;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lav0;->a:I

    iput-object p4, p0, Lav0;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lav0;
    .locals 1

    const-class v0, Lav0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lav0;

    return-object p0
.end method

.method public static values()[Lav0;
    .locals 1

    sget-object v0, Lav0;->f:[Lav0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lav0;

    return-object v0
.end method
