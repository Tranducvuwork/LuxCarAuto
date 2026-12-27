.class public final enum Ldw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Lf99;

.field public static final enum g:Ldw0;

.field public static final synthetic h:[Ldw0;

.field public static final synthetic j:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ldw0;

    const v4, -0x36312a

    const v5, -0x564f46

    const/4 v1, 0x0

    const v2, -0x100e0c

    const v3, -0xa09486

    const-string v6, "WHITE"

    const-string v7, "Tr\u1eafng"

    invoke-direct/range {v0 .. v7}, Ldw0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldw0;->g:Ldw0;

    new-instance v1, Ldw0;

    const v5, -0xe4b058

    const v6, -0xedc37a

    const/4 v2, 0x1

    const v3, -0xe09c2a

    const v4, -0x3b2706

    const-string v7, "BLUE"

    const-string v8, "Xanh"

    invoke-direct/range {v1 .. v8}, Ldw0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ldw0;

    const v6, -0x61e2de

    const v7, -0x81ebe8

    const/4 v3, 0x2

    const v4, -0x2fd9d5

    const v5, -0x83334

    const-string v8, "RED"

    const-string v9, "\u0110\u1ecf"

    invoke-direct/range {v2 .. v9}, Ldw0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ldw0;

    const v7, -0xc5c0b9

    const v8, -0xa59e94

    const/4 v4, 0x3

    const v5, -0xd5d2cd

    const v6, -0x51493e

    const-string v9, "BLACK"

    const-string v10, "\u0110en"

    invoke-direct/range {v3 .. v10}, Ldw0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldw0;

    const v8, -0x918a81

    const v9, -0xa9a299

    const/4 v5, 0x4

    const v6, -0x797269

    const v7, -0x1e1a16

    const-string v10, "GRAY"

    const-string v11, "X\u00e1m"

    invoke-direct/range {v4 .. v11}, Ldw0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ldw0;

    move-result-object v0

    sput-object v0, Ldw0;->h:[Ldw0;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldw0;->j:Lsa2;

    new-instance v0, Lf99;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Ldw0;->f:Lf99;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, Ldw0;->a:Ljava/lang/String;

    iput p2, p0, Ldw0;->b:I

    iput p3, p0, Ldw0;->c:I

    iput p4, p0, Ldw0;->d:I

    iput p5, p0, Ldw0;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldw0;
    .locals 1

    const-class v0, Ldw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldw0;

    return-object p0
.end method

.method public static values()[Ldw0;
    .locals 1

    sget-object v0, Ldw0;->h:[Ldw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldw0;

    return-object v0
.end method
