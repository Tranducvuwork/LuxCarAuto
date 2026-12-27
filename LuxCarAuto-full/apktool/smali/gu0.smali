.class public final enum Lgu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lgu0;

.field public static final enum d:Lgu0;

.field public static final synthetic e:[Lgu0;

.field public static final synthetic f:Lsa2;


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lgu0;

    const/16 v1, 0xa

    new-array v2, v1, [I

    const-string v3, "FLAT"

    const/4 v4, 0x0

    const v5, 0x7f1005fd

    invoke-direct {v0, v3, v4, v5, v2}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    sput-object v0, Lgu0;->c:Lgu0;

    move v2, v1

    new-instance v1, Lgu0;

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const-string v4, "BASS"

    const/4 v5, 0x1

    const v6, 0x7f1005fa

    invoke-direct {v1, v4, v5, v6, v3}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v3, v2

    new-instance v2, Lgu0;

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const-string v5, "BASS_TREBLE"

    const/4 v6, 0x2

    const v7, 0x7f1005ff

    invoke-direct {v2, v5, v6, v7, v4}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v4, v3

    new-instance v3, Lgu0;

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    const-string v6, "VOCAL"

    const/4 v7, 0x3

    const v8, 0x7f100603

    invoke-direct {v3, v6, v7, v8, v5}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v5, v4

    new-instance v4, Lgu0;

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const-string v7, "POP"

    const/4 v8, 0x4

    const v9, 0x7f100600

    invoke-direct {v4, v7, v8, v9, v6}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v6, v5

    new-instance v5, Lgu0;

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    const-string v8, "ROCK"

    const/4 v9, 0x5

    const v10, 0x7f100601

    invoke-direct {v5, v8, v9, v10, v7}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v7, v6

    new-instance v6, Lgu0;

    new-array v8, v7, [I

    fill-array-data v8, :array_5

    const-string v9, "JAZZ"

    const/4 v10, 0x6

    const v11, 0x7f1005fe

    invoke-direct {v6, v9, v10, v11, v8}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v8, v7

    new-instance v7, Lgu0;

    new-array v9, v8, [I

    fill-array-data v9, :array_6

    const-string v10, "CLASSICAL"

    const/4 v11, 0x7

    const v12, 0x7f1005fb

    invoke-direct {v7, v10, v11, v12, v9}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    move v9, v8

    new-instance v8, Lgu0;

    new-array v9, v9, [I

    fill-array-data v9, :array_7

    const-string v10, "TREBLE"

    const/16 v11, 0x8

    const v12, 0x7f100602

    invoke-direct {v8, v10, v11, v12, v9}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    new-instance v9, Lgu0;

    const v10, 0x7f1005fc

    const/4 v11, 0x0

    const-string v12, "CUSTOM"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lgu0;-><init>(Ljava/lang/String;II[I)V

    sput-object v9, Lgu0;->d:Lgu0;

    filled-new-array/range {v0 .. v9}, [Lgu0;

    move-result-object v0

    sput-object v0, Lgu0;->e:[Lgu0;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgu0;->f:Lsa2;

    return-void

    nop

    :array_0
    .array-data 4
        0x7
        0x6
        0x5
        0x3
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x6
        0x5
        0x3
        0x1
        0x0
        0x0
        0x1
        0x3
        0x5
        0x5
    .end array-data

    :array_2
    .array-data 4
        -0x3
        -0x2
        -0x1
        0x0
        0x2
        0x4
        0x4
        0x3
        0x1
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x1
        0x1
        0x3
        0x4
        0x3
        0x0
        -0x1
        -0x1
        0x1
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x5
        0x4
        0x2
        -0x1
        -0x2
        -0x1
        0x2
        0x4
        0x5
        0x5
    .end array-data

    :array_5
    .array-data 4
        0x3
        0x2
        0x1
        0x2
        -0x1
        -0x1
        0x0
        0x1
        0x2
        0x3
    .end array-data

    :array_6
    .array-data 4
        0x4
        0x3
        0x2
        0x1
        -0x1
        -0x1
        0x0
        0x2
        0x3
        0x4
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x3
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;II[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgu0;->a:I

    iput-object p4, p0, Lgu0;->b:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgu0;
    .locals 1

    const-class v0, Lgu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu0;

    return-object p0
.end method

.method public static values()[Lgu0;
    .locals 1

    sget-object v0, Lgu0;->e:[Lgu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu0;

    return-object v0
.end method
