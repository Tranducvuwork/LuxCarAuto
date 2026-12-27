.class public final enum Lql5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lql5;

.field public static final synthetic e:[Lql5;

.field public static final synthetic f:Lsa2;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lql5;

    const-wide v1, 0xfff7f8faL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v4

    const-wide v8, 0xff14161aL

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v6

    const-string v1, "WHITE"

    const/4 v2, 0x0

    const v3, 0x7f100464

    invoke-direct/range {v0 .. v7}, Lql5;-><init>(Ljava/lang/String;IIJJ)V

    sput-object v0, Lql5;->d:Lql5;

    new-instance v10, Lql5;

    const-wide v1, 0xfff7c325L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v14

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v16

    const-string v11, "YELLOW"

    const/4 v12, 0x1

    const v13, 0x7f100465

    invoke-direct/range {v10 .. v17}, Lql5;-><init>(Ljava/lang/String;IIJJ)V

    new-instance v1, Lql5;

    const-wide v2, 0xff1d56a8L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v5

    sget-wide v17, Lva1;->c:J

    const-string v2, "BLUE"

    const/4 v3, 0x2

    const v4, 0x7f100460

    move-wide/from16 v7, v17

    invoke-direct/range {v1 .. v8}, Lql5;-><init>(Ljava/lang/String;IIJJ)V

    new-instance v11, Lql5;

    const-wide v2, 0xffc1272dL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v15

    const-string v12, "RED"

    const/4 v13, 0x3

    const v14, 0x7f100463

    invoke-direct/range {v11 .. v18}, Lql5;-><init>(Ljava/lang/String;IIJJ)V

    filled-new-array {v0, v10, v1, v11}, [Lql5;

    move-result-object v0

    sput-object v0, Lql5;->e:[Lql5;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lql5;->f:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lql5;->a:I

    iput-wide p4, p0, Lql5;->b:J

    iput-wide p6, p0, Lql5;->c:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lql5;
    .locals 1

    const-class v0, Lql5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lql5;

    return-object p0
.end method

.method public static values()[Lql5;
    .locals 1

    sget-object v0, Lql5;->e:[Lql5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lql5;

    return-object v0
.end method
