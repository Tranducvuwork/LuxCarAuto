.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JILmp2;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lh01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh01;->b:J

    iput p3, p0, Lh01;->c:I

    iput-object p4, p0, Lh01;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu01;JI)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lh01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh01;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lh01;->b:J

    iput p4, p0, Lh01;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh01;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lh01;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lmp2;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-wide v5, v0, Lh01;->b:J

    iget v7, v0, Lh01;->c:I

    invoke-static/range {v5 .. v10}, Log9;->a(JILmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    check-cast v4, Lu01;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v13, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lu01;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le01;

    sget-object v3, Lks4;->b:Lks4;

    iget-wide v8, v0, Lh01;->b:J

    if-eqz v1, :cond_1

    const v0, 0x15eb5fad

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v14, 0x186

    const/16 v15, 0x38

    move v0, v7

    move-wide v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v1, v0

    invoke-static/range {v5 .. v15}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_1
    move v1, v7

    move-wide v6, v8

    const v5, -0x587df497

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lu01;->a()Li01;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v4, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v4

    iget-object v4, v4, Lgd7;->b:Lf73;

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    sget-object v4, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v4

    iget-object v4, v4, Lgd7;->a:Lf73;

    goto :goto_1

    :goto_2
    const-string v4, "Cast"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, Lh01;->c:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v8, v6

    move-object v10, v13

    move-object v7, v0

    move-object v6, v4

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
