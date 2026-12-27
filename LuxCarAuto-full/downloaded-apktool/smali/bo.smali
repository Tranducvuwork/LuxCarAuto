.class public final enum Lbo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lbo;

.field public static final enum d:Lbo;

.field public static final enum e:Lbo;

.field public static final enum f:Lbo;

.field public static final enum g:Lbo;

.field public static final enum h:Lbo;

.field public static final synthetic j:[Lbo;

.field public static final synthetic k:Lb51;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbo;

    const-wide v1, 0xff3d8bffL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v3

    const/4 v1, 0x0

    const v2, 0x7f10018c

    const-string v5, "BLUE"

    invoke-direct/range {v0 .. v5}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lbo;->c:Lbo;

    new-instance v1, Lbo;

    const-wide v2, 0xff1fc8c2L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v4

    const/4 v2, 0x1

    const v3, 0x7f10018d

    const-string v6, "CYAN"

    invoke-direct/range {v1 .. v6}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v1, Lbo;->d:Lbo;

    new-instance v2, Lbo;

    const-wide v3, 0xff3cc765L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v5

    const/4 v3, 0x2

    const v4, 0x7f10018e

    const-string v7, "GREEN"

    invoke-direct/range {v2 .. v7}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v2, Lbo;->e:Lbo;

    new-instance v3, Lbo;

    const-wide v4, 0xffffb020L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v6

    const/4 v4, 0x3

    const v5, 0x7f10018b

    const-string v8, "AMBER"

    invoke-direct/range {v3 .. v8}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v3, Lbo;->f:Lbo;

    new-instance v4, Lbo;

    const-wide v5, 0xffff4d5eL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v7

    const/4 v5, 0x4

    const v6, 0x7f100190

    const-string v9, "RED"

    invoke-direct/range {v4 .. v9}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v4, Lbo;->g:Lbo;

    new-instance v5, Lbo;

    const-wide v6, 0xffa36bffL

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v8

    const/4 v6, 0x5

    const v7, 0x7f10018f

    const-string v10, "PURPLE"

    invoke-direct/range {v5 .. v10}, Lbo;-><init>(IIJLjava/lang/String;)V

    sput-object v5, Lbo;->h:Lbo;

    filled-new-array/range {v0 .. v5}, [Lbo;

    move-result-object v0

    sput-object v0, Lbo;->j:[Lbo;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbo;->k:Lb51;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lbo;->a:I

    iput-wide p3, p0, Lbo;->b:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo;
    .locals 1

    const-class v0, Lbo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo;

    return-object p0
.end method

.method public static values()[Lbo;
    .locals 1

    sget-object v0, Lbo;->j:[Lbo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo;

    return-object v0
.end method
