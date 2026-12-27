.class public final synthetic Lvb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IIB)V
    .locals 0

    iput-byte p7, p0, Lvb4;->a:B

    iput-object p1, p0, Lvb4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvb4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvb4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvb4;->g:Lnq2;

    iput-short p5, p0, Lvb4;->b:S

    iput-byte p6, p0, Lvb4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvb4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lvb4;->b:S

    iget-object v4, v0, Lvb4;->g:Lnq2;

    iget-object v5, v0, Lvb4;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvb4;->e:Ljava/lang/Object;

    iget-object v7, v0, Lvb4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lj63;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Llr4;

    move-object v11, v4

    check-cast v11, Lwp2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-byte v14, v0, Lvb4;->c:B

    invoke-static/range {v8 .. v14}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lbb1;

    move-object/from16 v16, v6

    check-cast v16, Llr6;

    move-object/from16 v17, v5

    check-cast v17, Llp7;

    move-object/from16 v18, v4

    check-cast v18, Lyd1;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-byte v0, v0, Lvb4;->c:B

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lwb4;->b(Lbb1;Llr6;Llp7;Lyd1;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
