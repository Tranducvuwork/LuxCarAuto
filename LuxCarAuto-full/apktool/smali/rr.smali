.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lrr;->a:B

    iput-object p1, p0, Lrr;->b:Lfu;

    iput-object p2, p0, Lrr;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lfu;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->c:Lwp2;

    iput-object p2, p0, Lrr;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lrr;->a:B

    const/16 v1, 0x9

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lrr;->c:Lwp2;

    iget-object p0, p0, Lrr;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lul7;->a(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lkz6;->a(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Laq5;->c(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Laq5;->g(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Laq5;->g(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lvc9;->g(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {p0, v3, v0, v1}, Lvc9;->g(Lfu;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_6
    move-object v11, p1

    check-cast v11, Lir2;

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

    invoke-virtual {v11, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lqr;

    invoke-direct {v1, v3, p0, v5}, Lqr;-><init>(Lwp2;Lfu;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lwp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lv67;->a:Lyd1;

    invoke-static/range {v4 .. v13}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lir2;->X()V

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
