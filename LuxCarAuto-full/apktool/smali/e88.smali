.class public final enum Le88;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Le88;

.field public static final enum f:Le88;

.field public static final enum g:Le88;

.field public static final enum h:Le88;

.field public static final enum j:Le88;

.field public static final enum k:Le88;

.field public static final enum l:Le88;

.field public static final enum m:Le88;

.field public static final enum n:Le88;

.field public static final enum p:Le88;

.field public static final synthetic q:[Le88;

.field public static final synthetic r:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Le88;

    const v5, 0x7f100c50

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v6

    const-string v1, "CAR"

    const/4 v2, 0x0

    const-string v3, "car"

    const v4, 0x7f100c4d

    invoke-direct/range {v0 .. v6}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v0, Le88;->e:Le88;

    new-instance v1, Le88;

    const v6, 0x7f100c5d

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v7

    const-string v2, "CAR_MAP"

    const/4 v3, 0x1

    const-string v4, "carmap"

    const v5, 0x7f100c57

    invoke-direct/range {v1 .. v7}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v1, Le88;->f:Le88;

    new-instance v2, Le88;

    const v7, 0x7f100c71

    invoke-static {}, Lad9;->b()Lj63;

    move-result-object v8

    const-string v3, "CLOCK"

    const/4 v4, 0x2

    const-string v5, "clock"

    const v6, 0x7f100c70

    invoke-direct/range {v2 .. v8}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v2, Le88;->g:Le88;

    new-instance v3, Le88;

    const v8, 0x7f100c74

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v9

    const-string v4, "MEDIA"

    const/4 v5, 0x3

    const-string v6, "media"

    const v7, 0x7f100c72

    invoke-direct/range {v3 .. v9}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v3, Le88;->h:Le88;

    new-instance v4, Le88;

    const v9, 0x7f100c94

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v10

    const-string v5, "SPEED"

    const/4 v6, 0x4

    const-string v7, "speed"

    const v8, 0x7f100c93

    invoke-direct/range {v4 .. v10}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v4, Le88;->j:Le88;

    new-instance v5, Le88;

    const v10, 0x7f100ca0

    invoke-static {}, Lj79;->b()Lj63;

    move-result-object v11

    const-string v6, "WEATHER"

    const/4 v7, 0x5

    const-string v8, "weather"

    const v9, 0x7f100c9e

    invoke-direct/range {v5 .. v11}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v5, Le88;->k:Le88;

    new-instance v6, Le88;

    const v11, 0x7f100c89

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v12

    const-string v7, "SHORTCUTS"

    const/4 v8, 0x6

    const-string v9, "shortcuts"

    const v10, 0x7f100c88

    invoke-direct/range {v6 .. v12}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v6, Le88;->l:Le88;

    new-instance v7, Le88;

    const v12, 0x7f100c4b

    invoke-static {}, Lgc9;->b()Lj63;

    move-result-object v13

    const-string v8, "APPS"

    const/4 v9, 0x7

    const-string v10, "apps"

    const v11, 0x7f100c4a

    invoke-direct/range {v7 .. v13}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v7, Le88;->m:Le88;

    new-instance v8, Le88;

    const v13, 0x7f100c86

    invoke-static {}, Lt89;->c()Lj63;

    move-result-object v14

    const-string v9, "PHOTOS"

    const/16 v10, 0x8

    const-string v11, "photos"

    const v12, 0x7f100c85

    invoke-direct/range {v8 .. v14}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v8, Le88;->n:Le88;

    new-instance v9, Le88;

    const v14, 0x7f100c7c

    invoke-static {}, Lz69;->b()Lj63;

    move-result-object v15

    const-string v10, "PHONE"

    const/16 v11, 0x9

    const-string v12, "phone"

    const v13, 0x7f100c77

    invoke-direct/range {v9 .. v15}, Le88;-><init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V

    sput-object v9, Le88;->p:Le88;

    filled-new-array/range {v0 .. v9}, [Le88;

    move-result-object v0

    sput-object v0, Le88;->q:[Le88;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le88;->r:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le88;->a:Ljava/lang/String;

    iput p4, p0, Le88;->b:I

    iput p5, p0, Le88;->c:I

    iput-object p6, p0, Le88;->d:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le88;
    .locals 1

    const-class v0, Le88;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le88;

    return-object p0
.end method

.method public static values()[Le88;
    .locals 1

    sget-object v0, Le88;->q:[Le88;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le88;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Le88;->a:Ljava/lang/String;

    const-string v0, "luxcar:w:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
