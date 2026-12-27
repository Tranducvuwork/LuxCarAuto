.class public final synthetic Ltp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnq2;


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;Llr4;Lyd1;ZLwp2;Lwp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltp0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ltp0;->b:Llr4;

    iput-object p4, p0, Ltp0;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Ltp0;->c:Z

    iput-object p6, p0, Ltp0;->d:Lwp2;

    iput-object p7, p0, Ltp0;->k:Lnq2;

    iput p8, p0, Ltp0;->e:I

    iput-short p9, p0, Ltp0;->f:S

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Ltp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp0;->d:Lwp2;

    iput-object p2, p0, Ltp0;->b:Llr4;

    iput-boolean p3, p0, Ltp0;->c:Z

    iput-object p4, p0, Ltp0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltp0;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltp0;->j:Ljava/lang/Object;

    iput-object p7, p0, Ltp0;->k:Lnq2;

    iput p8, p0, Ltp0;->e:I

    iput-short p9, p0, Ltp0;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltp0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Ltp0;->e:I

    iget-object v4, v0, Ltp0;->k:Lnq2;

    iget-object v5, v0, Ltp0;->j:Ljava/lang/Object;

    iget-object v6, v0, Ltp0;->h:Ljava/lang/Object;

    iget-object v7, v0, Ltp0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lfu;

    move-object v9, v6

    check-cast v9, Laz6;

    move-object v11, v5

    check-cast v11, Lyd1;

    move-object v14, v4

    check-cast v14, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v16

    iget-object v10, v0, Ltp0;->b:Llr4;

    iget-boolean v12, v0, Ltp0;->c:Z

    iget-object v13, v0, Ltp0;->d:Lwp2;

    iget-short v0, v0, Ltp0;->f:S

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lf55;->r(Lfu;Laz6;Llr4;Lyd1;ZLwp2;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v7

    check-cast v20, Lhr6;

    move-object/from16 v21, v6

    check-cast v21, Lmp0;

    move-object/from16 v22, v5

    check-cast v22, Led5;

    move-object/from16 v23, v4

    check-cast v23, Loq2;

    move-object/from16 v24, p1

    check-cast v24, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v25

    iget-object v1, v0, Ltp0;->d:Lwp2;

    iget-object v3, v0, Ltp0;->b:Llr4;

    iget-boolean v4, v0, Ltp0;->c:Z

    iget-short v0, v0, Ltp0;->f:S

    move/from16 v26, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v17 .. v26}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
