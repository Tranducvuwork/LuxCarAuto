.class public final Lqt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqt1;->a:Lqt1;

    return-void
.end method


# virtual methods
.method public final a(Lzq1;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v1, -0x19d906f8

    invoke-virtual {v10, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v13

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lzq1;->a:J

    iget-wide v5, v0, Lzq1;->b:J

    iget-object v3, v0, Lzq1;->c:Ljava/lang/Object;

    check-cast v3, Lns4;

    new-instance v7, Lld;

    invoke-direct {v7, v0, v4}, Lld;-><init>(Ljava/lang/Object;B)V

    const v4, -0x3d3ed533

    invoke-static {v4, v7, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x72

    move-wide v14, v1

    move-object v1, v3

    move-wide v3, v14

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lje;

    const/16 v3, 0x17

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v13, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method
