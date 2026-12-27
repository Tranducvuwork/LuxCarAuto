.class public final synthetic Lt54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw80;Lmj;Ljava/lang/String;Lew0;JLlr4;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt54;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt54;->b:Ljava/lang/String;

    iput-object p4, p0, Lt54;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lt54;->c:J

    iput-object p7, p0, Lt54;->h:Ljava/lang/Object;

    iput p8, p0, Lt54;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Ljava/lang/String;JLpx5;ILwp2;Lwp2;I)V
    .locals 0

    .line 21
    const/4 p9, 0x0

    iput-byte p9, p0, Lt54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt54;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt54;->b:Ljava/lang/String;

    iput-wide p3, p0, Lt54;->c:J

    iput-object p5, p0, Lt54;->f:Ljava/lang/Object;

    iput p6, p0, Lt54;->d:I

    iput-object p7, p0, Lt54;->g:Ljava/lang/Object;

    iput-object p8, p0, Lt54;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt54;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lt54;->h:Ljava/lang/Object;

    iget-object v4, v0, Lt54;->g:Ljava/lang/Object;

    iget-object v5, v0, Lt54;->f:Ljava/lang/Object;

    iget-object v6, v0, Lt54;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lw80;

    move-object v8, v5

    check-cast v8, Lmj;

    move-object v10, v4

    check-cast v10, Lew0;

    move-object v13, v3

    check-cast v13, Llr4;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lt54;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v15

    iget-object v9, v0, Lt54;->b:Ljava/lang/String;

    iget-wide v11, v0, Lt54;->c:J

    invoke-static/range {v7 .. v15}, La78;->j(Lw80;Lmj;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lxo6;

    move-object/from16 v20, v5

    check-cast v20, Lpx5;

    move-object/from16 v22, v4

    check-cast v22, Lwp2;

    move-object/from16 v23, v3

    check-cast v23, Lwp2;

    move-object/from16 v24, p1

    check-cast v24, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x31009

    invoke-static {v1}, Llb9;->b(I)I

    move-result v25

    iget-object v1, v0, Lt54;->b:Ljava/lang/String;

    iget-wide v3, v0, Lt54;->c:J

    iget v0, v0, Lt54;->d:I

    move/from16 v21, v0

    move-object/from16 v17, v1

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v25}, Lp74;->h(Lxo6;Ljava/lang/String;JLpx5;ILwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
