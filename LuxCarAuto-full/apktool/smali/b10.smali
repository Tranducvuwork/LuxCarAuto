.class public final enum Lb10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lb10;

.field public static final enum d:Lb10;

.field public static final enum e:Lb10;

.field public static final enum f:Lb10;

.field public static final enum g:Lb10;

.field public static final enum h:Lb10;

.field public static final synthetic j:[Lb10;

.field public static final synthetic k:Lsa2;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lb10;

    const-wide v1, 0xff3d8bffL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v3

    const/4 v1, 0x0

    const v2, 0x7f1001eb

    const-string v5, "BLUE"

    invoke-direct/range {v0 .. v5}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lb10;->c:Lb10;

    new-instance v1, Lb10;

    const-wide v2, 0xff1fc8c2L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v4

    const/4 v2, 0x1

    const v3, 0x7f1001ec

    const-string v6, "CYAN"

    invoke-direct/range {v1 .. v6}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v1, Lb10;->d:Lb10;

    new-instance v2, Lb10;

    const-wide v3, 0xff3cc765L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v5

    const/4 v3, 0x2

    const v4, 0x7f1001ed

    const-string v7, "GREEN"

    invoke-direct/range {v2 .. v7}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v2, Lb10;->e:Lb10;

    new-instance v3, Lb10;

    const-wide v4, 0xffffb020L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v6

    const/4 v4, 0x3

    const v5, 0x7f1001ea

    const-string v8, "AMBER"

    invoke-direct/range {v3 .. v8}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v3, Lb10;->f:Lb10;

    new-instance v4, Lb10;

    const-wide v5, 0xffff4d5eL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v7

    const/4 v5, 0x4

    const v6, 0x7f1001ef

    const-string v9, "RED"

    invoke-direct/range {v4 .. v9}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v4, Lb10;->g:Lb10;

    new-instance v5, Lb10;

    const-wide v6, 0xffa36bffL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v8

    const/4 v6, 0x5

    const v7, 0x7f1001ee

    const-string v10, "PURPLE"

    invoke-direct/range {v5 .. v10}, Lb10;-><init>(IIJLjava/lang/String;)V

    sput-object v5, Lb10;->h:Lb10;

    filled-new-array/range {v0 .. v5}, [Lb10;

    move-result-object v0

    sput-object v0, Lb10;->j:[Lb10;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb10;->k:Lsa2;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lb10;->a:I

    iput-wide p3, p0, Lb10;->b:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb10;
    .locals 1

    const-class v0, Lb10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb10;

    return-object p0
.end method

.method public static values()[Lb10;
    .locals 1

    sget-object v0, Lb10;->j:[Lb10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb10;

    return-object v0
.end method
