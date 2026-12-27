.class public final Lzy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsy4;ZZLy07;Lmq2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzy4;->b:Z

    iput-boolean p3, p0, Lzy4;->c:Z

    iput-object p4, p0, Lzy4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzy4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLfw4;Lhd7;Lhr6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzy4;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzy4;->b:Z

    iput-boolean p2, p0, Lzy4;->c:Z

    iput-object p3, p0, Lzy4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzy4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzy4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzy4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lzy4;->f:Ljava/lang/Object;

    iget-object v4, v0, Lzy4;->e:Ljava/lang/Object;

    iget-object v5, v0, Lzy4;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v9, Ll91;->y:Ll91;

    move-object v12, v5

    check-cast v12, Lfw4;

    move-object v14, v4

    check-cast v14, Lhd7;

    move-object v15, v3

    check-cast v15, Lhr6;

    const/high16 v19, 0x6000000

    const/16 v20, 0xc8

    iget-boolean v10, v0, Lzy4;->b:Z

    iget-boolean v11, v0, Lzy4;->c:Z

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-virtual/range {v9 .. v20}, Ll91;->y(ZZLdc3;Llr4;Lhd7;Lhr6;FFLir2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lr69;->a:Lmp7;

    invoke-static {v6, v1}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v11

    check-cast v5, Lsy4;

    iget-boolean v6, v0, Lzy4;->c:Z

    if-nez v6, :cond_3

    iget-wide v5, v5, Lsy4;->g:J

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lzy4;->b:Z

    if-eqz v0, :cond_4

    iget-wide v5, v5, Lsy4;->b:J

    goto :goto_1

    :cond_4
    iget-wide v5, v5, Lsy4;->e:J

    :goto_1
    check-cast v4, Ly07;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-wide/from16 v21, v5

    move-object v6, v4

    move-wide/from16 v4, v21

    move-object v8, v1

    invoke-static/range {v4 .. v10}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    move-object v7, v8

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    move-object v6, v3

    check-cast v6, Lmq2;

    const/4 v8, 0x0

    move-wide v3, v0

    move-object v5, v11

    invoke-static/range {v3 .. v8}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_5
    move-object v7, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
