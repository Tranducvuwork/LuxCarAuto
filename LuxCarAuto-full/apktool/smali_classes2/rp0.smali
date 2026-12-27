.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnq2;

.field public final synthetic j:I

.field public final synthetic k:S

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;II)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lrp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->c:Llr4;

    iput-object p2, p0, Lrp0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrp0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrp0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrp0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lrp0;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lrp0;->d:Z

    iput-object p8, p0, Lrp0;->h:Lnq2;

    iput p9, p0, Lrp0;->j:I

    iput-short p10, p0, Lrp0;->k:S

    return-void
.end method

.method public synthetic constructor <init>(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;II)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput-byte v0, p0, Lrp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->c:Llr4;

    iput-object p2, p0, Lrp0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrp0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrp0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrp0;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lrp0;->d:Z

    iput-object p8, p0, Lrp0;->h:Lnq2;

    iput p9, p0, Lrp0;->j:I

    iput-short p10, p0, Lrp0;->k:S

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Llr4;ZLhr6;Lmp0;Ljava/lang/Object;Led5;Loq2;IIB)V
    .locals 0

    .line 27
    iput-byte p11, p0, Lrp0;->a:B

    iput-object p1, p0, Lrp0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrp0;->c:Llr4;

    iput-boolean p3, p0, Lrp0;->d:Z

    iput-object p4, p0, Lrp0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrp0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lrp0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lrp0;->h:Lnq2;

    iput p9, p0, Lrp0;->j:I

    iput-short p10, p0, Lrp0;->k:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrp0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lrp0;->j:I

    iget-object v4, v0, Lrp0;->h:Lnq2;

    iget-object v5, v0, Lrp0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lrp0;->l:Ljava/lang/Object;

    iget-object v7, v0, Lrp0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lrp0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lrp0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lzp3;

    move-object v12, v8

    check-cast v12, Lcd5;

    move-object v13, v7

    check-cast v13, Lsu;

    move-object v14, v6

    check-cast v14, Lni0;

    move-object v15, v5

    check-cast v15, Lvh2;

    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-object v10, v0, Lrp0;->c:Llr4;

    iget-boolean v1, v0, Lrp0;->d:Z

    iget-short v0, v0, Lrp0;->k:S

    move/from16 v20, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v20}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v9

    check-cast v21, Lzp3;

    move-object/from16 v22, v5

    check-cast v22, Led5;

    move-object/from16 v23, v8

    check-cast v23, Lpu;

    move-object/from16 v24, v7

    check-cast v24, Loi0;

    move-object/from16 v25, v6

    check-cast v25, Lpt1;

    move-object/from16 v27, v4

    check-cast v27, Lyp2;

    move-object/from16 v28, p1

    check-cast v28, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v29

    iget-object v1, v0, Lrp0;->c:Llr4;

    iget-boolean v3, v0, Lrp0;->d:Z

    iget-short v0, v0, Lrp0;->k:S

    move/from16 v30, v0

    move-object/from16 v20, v1

    move/from16 v26, v3

    invoke-static/range {v20 .. v30}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v9, Lwp2;

    check-cast v8, Lhr6;

    check-cast v7, Lmp0;

    check-cast v6, Lqp0;

    move-object v10, v5

    check-cast v10, Led5;

    move-object v11, v4

    check-cast v11, Loq2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-object v5, v0, Lrp0;->c:Llr4;

    move-object v4, v9

    move-object v9, v6

    iget-boolean v6, v0, Lrp0;->d:Z

    iget-short v14, v0, Lrp0;->k:S

    move-object/from16 v31, v8

    move-object v8, v7

    move-object/from16 v7, v31

    invoke-static/range {v4 .. v14}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    return-object v2

    :pswitch_2
    move-object v15, v9

    check-cast v15, Lwp2;

    move-object/from16 v18, v8

    check-cast v18, Lhr6;

    move-object/from16 v19, v7

    check-cast v19, Lmp0;

    move-object/from16 v20, v6

    check-cast v20, Lwl0;

    move-object/from16 v21, v5

    check-cast v21, Led5;

    move-object/from16 v22, v4

    check-cast v22, Loq2;

    move-object/from16 v23, p1

    check-cast v23, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v24

    iget-object v1, v0, Lrp0;->c:Llr4;

    iget-boolean v3, v0, Lrp0;->d:Z

    iget-short v0, v0, Lrp0;->k:S

    move/from16 v25, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v25}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
