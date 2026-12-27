.class public final enum Ldg1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldg1;

.field public static final enum e:Ldg1;

.field public static final enum f:Ldg1;

.field public static final enum g:Ldg1;

.field public static final enum h:Ldg1;

.field public static final synthetic j:[Ldg1;

.field public static final synthetic k:Lb51;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Liz0;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Ldg1;

    const v1, 0x7f1001bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    sput-object v0, Ldg1;->d:Ldg1;

    new-instance v1, Ldg1;

    const v2, 0x7f1001be

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lgz0;->b:Lgz0;

    const/4 v6, 0x1

    const-string v2, "VOLUME_UP"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    sput-object v1, Ldg1;->e:Ldg1;

    new-instance v2, Ldg1;

    const v3, 0x7f1001bd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfz0;->b:Lfz0;

    const/4 v7, -0x1

    const-string v3, "VOLUME_DOWN"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    sput-object v2, Ldg1;->f:Ldg1;

    new-instance v3, Ldg1;

    sget-object v7, Lzy0;->b:Lzy0;

    const/4 v8, 0x0

    const-string v4, "PLAY_PAUSE"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v4, Ldg1;

    sget-object v8, Lwy0;->b:Lwy0;

    const/4 v9, 0x0

    const-string v5, "NEXT"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v5, Ldg1;

    sget-object v9, Laz0;->b:Laz0;

    const/4 v10, 0x0

    const-string v6, "PREVIOUS"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v6, Ldg1;

    sget-object v10, Lvy0;->b:Lvy0;

    const/4 v11, 0x0

    const-string v7, "MUTE"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v7, Ldg1;

    sget-object v11, Lly0;->b:Lly0;

    const/4 v12, 0x0

    const-string v8, "ASSISTANT"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v8, Ldg1;

    sget-object v12, Lry0;->b:Lry0;

    const/4 v13, 0x0

    const-string v9, "DRAWER"

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    sput-object v8, Ldg1;->g:Ldg1;

    new-instance v9, Ldg1;

    sget-object v13, Lez0;->b:Lez0;

    const/4 v14, 0x0

    const-string v10, "TASKS"

    const/16 v11, 0x9

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v10, Ldg1;

    const v11, 0x7f1001ba

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v11, "HOME"

    const/16 v12, 0xa

    invoke-direct/range {v10 .. v15}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    sput-object v10, Ldg1;->h:Ldg1;

    new-instance v11, Ldg1;

    sget-object v15, Lmy0;->b:Lmy0;

    const/16 v16, 0x0

    const-string v12, "BACK"

    const/16 v13, 0xb

    invoke-direct/range {v11 .. v16}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v12, Ldg1;

    sget-object v16, Lcz0;->b:Lcz0;

    const/16 v17, 0x0

    const-string v13, "SPLIT"

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v13, Ldg1;

    sget-object v17, Ldz0;->b:Ldz0;

    const/16 v18, 0x0

    const-string v14, "SWAP"

    const/16 v15, 0xd

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v14, Ldg1;

    sget-object v18, Lty0;->b:Lty0;

    const/16 v19, 0x0

    const-string v15, "LAYOUTS"

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v16, Ldg1;

    sget-object v19, Lxy0;->b:Lxy0;

    const/16 v20, 0x0

    move-object/from16 v15, v16

    const-string v16, "NIGHT"

    const/16 v17, 0xf

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    new-instance v16, Ldg1;

    sget-object v20, Lhz0;->b:Lhz0;

    const/16 v21, 0x0

    const-string v17, "YOUTUBE_FULL"

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v17}, [Ldg1;

    move-result-object v0

    sput-object v0, Ldg1;->j:[Ldg1;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldg1;->k:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Liz0;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldg1;->a:Ljava/lang/Integer;

    iput-object p4, p0, Ldg1;->b:Liz0;

    iput p5, p0, Ldg1;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg1;
    .locals 1

    const-class v0, Ldg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg1;

    return-object p0
.end method

.method public static values()[Ldg1;
    .locals 1

    sget-object v0, Ldg1;->j:[Ldg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg1;

    return-object v0
.end method


# virtual methods
.method public final a()Lsm1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ldg1;->b:Liz0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzu;->E(Liz0;)Lsm1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lul0;->F()Lsm1;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldg1;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object p0, Lll;->a:Lll;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldg1;->b:Liz0;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzu;->F(Liz0;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method
