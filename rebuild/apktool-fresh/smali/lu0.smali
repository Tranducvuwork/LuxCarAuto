.class public final enum Llu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Lcd9;

.field public static final enum g:Llu0;

.field public static final enum h:Llu0;

.field public static final synthetic j:[Llu0;

.field public static final synthetic k:Lga2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Llu0;

    const v4, -0x36312a

    const v5, -0x564f46

    const/4 v1, 0x0

    const v2, -0x100e0c

    const v3, -0xa09486

    const-string v6, "WHITE"

    const-string v7, "Tr\u1eafng"

    invoke-direct/range {v0 .. v7}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llu0;->g:Llu0;

    new-instance v1, Llu0;

    const v5, -0xe4b058

    const v6, -0xedc37a

    const/4 v2, 0x1

    const v3, -0xe09c2a

    const v4, -0x3b2706

    const-string v7, "BLUE"

    const-string v8, "Xanh"

    invoke-direct/range {v1 .. v8}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Llu0;

    const v6, -0x61e2de

    const v7, -0x81ebe8

    const/4 v3, 0x2

    const v4, -0x2fd9d5

    const v5, -0x83334

    const-string v8, "RED"

    const-string v9, "\u0110\u1ecf"

    invoke-direct/range {v2 .. v9}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Llu0;

    const v7, -0xc5c0b9

    const v8, -0xa59e94

    const/4 v4, 0x3

    const v5, -0xd5d2cd

    const v6, -0x51493e

    const-string v9, "BLACK"

    const-string v10, "\u0110en"

    invoke-direct/range {v3 .. v10}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Llu0;

    const v8, -0x918a81

    const v9, -0xa9a299

    const/4 v5, 0x4

    const v6, -0x797269

    const v7, -0x1e1a16

    const-string v10, "GRAY"

    const-string v11, "X\u00e1m"

    invoke-direct/range {v4 .. v11}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Llu0;

    const v9, -0xa36401

    const v10, -0xe09c2a

    const/4 v6, 0x5

    const v7, -0xd59015

    const/4 v8, -0x1

    const-string v11, "ARROW"

    const-string v12, "M\u0169i t\u00ean"

    invoke-direct/range {v5 .. v12}, Llu0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Llu0;->h:Llu0;

    filled-new-array/range {v0 .. v5}, [Llu0;

    move-result-object v0

    sput-object v0, Llu0;->j:[Llu0;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llu0;->k:Lga2;

    new-instance v0, Lcd9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    sput-object v0, Llu0;->f:Lcd9;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, Llu0;->a:Ljava/lang/String;

    iput p2, p0, Llu0;->b:I

    iput p3, p0, Llu0;->c:I

    iput p4, p0, Llu0;->d:I

    iput p5, p0, Llu0;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llu0;
    .locals 1

    const-class v0, Llu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llu0;

    return-object p0
.end method

.method public static values()[Llu0;
    .locals 1

    sget-object v0, Llu0;->j:[Llu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llu0;

    return-object v0
.end method
