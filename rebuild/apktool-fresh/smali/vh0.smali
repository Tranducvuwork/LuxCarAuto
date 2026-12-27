.class public final synthetic Lvh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILqv6;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;I)V
    .locals 0

    const/4 p8, 0x2

    iput-byte p8, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvh0;->b:I

    iput-object p2, p0, Lvh0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvh0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvh0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La10;ILly4;Lng0;Lie5;Lkh0;Ley1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x0

    iput-byte p8, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->c:Ljava/lang/Object;

    iput p2, p0, Lvh0;->b:I

    iput-object p3, p0, Lvh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvh0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvh0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lmp2;Lop2;Ljava/lang/String;Lns4;ILq91;I)V
    .locals 0

    .line 24
    const/4 p8, 0x4

    iput-byte p8, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvh0;->g:Ljava/lang/Object;

    iput p6, p0, Lvh0;->b:I

    iput-object p7, p0, Lvh0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lqr;Ltr;Lcf0;Loj9;Lsc1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvh0;->h:Ljava/lang/Object;

    iput p7, p0, Lvh0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lvh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvh0;->h:Ljava/lang/Object;

    iput p7, p0, Lvh0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvh0;->a:B

    iget v2, v0, Lvh0;->b:I

    const/4 v3, 0x1

    iget-object v4, v0, Lvh0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lvh0;->g:Ljava/lang/Object;

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v0, Lvh0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lvh0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lvh0;->d:Ljava/lang/Object;

    iget-object v10, v0, Lvh0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    move-object v12, v9

    check-cast v12, Lmp2;

    move-object v13, v8

    check-cast v13, Lop2;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Lns4;

    move-object/from16 v17, v4

    check-cast v17, Lq91;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v19

    iget v0, v0, Lvh0;->b:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v19}, Lks8;->d(Ljava/util/List;Lmp2;Lop2;Ljava/lang/String;Lns4;ILq91;Lzq2;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v20, v10

    check-cast v20, Lns4;

    move-object/from16 v21, v9

    check-cast v21, Lqr;

    move-object/from16 v22, v8

    check-cast v22, Ltr;

    move-object/from16 v23, v7

    check-cast v23, Lcf0;

    move-object/from16 v24, v5

    check-cast v24, Loj9;

    move-object/from16 v25, v4

    check-cast v25, Lsc1;

    move-object/from16 v26, p1

    check-cast v26, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v27

    invoke-static/range {v20 .. v27}, Lud9;->b(Lns4;Lqr;Ltr;Lcf0;Loj9;Lsc1;Lzq2;I)V

    return-object v6

    :pswitch_1
    check-cast v10, Lqv6;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    move-object v11, v7

    check-cast v11, Lop2;

    move-object v12, v5

    check-cast v12, Lmp2;

    move-object v13, v4

    check-cast v13, Lmp2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget v7, v0, Lvh0;->b:I

    move-object/from16 v28, v10

    move-object v10, v8

    move-object/from16 v8, v28

    invoke-static/range {v7 .. v15}, Lca9;->p(ILqv6;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_2
    move-object/from16 v16, v10

    check-cast v16, Lsc1;

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Boolean;

    move-object/from16 v19, v7

    check-cast v19, Lsi1;

    move-object/from16 v22, p1

    check-cast v22, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v1

    or-int/lit8 v23, v1, 0x1

    iget-object v1, v0, Lvh0;->g:Ljava/lang/Object;

    iget-object v0, v0, Lvh0;->h:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v23}, Lsc1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    return-object v6

    :pswitch_3
    check-cast v10, La10;

    check-cast v9, Lly4;

    check-cast v8, Lng0;

    move-object v11, v7

    check-cast v11, Lie5;

    move-object v12, v5

    check-cast v12, Lkh0;

    move-object v13, v4

    check-cast v13, Ley1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40009

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget v0, v0, Lvh0;->b:I

    move-object v7, v10

    move-object v10, v8

    move v8, v0

    invoke-static/range {v7 .. v15}, Lyh0;->a(La10;ILly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
