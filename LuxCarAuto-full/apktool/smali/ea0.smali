.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IB)V
    .locals 0

    iput-byte p6, p0, Lea0;->a:B

    iput-object p1, p0, Lea0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lea0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lea0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lea0;->f:Ljava/lang/Object;

    iput-short p5, p0, Lea0;->c:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyp2;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lea0;->a:B

    iput-object p1, p0, Lea0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lea0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lea0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lea0;->b:Ljava/lang/Object;

    iput-short p5, p0, Lea0;->c:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lea0;->a:B

    iget-object v2, v0, Lea0;->e:Ljava/lang/Object;

    sget-object v3, Lvq7;->a:Lvq7;

    iget-short v4, v0, Lea0;->c:S

    iget-object v5, v0, Lea0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lea0;->b:Ljava/lang/Object;

    iget-object v7, v0, Lea0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lj63;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lwp2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v13

    invoke-static/range {v8 .. v13}, Lhr5;->h(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/ArrayList;

    move-object v15, v6

    check-cast v15, Lyp2;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v14

    invoke-static/range {v14 .. v19}, Lv65;->a(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Lwp2;

    check-cast v6, Lyp2;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v9

    move-object v4, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    invoke-static/range {v4 .. v9}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    return-object v3

    :pswitch_2
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    move-object v12, v6

    check-cast v12, Lyp2;

    move-object v13, v5

    check-cast v13, Lyp2;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v15

    iget-object v11, v0, Lea0;->e:Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
