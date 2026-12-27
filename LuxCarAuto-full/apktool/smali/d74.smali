.class public final synthetic Ld74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Ldf5;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Ldf5;B)V
    .locals 0

    iput-byte p4, p0, Ld74;->a:B

    iput-object p1, p0, Ld74;->b:Lex4;

    iput-object p2, p0, Ld74;->c:Lex4;

    iput-object p3, p0, Ld74;->d:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ld74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lxf1;->a:Ldv8;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ld74;->d:Ldf5;

    iget-object v7, p0, Ld74;->c:Lex4;

    iget-object p0, p0, Ld74;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v9, v4

    invoke-virtual {v8, v9, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ldf5;->f()I

    move-result v0

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lv9;

    const/16 v2, 0xe

    invoke-direct {v4, p0, v7, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lwp2;

    invoke-static {v0, v4, v8, v5}, Lp74;->z(ILwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr v8, v4

    invoke-virtual {v12, v8, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpx5;

    invoke-virtual {v6}, Ldf5;->f()I

    move-result v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    new-instance v0, Lsb;

    const/16 v3, 0xd

    invoke-direct {v0, v6, v3}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, Lwp2;

    invoke-virtual {v12, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lf44;

    const/16 v0, 0x8

    invoke-direct {v3, p0, v0}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v3

    check-cast v11, Lyp2;

    const/16 v13, 0x188

    invoke-static/range {v8 .. v13}, Lp74;->X(Lpx5;ILwp2;Lyp2;Lir2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
