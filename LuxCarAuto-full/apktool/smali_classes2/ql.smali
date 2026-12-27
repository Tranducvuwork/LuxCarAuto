.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lql;->a:B

    iput-object p1, p0, Lql;->d:Ljava/lang/Object;

    iput-object p2, p0, Lql;->e:Ljava/lang/Object;

    iput-object p3, p0, Lql;->f:Ljava/lang/Object;

    iput-object p4, p0, Lql;->g:Ljava/lang/Object;

    iput p5, p0, Lql;->b:I

    iput-byte p6, p0, Lql;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lql;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql;->d:Ljava/lang/Object;

    iput-object p2, p0, Lql;->f:Ljava/lang/Object;

    iput-object p3, p0, Lql;->e:Ljava/lang/Object;

    iput-object p4, p0, Lql;->g:Ljava/lang/Object;

    iput p5, p0, Lql;->b:I

    iput-byte p6, p0, Lql;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lql;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lql;->b:I

    iget-object v4, v0, Lql;->g:Ljava/lang/Object;

    iget-object v5, v0, Lql;->f:Ljava/lang/Object;

    iget-object v6, v0, Lql;->e:Ljava/lang/Object;

    iget-object v7, v0, Lql;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lfu;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lvy1;

    move-object v11, v4

    check-cast v11, Lzp3;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-byte v14, v0, Lql;->c:B

    invoke-static/range {v8 .. v14}, Lc28;->b(Lfu;Ljava/lang/String;Lvy1;Lzp3;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lsv7;

    move-object/from16 v16, v6

    check-cast v16, Lfu;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v4

    check-cast v18, Lex4;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-byte v0, v0, Lql;->c:B

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lc59;->a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lwp2;

    check-cast v4, Lyd1;

    move v1, v3

    move-object v3, v7

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v8

    iget-byte v9, v0, Lql;->c:B

    move-object/from16 v22, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v22

    invoke-static/range {v3 .. v9}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    return-object v2

    :pswitch_2
    move v1, v3

    move-object v10, v7

    check-cast v10, Lyp2;

    move-object v11, v6

    check-cast v11, Llr4;

    move-object v12, v5

    check-cast v12, Lyp2;

    move-object v13, v4

    check-cast v13, Lyp2;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-byte v0, v0, Lql;->c:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lpd3;->b(Lyp2;Llr4;Lyp2;Lyp2;Lir2;II)V

    return-object v2

    :pswitch_3
    move v1, v3

    move-object v3, v7

    check-cast v3, Lus5;

    check-cast v6, Lwp2;

    check-cast v5, Lvs5;

    check-cast v4, Lyd1;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v8

    iget-byte v9, v0, Lql;->c:B

    move-object/from16 v22, v6

    move-object v6, v4

    move-object/from16 v4, v22

    invoke-static/range {v3 .. v9}, Lvl;->a(Lus5;Lwp2;Lvs5;Lyd1;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
