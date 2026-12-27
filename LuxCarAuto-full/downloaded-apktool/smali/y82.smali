.class public final enum Ly82;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ly82;

.field public static final enum c:Ly82;

.field public static final enum d:Ly82;

.field public static final enum e:Ly82;

.field public static final enum f:Ly82;

.field public static final enum g:Ly82;

.field public static final enum h:Ly82;

.field public static final enum j:Ly82;

.field public static final enum k:Ly82;

.field public static final enum l:Ly82;

.field public static final enum m:Ly82;

.field public static final enum n:Ly82;

.field public static final enum p:Ly82;

.field public static final enum q:Ly82;

.field public static final enum r:Ly82;

.field public static final synthetic s:[Ly82;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Ly82;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly82;->b:Ly82;

    new-instance v2, Ly82;

    const-string v0, "DEPART"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly82;->c:Ly82;

    new-instance v3, Ly82;

    const-string v0, "KEEP"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly82;->d:Ly82;

    new-instance v4, Ly82;

    const-string v0, "SLIGHT"

    const/4 v6, 0x5

    invoke-direct {v4, v0, v5, v6}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ly82;->e:Ly82;

    new-instance v5, Ly82;

    const-string v0, "TURN"

    const/4 v7, 0x4

    const/4 v8, 0x7

    invoke-direct {v5, v0, v7, v8}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ly82;->f:Ly82;

    new-instance v0, Ly82;

    const-string v7, "SHARP"

    const/16 v9, 0x9

    invoke-direct {v0, v7, v6, v9}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly82;->g:Ly82;

    new-instance v7, Ly82;

    const-string v6, "U_TURN"

    const/4 v10, 0x6

    const/16 v11, 0xb

    invoke-direct {v7, v6, v10, v11}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ly82;->h:Ly82;

    new-instance v6, Ly82;

    const-string v10, "ON_RAMP"

    const/16 v12, 0xf

    invoke-direct {v6, v10, v8, v12}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ly82;->j:Ly82;

    new-instance v8, Ly82;

    const/16 v10, 0x8

    const/16 v13, 0x17

    const-string v14, "OFF_RAMP"

    invoke-direct {v8, v14, v10, v13}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ly82;->k:Ly82;

    new-instance v10, Ly82;

    const-string v13, "FORK"

    const/16 v14, 0x19

    invoke-direct {v10, v13, v9, v14}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ly82;->l:Ly82;

    new-instance v9, Ly82;

    const/16 v13, 0xa

    const/16 v14, 0x1b

    const-string v15, "MERGE"

    invoke-direct {v9, v15, v13, v14}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ly82;->m:Ly82;

    new-instance v13, Ly82;

    const-string v14, "ROUNDABOUT_ENTER"

    const/16 v15, 0x1e

    invoke-direct {v13, v14, v11, v15}, Ly82;-><init>(Ljava/lang/String;II)V

    move-object v11, v13

    new-instance v13, Ly82;

    const/16 v14, 0xc

    const/16 v15, 0x1f

    const-string v12, "ROUNDABOUT_EXIT"

    invoke-direct {v13, v12, v14, v15}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ly82;->n:Ly82;

    new-instance v14, Ly82;

    const/16 v12, 0xd

    const/16 v15, 0x22

    move-object/from16 v17, v0

    const-string v0, "ROUNDABOUT"

    invoke-direct {v14, v0, v12, v15}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ly82;->p:Ly82;

    new-instance v15, Ly82;

    const/16 v0, 0xe

    const/16 v12, 0x24

    move-object/from16 v18, v1

    const-string v1, "STRAIGHT"

    invoke-direct {v15, v1, v0, v12}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ly82;->q:Ly82;

    new-instance v0, Ly82;

    const-string v1, "DESTINATION"

    const/16 v12, 0x27

    move-object/from16 v19, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v12}, Ly82;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly82;->r:Ly82;

    move-object/from16 v16, v0

    move-object v12, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object v11, v9

    move-object v9, v8

    move-object v8, v6

    move-object/from16 v6, v17

    filled-new-array/range {v1 .. v16}, [Ly82;

    move-result-object v0

    sput-object v0, Ly82;->s:[Ly82;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ly82;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly82;
    .locals 1

    const-class v0, Ly82;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly82;

    return-object p0
.end method

.method public static values()[Ly82;
    .locals 1

    sget-object v0, Ly82;->s:[Ly82;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly82;

    return-object v0
.end method
