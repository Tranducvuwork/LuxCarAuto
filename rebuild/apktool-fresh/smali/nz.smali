.class public final enum Lnz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lnz;

.field public static final enum d:Lnz;

.field public static final enum e:Lnz;

.field public static final enum f:Lnz;

.field public static final enum g:Lnz;

.field public static final enum h:Lnz;

.field public static final synthetic j:[Lnz;

.field public static final synthetic k:Lga2;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnz;

    const-wide v1, 0xff3d8bffL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v3

    const/4 v1, 0x0

    const v2, 0x7f100205

    const-string v5, "BLUE"

    invoke-direct/range {v0 .. v5}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lnz;->c:Lnz;

    new-instance v1, Lnz;

    const-wide v2, 0xff1fc8c2L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v4

    const/4 v2, 0x1

    const v3, 0x7f100206

    const-string v6, "CYAN"

    invoke-direct/range {v1 .. v6}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v1, Lnz;->d:Lnz;

    new-instance v2, Lnz;

    const-wide v3, 0xff3cc765L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v5

    const/4 v3, 0x2

    const v4, 0x7f100207

    const-string v7, "GREEN"

    invoke-direct/range {v2 .. v7}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v2, Lnz;->e:Lnz;

    new-instance v3, Lnz;

    const-wide v4, 0xffffb020L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v6

    const/4 v4, 0x3

    const v5, 0x7f100204

    const-string v8, "AMBER"

    invoke-direct/range {v3 .. v8}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v3, Lnz;->f:Lnz;

    new-instance v4, Lnz;

    const-wide v5, 0xffff4d5eL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v7

    const/4 v5, 0x4

    const v6, 0x7f100209

    const-string v9, "RED"

    invoke-direct/range {v4 .. v9}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v4, Lnz;->g:Lnz;

    new-instance v5, Lnz;

    const-wide v6, 0xffa36bffL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v8

    const/4 v6, 0x5

    const v7, 0x7f100208

    const-string v10, "PURPLE"

    invoke-direct/range {v5 .. v10}, Lnz;-><init>(IIJLjava/lang/String;)V

    sput-object v5, Lnz;->h:Lnz;

    filled-new-array/range {v0 .. v5}, [Lnz;

    move-result-object v0

    sput-object v0, Lnz;->j:[Lnz;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnz;->k:Lga2;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lnz;->a:I

    iput-wide p3, p0, Lnz;->b:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz;
    .locals 1

    const-class v0, Lnz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz;

    return-object p0
.end method

.method public static values()[Lnz;
    .locals 1

    sget-object v0, Lnz;->j:[Lnz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz;

    return-object v0
.end method
