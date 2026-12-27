.class public final enum Lw84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw84;

.field public static final enum c:Lw84;

.field public static final enum d:Lw84;

.field public static final enum e:Lw84;

.field public static final enum f:Lw84;

.field public static final enum g:Lw84;

.field public static final enum h:Lw84;

.field public static final enum j:Lw84;

.field public static final enum k:Lw84;

.field public static final enum l:Lw84;

.field public static final enum m:Lw84;

.field public static final enum n:Lw84;

.field public static final enum p:Lw84;

.field public static final enum q:Lw84;

.field public static final enum r:Lw84;

.field public static final synthetic s:[Lw84;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lw84;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw84;->b:Lw84;

    new-instance v2, Lw84;

    const-string v0, "DEPART"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw84;->c:Lw84;

    new-instance v3, Lw84;

    const-string v0, "KEEP"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lw84;->d:Lw84;

    new-instance v4, Lw84;

    const-string v0, "SLIGHT"

    const/4 v6, 0x5

    invoke-direct {v4, v0, v5, v6}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lw84;->e:Lw84;

    new-instance v5, Lw84;

    const-string v0, "TURN"

    const/4 v7, 0x4

    const/4 v8, 0x7

    invoke-direct {v5, v0, v7, v8}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lw84;->f:Lw84;

    new-instance v0, Lw84;

    const-string v7, "SHARP"

    const/16 v9, 0x9

    invoke-direct {v0, v7, v6, v9}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw84;->g:Lw84;

    new-instance v7, Lw84;

    const-string v6, "U_TURN"

    const/4 v10, 0x6

    const/16 v11, 0xb

    invoke-direct {v7, v6, v10, v11}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lw84;->h:Lw84;

    new-instance v6, Lw84;

    const-string v10, "ON_RAMP"

    const/16 v12, 0xf

    invoke-direct {v6, v10, v8, v12}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lw84;->j:Lw84;

    new-instance v8, Lw84;

    const/16 v10, 0x8

    const/16 v13, 0x17

    const-string v14, "OFF_RAMP"

    invoke-direct {v8, v14, v10, v13}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lw84;->k:Lw84;

    new-instance v10, Lw84;

    const-string v13, "FORK"

    const/16 v14, 0x19

    invoke-direct {v10, v13, v9, v14}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lw84;->l:Lw84;

    new-instance v9, Lw84;

    const/16 v13, 0xa

    const/16 v14, 0x1b

    const-string v15, "MERGE"

    invoke-direct {v9, v15, v13, v14}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lw84;->m:Lw84;

    new-instance v13, Lw84;

    const-string v14, "ROUNDABOUT_ENTER"

    const/16 v15, 0x1e

    invoke-direct {v13, v14, v11, v15}, Lw84;-><init>(Ljava/lang/String;II)V

    move-object v11, v13

    new-instance v13, Lw84;

    const/16 v14, 0xc

    const/16 v15, 0x1f

    const-string v12, "ROUNDABOUT_EXIT"

    invoke-direct {v13, v12, v14, v15}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lw84;->n:Lw84;

    new-instance v14, Lw84;

    const/16 v12, 0xd

    const/16 v15, 0x22

    move-object/from16 v17, v0

    const-string v0, "ROUNDABOUT"

    invoke-direct {v14, v0, v12, v15}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lw84;->p:Lw84;

    new-instance v15, Lw84;

    const/16 v0, 0xe

    const/16 v12, 0x24

    move-object/from16 v18, v1

    const-string v1, "STRAIGHT"

    invoke-direct {v15, v1, v0, v12}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lw84;->q:Lw84;

    new-instance v0, Lw84;

    const-string v1, "DESTINATION"

    const/16 v12, 0x27

    move-object/from16 v19, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v12}, Lw84;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw84;->r:Lw84;

    move-object/from16 v16, v0

    move-object v12, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object v11, v9

    move-object v9, v8

    move-object v8, v6

    move-object/from16 v6, v17

    filled-new-array/range {v1 .. v16}, [Lw84;

    move-result-object v0

    sput-object v0, Lw84;->s:[Lw84;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lw84;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw84;
    .locals 1

    const-class v0, Lw84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw84;

    return-object p0
.end method

.method public static values()[Lw84;
    .locals 1

    sget-object v0, Lw84;->s:[Lw84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw84;

    return-object v0
.end method
