.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:I

.field public final synthetic d:Lns4;

.field public final synthetic e:Lie5;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lmp2;

.field public final synthetic j:Leq2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(La10;ILns4;Lie5;ZZLmp2;Leq2;IB)V
    .locals 0

    iput-byte p10, p0, Lab4;->a:B

    iput-object p1, p0, Lab4;->b:La10;

    iput p2, p0, Lab4;->c:I

    iput-object p3, p0, Lab4;->d:Lns4;

    iput-object p4, p0, Lab4;->e:Lie5;

    iput-boolean p5, p0, Lab4;->f:Z

    iput-boolean p6, p0, Lab4;->g:Z

    iput-object p7, p0, Lab4;->h:Lmp2;

    iput-object p8, p0, Lab4;->j:Leq2;

    iput p9, p0, Lab4;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lab4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lab4;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v4, v0, Lab4;->b:La10;

    iget v5, v0, Lab4;->c:I

    iget-object v6, v0, Lab4;->d:Lns4;

    iget-object v7, v0, Lab4;->e:Lie5;

    iget-boolean v8, v0, Lab4;->f:Z

    iget-boolean v9, v0, Lab4;->g:Z

    iget-object v10, v0, Lab4;->h:Lmp2;

    iget-object v11, v0, Lab4;->j:Leq2;

    invoke-static/range {v4 .. v13}, Lac4;->i(La10;ILns4;Lie5;ZZLmp2;Leq2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v23

    iget-object v14, v0, Lab4;->b:La10;

    iget v15, v0, Lab4;->c:I

    iget-object v1, v0, Lab4;->d:Lns4;

    iget-object v3, v0, Lab4;->e:Lie5;

    iget-boolean v4, v0, Lab4;->f:Z

    iget-boolean v5, v0, Lab4;->g:Z

    iget-object v6, v0, Lab4;->h:Lmp2;

    iget-object v0, v0, Lab4;->j:Leq2;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lac4;->i(La10;ILns4;Lie5;ZZLmp2;Leq2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
