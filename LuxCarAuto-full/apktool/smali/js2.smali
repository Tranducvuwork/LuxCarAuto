.class public final enum Ljs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ljs2;

.field public static final enum d:Ljs2;

.field public static final enum e:Ljs2;

.field public static final enum f:Ljs2;

.field public static final synthetic g:[Ljs2;

.field public static final synthetic h:Lsa2;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lo22;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Ljs2;

    const v1, 0x7f10021b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NONE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    sput-object v0, Ljs2;->c:Ljs2;

    new-instance v1, Ljs2;

    const/4 v2, 0x1

    sget-object v3, Lh22;->b:Lh22;

    const-string v5, "PLAY_PAUSE"

    invoke-direct {v1, v5, v2, v4, v3}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    new-instance v2, Ljs2;

    const/4 v3, 0x2

    sget-object v5, Ld22;->b:Ld22;

    const-string v6, "NEXT"

    invoke-direct {v2, v6, v3, v4, v5}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    new-instance v3, Ljs2;

    const/4 v5, 0x3

    sget-object v6, Li22;->b:Li22;

    const-string v7, "PREVIOUS"

    invoke-direct {v3, v7, v5, v4, v6}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    new-instance v5, Ljs2;

    const/4 v6, 0x4

    sget-object v7, Ls12;->b:Ls12;

    const-string v8, "ASSISTANT"

    invoke-direct {v5, v8, v6, v4, v7}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v6, v5

    new-instance v5, Ljs2;

    const/4 v7, 0x5

    sget-object v8, Ly12;->b:Ly12;

    const-string v9, "DRAWER"

    invoke-direct {v5, v9, v7, v4, v8}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    sput-object v5, Ljs2;->d:Ljs2;

    move-object v7, v6

    new-instance v6, Ljs2;

    const/4 v8, 0x6

    sget-object v9, Lm22;->b:Lm22;

    const-string v10, "TASKS"

    invoke-direct {v6, v10, v8, v4, v9}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v8, v7

    new-instance v7, Ljs2;

    const v9, 0x7f10021a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "HOME"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9, v4}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    sput-object v7, Ljs2;->e:Ljs2;

    move-object v9, v8

    new-instance v8, Ljs2;

    const v10, 0x7f10021c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "TILE_FULL"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v4}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    sput-object v8, Ljs2;->f:Ljs2;

    move-object v10, v9

    new-instance v9, Ljs2;

    const/16 v11, 0x9

    sget-object v12, Lt12;->b:Lt12;

    const-string v13, "BACK"

    invoke-direct {v9, v13, v11, v4, v12}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v11, v10

    new-instance v10, Ljs2;

    const/16 v12, 0xa

    sget-object v13, Lk22;->b:Lk22;

    const-string v14, "SPLIT"

    invoke-direct {v10, v14, v12, v4, v13}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v12, v11

    new-instance v11, Ljs2;

    const/16 v13, 0xb

    sget-object v14, Ll22;->b:Ll22;

    const-string v15, "SWAP"

    invoke-direct {v11, v15, v13, v4, v14}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v13, v12

    new-instance v12, Ljs2;

    const/16 v14, 0xc

    sget-object v15, Lb22;->b:Lb22;

    move-object/from16 v16, v0

    const-string v0, "LAYOUTS"

    invoke-direct {v12, v0, v14, v4, v15}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object v0, v13

    new-instance v13, Ljs2;

    const/16 v14, 0xd

    sget-object v15, Le22;->b:Le22;

    move-object/from16 v17, v0

    const-string v0, "NIGHT"

    invoke-direct {v13, v0, v14, v4, v15}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    new-instance v14, Ljs2;

    const/16 v0, 0xe

    sget-object v15, Ln22;->b:Ln22;

    move-object/from16 v18, v1

    const-string v1, "YOUTUBE_FULL"

    invoke-direct {v14, v1, v0, v4, v15}, Ljs2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    filled-new-array/range {v0 .. v14}, [Ljs2;

    move-result-object v0

    sput-object v0, Ljs2;->g:[Ljs2;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljs2;->h:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Lo22;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljs2;->a:Ljava/lang/Integer;

    iput-object p4, p0, Ljs2;->b:Lo22;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljs2;
    .locals 1

    const-class v0, Ljs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljs2;

    return-object p0
.end method

.method public static values()[Ljs2;
    .locals 1

    sget-object v0, Ljs2;->g:[Ljs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljs2;

    return-object v0
.end method


# virtual methods
.method public final a()Lj63;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ljs2;->b:Lo22;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lhk8;->f()Lj63;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lub9;->c()Lj63;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Luc9;->a()Lj63;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lhk8;->f()Lj63;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljs2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object p0, Lst;->a:Lst;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljs2;->b:Lo22;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lq80;->H(Lo22;)Ljava/lang/String;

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
