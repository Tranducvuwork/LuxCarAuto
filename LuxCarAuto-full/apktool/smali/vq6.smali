.class public final enum Lvq6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lvq6;

.field public static final enum e:Lvq6;

.field public static final enum f:Lvq6;

.field public static final enum g:Lvq6;

.field public static final enum h:Lvq6;

.field public static final enum j:Lvq6;

.field public static final synthetic k:[Lvq6;

.field public static final synthetic l:Lsa2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvq6;

    const v4, 0x7f1002a5

    invoke-static {}, Le59;->d()Lj63;

    move-result-object v5

    const-string v1, "LAYOUT"

    const/4 v2, 0x0

    const v3, 0x7f1002a4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v0, Lvq6;->d:Lvq6;

    new-instance v1, Lvq6;

    const v5, 0x7f1002a1

    invoke-static {}, Lfo8;->a()Lj63;

    move-result-object v6

    const-string v2, "DOCK"

    const/4 v3, 0x1

    const v4, 0x7f1002a0

    invoke-direct/range {v1 .. v6}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v1, Lvq6;->e:Lvq6;

    new-instance v2, Lvq6;

    const v6, 0x7f1002a7

    invoke-static {}, Ln79;->g()Lj63;

    move-result-object v7

    const-string v3, "LOOK"

    const/4 v4, 0x2

    const v5, 0x7f1002a6

    invoke-direct/range {v2 .. v7}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v2, Lvq6;->f:Lvq6;

    new-instance v3, Lvq6;

    const v7, 0x7f1002a9

    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v8

    const-string v4, "WIDGETS"

    const/4 v5, 0x3

    const v6, 0x7f1002a8

    invoke-direct/range {v3 .. v8}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v3, Lvq6;->g:Lvq6;

    new-instance v4, Lvq6;

    const v8, 0x7f100481

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v9

    const-string v5, "MYCAR"

    const/4 v6, 0x4

    const v7, 0x7f100c4d

    invoke-direct/range {v4 .. v9}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v4, Lvq6;->h:Lvq6;

    new-instance v5, Lvq6;

    const v9, 0x7f1002a3

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v10

    const-string v6, "GESTURES"

    const/4 v7, 0x5

    const v8, 0x7f1002a2

    invoke-direct/range {v5 .. v10}, Lvq6;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v5, Lvq6;->j:Lvq6;

    filled-new-array/range {v0 .. v5}, [Lvq6;

    move-result-object v0

    sput-object v0, Lvq6;->k:[Lvq6;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvq6;->l:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvq6;->a:I

    iput p4, p0, Lvq6;->b:I

    iput-object p5, p0, Lvq6;->c:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvq6;
    .locals 1

    const-class v0, Lvq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvq6;

    return-object p0
.end method

.method public static values()[Lvq6;
    .locals 1

    sget-object v0, Lvq6;->k:[Lvq6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvq6;

    return-object v0
.end method
