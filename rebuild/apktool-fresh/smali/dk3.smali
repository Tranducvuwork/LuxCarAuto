.class public final enum Ldk3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lcd9;

.field public static final enum e:Ldk3;

.field public static final enum f:Ldk3;

.field public static final enum g:Ldk3;

.field public static final synthetic h:[Ldk3;

.field public static final synthetic j:Lga2;


# instance fields
.field public final a:I

.field public final b:Lq91;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ldk3;

    const/4 v1, 0x7

    new-array v1, v1, [Lk12;

    const/4 v6, 0x0

    sget-object v2, Lu02;->b:Lu02;

    aput-object v2, v1, v6

    const/4 v7, 0x1

    sget-object v2, Li12;->b:Li12;

    aput-object v2, v1, v7

    const/4 v8, 0x2

    sget-object v2, Lp02;->b:Lp02;

    aput-object v2, v1, v8

    const/4 v9, 0x3

    sget-object v2, Lx02;->b:Lx02;

    aput-object v2, v1, v9

    const/4 v10, 0x4

    sget-object v2, Lg12;->b:Lg12;

    aput-object v2, v1, v10

    const/4 v11, 0x5

    sget-object v2, Lh12;->b:Lh12;

    aput-object v2, v1, v11

    sget-object v2, La12;->b:La12;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "SCREEN"

    const/4 v2, 0x0

    const v3, 0x7f1001ab

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Ldk3;-><init>(Ljava/lang/String;IILq91;Ljava/util/List;)V

    sput-object v0, Ldk3;->e:Ldk3;

    new-instance v12, Ldk3;

    const-wide v1, 0xff8e5cf0L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    new-array v1, v11, [Lk12;

    sget-object v2, Ly02;->b:Ly02;

    aput-object v2, v1, v6

    sget-object v2, Ld12;->b:Ld12;

    aput-object v2, v1, v7

    sget-object v2, Le12;->b:Le12;

    aput-object v2, v1, v8

    sget-object v2, Lz02;->b:Lz02;

    aput-object v2, v1, v9

    sget-object v2, Lj12;->b:Lj12;

    aput-object v2, v1, v10

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v13, "MUSIC"

    const/4 v14, 0x1

    const v15, 0x7f1001aa

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ldk3;-><init>(Ljava/lang/String;IILq91;Ljava/util/List;)V

    sput-object v12, Ldk3;->f:Ldk3;

    new-instance v1, Ldk3;

    const-wide v2, 0xff159a6cL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    sget-object v6, Lq82;->a:Lq82;

    const-string v2, "TOOLS"

    const/4 v3, 0x2

    const v4, 0x7f1001ac

    invoke-direct/range {v1 .. v6}, Ldk3;-><init>(Ljava/lang/String;IILq91;Ljava/util/List;)V

    sput-object v1, Ldk3;->g:Ldk3;

    filled-new-array {v0, v12, v1}, [Ldk3;

    move-result-object v0

    sput-object v0, Ldk3;->h:[Ldk3;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldk3;->j:Lga2;

    new-instance v0, Lcd9;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    sput-object v0, Ldk3;->d:Lcd9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILq91;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldk3;->a:I

    iput-object p4, p0, Ldk3;->b:Lq91;

    iput-object p5, p0, Ldk3;->c:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldk3;
    .locals 1

    const-class v0, Ldk3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldk3;

    return-object p0
.end method

.method public static values()[Ldk3;
    .locals 1

    sget-object v0, Ldk3;->h:[Ldk3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldk3;

    return-object v0
.end method
