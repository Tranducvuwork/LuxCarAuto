.class public final enum Lo78;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Ldz5;

.field public static final enum d:Lo78;

.field public static final enum e:Lo78;

.field public static final enum f:Lo78;

.field public static final enum g:Lo78;

.field public static final enum h:Lo78;

.field public static final enum j:Lo78;

.field public static final enum k:Lo78;

.field public static final enum l:Lo78;

.field public static final enum m:Lo78;

.field public static final enum n:Lo78;

.field public static final enum p:Lo78;

.field public static final enum q:Lo78;

.field public static final enum r:Lo78;

.field public static final enum s:Lo78;

.field public static final synthetic t:[Lo78;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lo78;

    const-wide v1, 0xff3d8bffL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v3

    const/4 v1, 0x0

    const v2, 0x7f1010fd

    const-string v5, "POLICE"

    invoke-direct/range {v0 .. v5}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lo78;->d:Lo78;

    new-instance v1, Lo78;

    const-wide v7, 0xffff5252L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v4

    const/4 v2, 0x1

    const v3, 0x7f1010f7

    const-string v6, "CAMERA"

    invoke-direct/range {v1 .. v6}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v1, Lo78;->e:Lo78;

    new-instance v2, Lo78;

    const v11, 0x7f1010ff

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v12

    const/4 v10, 0x2

    const-string v14, "RED_LIGHT"

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v2, Lo78;->f:Lo78;

    new-instance v3, Lo78;

    const-wide v4, 0xffff7043L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v12

    const/4 v10, 0x3

    const v11, 0x7f1010f6

    const-string v14, "ACCIDENT"

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v3, Lo78;->g:Lo78;

    new-instance v9, Lo78;

    const v11, 0x7f1010fb    # 1.91497E38f

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v12

    const/4 v10, 0x4

    const-string v14, "JAM"

    invoke-direct/range {v9 .. v14}, Lo78;-><init>(IIJLjava/lang/String;)V

    move-object v4, v9

    sput-object v4, Lo78;->h:Lo78;

    new-instance v5, Lo78;

    const v11, 0x7f1010f8

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v12

    const/4 v10, 0x5

    const-string v14, "CLOSED"

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v5, Lo78;->j:Lo78;

    new-instance v6, Lo78;

    const-wide v12, 0xfffbbf24L

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v9

    const/4 v7, 0x6

    const v8, 0x7f101102

    const-string v11, "SPEED_LIMIT"

    invoke-direct/range {v6 .. v11}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v6, Lo78;->k:Lo78;

    new-instance v7, Lo78;

    const v16, 0x7f1010fa

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v17

    const/4 v15, 0x7

    const-string v19, "HAZARD"

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v7, Lo78;->l:Lo78;

    new-instance v8, Lo78;

    const-wide v9, 0xfffb923cL

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v15, 0x8

    const v16, 0x7f1010f9

    const-string v19, "CONSTRUCTION"

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v8, Lo78;->m:Lo78;

    new-instance v9, Lo78;

    const v16, 0x7f1010fe

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v15, 0x9

    const-string v19, "RAILROAD"

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v9, Lo78;->n:Lo78;

    new-instance v10, Lo78;

    const v16, 0x7f101100

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v15, 0xa

    const-string v19, "SCHOOL"

    move-object v14, v10

    invoke-direct/range {v14 .. v19}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v10, Lo78;->p:Lo78;

    new-instance v11, Lo78;

    const v16, 0x7f101101

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v15, 0xb

    const-string v19, "SPEED_BUMP"

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v11, Lo78;->q:Lo78;

    new-instance v12, Lo78;

    const-wide v13, 0xff34d399L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v15

    const/16 v13, 0xc

    const v14, 0x7f101103

    const-string v17, "TRAFFIC_LIGHT"

    invoke-direct/range {v12 .. v17}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v12, Lo78;->r:Lo78;

    new-instance v13, Lo78;

    const-wide v14, 0xffb0b8c1L

    invoke-static {v14, v15}, Lu39;->d(J)J

    move-result-wide v16

    const/16 v14, 0xd

    const v15, 0x7f1010fc

    const-string v18, "OTHER"

    invoke-direct/range {v13 .. v18}, Lo78;-><init>(IIJLjava/lang/String;)V

    sput-object v13, Lo78;->s:Lo78;

    filled-new-array/range {v0 .. v13}, [Lo78;

    move-result-object v0

    sput-object v0, Lo78;->t:[Lo78;

    new-instance v0, Ldz5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldz5;-><init>(B)V

    sput-object v0, Lo78;->c:Ldz5;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lo78;->a:I

    iput-wide p3, p0, Lo78;->b:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo78;
    .locals 1

    const-class v0, Lo78;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo78;

    return-object p0
.end method

.method public static values()[Lo78;
    .locals 1

    sget-object v0, Lo78;->t:[Lo78;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo78;

    return-object v0
.end method
