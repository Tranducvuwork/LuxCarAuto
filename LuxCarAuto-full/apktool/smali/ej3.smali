.class public final enum Lej3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Ldv8;

.field public static final enum e:Lej3;

.field public static final enum f:Lej3;

.field public static final enum g:Lej3;

.field public static final synthetic h:[Lej3;

.field public static final synthetic j:Lsa2;


# instance fields
.field public final a:I

.field public final b:Lva1;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lej3;

    const/4 v1, 0x7

    new-array v1, v1, [Lo22;

    const/4 v6, 0x0

    sget-object v2, Ly12;->b:Ly12;

    aput-object v2, v1, v6

    const/4 v7, 0x1

    sget-object v2, Lm22;->b:Lm22;

    aput-object v2, v1, v7

    const/4 v8, 0x2

    sget-object v2, Lt12;->b:Lt12;

    aput-object v2, v1, v8

    const/4 v9, 0x3

    sget-object v2, Lb22;->b:Lb22;

    aput-object v2, v1, v9

    const/4 v10, 0x4

    sget-object v2, Lk22;->b:Lk22;

    aput-object v2, v1, v10

    const/4 v11, 0x5

    sget-object v2, Ll22;->b:Ll22;

    aput-object v2, v1, v11

    sget-object v2, Le22;->b:Le22;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "SCREEN"

    const/4 v2, 0x0

    const v3, 0x7f100192

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lej3;-><init>(Ljava/lang/String;IILva1;Ljava/util/List;)V

    sput-object v0, Lej3;->e:Lej3;

    new-instance v12, Lej3;

    const-wide v1, 0xff8e5cf0L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    new-array v1, v11, [Lo22;

    sget-object v2, Lc22;->b:Lc22;

    aput-object v2, v1, v6

    sget-object v2, Lh22;->b:Lh22;

    aput-object v2, v1, v7

    sget-object v2, Li22;->b:Li22;

    aput-object v2, v1, v8

    sget-object v2, Ld22;->b:Ld22;

    aput-object v2, v1, v9

    sget-object v2, Ln22;->b:Ln22;

    aput-object v2, v1, v10

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v13, "MUSIC"

    const/4 v14, 0x1

    const v15, 0x7f100191

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lej3;-><init>(Ljava/lang/String;IILva1;Ljava/util/List;)V

    sput-object v12, Lej3;->f:Lej3;

    new-instance v1, Lej3;

    const-wide v2, 0xff159a6cL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v5, Lva1;

    invoke-direct {v5, v2, v3}, Lva1;-><init>(J)V

    sget-object v6, Lc92;->a:Lc92;

    const-string v2, "TOOLS"

    const/4 v3, 0x2

    const v4, 0x7f100193

    invoke-direct/range {v1 .. v6}, Lej3;-><init>(Ljava/lang/String;IILva1;Ljava/util/List;)V

    sput-object v1, Lej3;->g:Lej3;

    filled-new-array {v0, v12, v1}, [Lej3;

    move-result-object v0

    sput-object v0, Lej3;->h:[Lej3;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lej3;->j:Lsa2;

    new-instance v0, Ldv8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Lej3;->d:Ldv8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILva1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lej3;->a:I

    iput-object p4, p0, Lej3;->b:Lva1;

    iput-object p5, p0, Lej3;->c:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lej3;
    .locals 1

    const-class v0, Lej3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lej3;

    return-object p0
.end method

.method public static values()[Lej3;
    .locals 1

    sget-object v0, Lej3;->h:[Lej3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lej3;

    return-object v0
.end method
