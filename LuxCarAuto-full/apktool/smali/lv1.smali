.class public final Llv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv1;->a:Llv1;

    return-void
.end method


# virtual methods
.method public final a(Lus1;Lir2;I)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v1, -0x19d906f8

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    or-int/2addr v1, v13

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    if-eq v2, v14, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {v10, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lus1;->a:J

    iget-wide v5, v0, Lus1;->b:J

    iget-object v1, v0, Lus1;->c:Ljava/lang/Object;

    check-cast v1, Llr4;

    new-instance v2, Leh;

    const/4 v7, 0x3

    invoke-direct {v2, v0, v7}, Leh;-><init>(Ljava/lang/Object;B)V

    const v7, -0x3d3ed533

    invoke-static {v7, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x72

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljo1;

    invoke-direct {v2, p0, v0, v13, v14}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method
