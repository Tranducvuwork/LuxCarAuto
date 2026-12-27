.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lao;->a:B

    iput-object p1, p0, Lao;->b:Lar;

    iput-object p2, p0, Lao;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Lar;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lao;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao;->c:Lmp2;

    iput-object p2, p0, Lao;->b:Lar;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lao;->a:B

    const/16 v1, 0x9

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lao;->c:Lmp2;

    iget-object p0, p0, Lao;->b:Lar;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Llp7;->a(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Li27;->a(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lvs5;->c(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lvs5;->g(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lvs5;->g(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Luf9;->g(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Luf9;->g(Lar;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_6
    move-object v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v0, v6

    invoke-virtual {v11, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lzn;

    invoke-direct {v1, v3, p0, v5}, Lzn;-><init>(Lmp2;Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lmp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lso8;->a:Lsc1;

    invoke-static/range {v4 .. v13}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
