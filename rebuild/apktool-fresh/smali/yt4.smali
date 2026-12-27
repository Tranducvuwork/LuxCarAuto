.class public final enum Lyt4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lyt4;

.field public static final synthetic h:Lga2;


# instance fields
.field public final a:I

.field public final b:B

.field public final c:Z

.field public final d:Lf73;

.field public final e:Lop2;

.field public final f:Lcq2;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lyt4;

    new-instance v7, Lw74;

    const/16 v9, 0xf

    invoke-direct {v7, v9}, Lw74;-><init>(B)V

    new-instance v8, Lyq3;

    const/16 v1, 0xd

    invoke-direct {v8, v1}, Lyq3;-><init>(B)V

    const-string v1, "TWO_UP"

    const/4 v2, 0x0

    const v3, 0x7f100879

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v1, Lyt4;

    new-instance v2, Lw74;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lw74;-><init>(B)V

    new-instance v3, Lyq3;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lyq3;-><init>(B)V

    const-string v11, "TWO_DOWN"

    const/4 v12, 0x1

    const v13, 0x7f100878

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v2, Lyt4;

    new-instance v3, Lw74;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lw74;-><init>(B)V

    new-instance v4, Lyq3;

    invoke-direct {v4, v9}, Lyq3;-><init>(B)V

    const-string v11, "THREE_UP"

    const/4 v12, 0x2

    const v13, 0x7f100877

    const/4 v14, 0x3

    const/4 v15, 0x1

    move-object v10, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v3, Lyt4;

    new-instance v10, Lw74;

    const/16 v4, 0x10

    invoke-direct {v10, v4}, Lw74;-><init>(B)V

    new-instance v11, Lyq3;

    const/16 v4, 0x9

    invoke-direct {v11, v4}, Lyq3;-><init>(B)V

    const-string v4, "THREE_DOWN"

    const/4 v5, 0x3

    const v6, 0x7f100876

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v4, Lyt4;

    sget-object v5, Lew3;->a:Lmn3;

    sget-object v5, Lew3;->U:Lmn3;

    invoke-interface {v5}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lf73;

    new-instance v11, Lw74;

    const/16 v5, 0x11

    invoke-direct {v11, v5}, Lw74;-><init>(B)V

    new-instance v12, Lyq3;

    const/16 v5, 0xa

    invoke-direct {v12, v5}, Lyq3;-><init>(B)V

    const-string v5, "WHEEL_NEXT"

    const/4 v6, 0x4

    const v7, 0x7f1002f1

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v12}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v5, Lyt4;

    sget-object v6, Lew3;->d0:Lmn3;

    invoke-interface {v6}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lf73;

    new-instance v12, Lw74;

    const/16 v6, 0x12

    invoke-direct {v12, v6}, Lw74;-><init>(B)V

    new-instance v13, Lyq3;

    const/16 v6, 0xb

    invoke-direct {v13, v6}, Lyq3;-><init>(B)V

    const-string v6, "WHEEL_PREV"

    const/4 v7, 0x5

    const v8, 0x7f1002f2

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v13}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    new-instance v6, Lyt4;

    sget-object v12, Lm02;->a:Lf73;

    new-instance v13, Lw74;

    const/16 v7, 0x13

    invoke-direct {v13, v7}, Lw74;-><init>(B)V

    new-instance v14, Lyq3;

    const/16 v7, 0xc

    invoke-direct {v14, v7}, Lyq3;-><init>(B)V

    const-string v7, "WHEEL_BACK"

    const/4 v8, 0x6

    const v9, 0x7f1002ef

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v14}, Lyt4;-><init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V

    filled-new-array/range {v0 .. v6}, [Lyt4;

    move-result-object v0

    sput-object v0, Lyt4;->g:[Lyt4;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyt4;->h:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLf73;Lop2;Lcq2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyt4;->a:I

    iput-byte p4, p0, Lyt4;->b:B

    iput-boolean p5, p0, Lyt4;->c:Z

    iput-object p6, p0, Lyt4;->d:Lf73;

    iput-object p7, p0, Lyt4;->e:Lop2;

    iput-object p8, p0, Lyt4;->f:Lcq2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyt4;
    .locals 1

    const-class v0, Lyt4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyt4;

    return-object p0
.end method

.method public static values()[Lyt4;
    .locals 1

    sget-object v0, Lyt4;->g:[Lyt4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyt4;

    return-object v0
.end method
