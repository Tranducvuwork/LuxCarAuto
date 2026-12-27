.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lud7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lud7;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo;->b:Lud7;

    iput-boolean p2, p0, Loo;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLud7;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Loo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loo;->c:Z

    iput-object p2, p0, Loo;->b:Lud7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Loo;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-boolean v6, v0, Loo;->c:Z

    iget-object v0, v0, Loo;->b:Lud7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v7, v0, Lud7;->b:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v12

    if-eqz v6, :cond_1

    sget-object v0, Lmm2;->j:Lmm2;

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lmm2;->g:Lmm2;

    goto :goto_0

    :goto_1
    const/16 v30, 0x6000

    const v31, 0x3bfae

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_4

    iget-object v0, v0, Lud7;->c:Lf73;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    iget-object v0, v0, Lud7;->d:Lf73;

    goto :goto_3

    :goto_4
    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
