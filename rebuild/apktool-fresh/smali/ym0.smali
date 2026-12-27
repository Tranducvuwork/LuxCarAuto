.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;

.field public final synthetic c:Lji5;

.field public final synthetic d:Lgi5;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lop2;

.field public final synthetic h:Lmp2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;IB)V
    .locals 0

    iput-byte p9, p0, Lym0;->a:B

    iput-object p1, p0, Lym0;->b:Lf6;

    iput-object p2, p0, Lym0;->c:Lji5;

    iput-object p3, p0, Lym0;->d:Lgi5;

    iput-object p4, p0, Lym0;->e:Lmp2;

    iput-object p5, p0, Lym0;->f:Lop2;

    iput-object p6, p0, Lym0;->g:Lop2;

    iput-object p7, p0, Lym0;->h:Lmp2;

    iput p8, p0, Lym0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lym0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lym0;->j:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-object v4, v0, Lym0;->b:Lf6;

    iget-object v5, v0, Lym0;->c:Lji5;

    iget-object v6, v0, Lym0;->d:Lgi5;

    iget-object v7, v0, Lym0;->e:Lmp2;

    iget-object v8, v0, Lym0;->f:Lop2;

    iget-object v9, v0, Lym0;->g:Lop2;

    iget-object v10, v0, Lym0;->h:Lmp2;

    invoke-static/range {v4 .. v12}, Lin0;->l(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v13, v0, Lym0;->b:Lf6;

    iget-object v14, v0, Lym0;->c:Lji5;

    iget-object v15, v0, Lym0;->d:Lgi5;

    iget-object v1, v0, Lym0;->e:Lmp2;

    iget-object v3, v0, Lym0;->f:Lop2;

    iget-object v4, v0, Lym0;->g:Lop2;

    iget-object v0, v0, Lym0;->h:Lmp2;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lin0;->l(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
