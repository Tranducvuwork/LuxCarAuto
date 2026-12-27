.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex4;Lew0;FLlr4;ZI)V
    .locals 0

    .line 17
    const/4 p6, 0x3

    iput-byte p6, p0, Lz60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->b:Ljava/lang/Object;

    iput p3, p0, Lz60;->d:F

    iput-object p4, p0, Lz60;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lz60;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lo20;Lw80;FZ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lz60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->c:Ljava/lang/Object;

    iput p4, p0, Lz60;->d:F

    iput-boolean p5, p0, Lz60;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo22;Lo20;Lw80;FZI)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lz60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->c:Ljava/lang/Object;

    iput p4, p0, Lz60;->d:F

    iput-boolean p5, p0, Lz60;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLy35;FLj63;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lz60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz60;->e:Z

    iput-object p2, p0, Lz60;->f:Ljava/lang/Object;

    iput p3, p0, Lz60;->d:F

    iput-object p4, p0, Lz60;->b:Ljava/lang/Object;

    iput-object p5, p0, Lz60;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz60;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lz60;->c:Ljava/lang/Object;

    iget-object v7, v0, Lz60;->b:Ljava/lang/Object;

    iget-object v8, v0, Lz60;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lex4;

    move-object v10, v7

    check-cast v10, Lew0;

    move-object v12, v6

    check-cast v12, Llr4;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v15

    iget v11, v0, Lz60;->d:F

    iget-boolean v13, v0, Lz60;->e:Z

    invoke-static/range {v9 .. v15}, La78;->f(Lex4;Lew0;FLlr4;ZLir2;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Ly35;

    move-object/from16 v19, v7

    check-cast v19, Lj63;

    check-cast v6, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lz60;->e:Z

    iget v0, v0, Lz60;->d:F

    if-eqz v2, :cond_1

    const v2, 0xe4540ef

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lt35;

    const/16 v21, 0x48

    move/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lq80;->n(Lt35;Ly35;FLj63;Lir2;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    move/from16 v18, v0

    move-object v0, v1

    const v1, 0xe4689f2

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lt35;

    const/16 v21, 0x48

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lq80;->p(Lt35;Ly35;FLj63;Lir2;I)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    check-cast v8, Lo22;

    check-cast v7, Lo20;

    check-cast v6, Lw80;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Llb9;->b(I)I

    move-result v12

    iget v9, v0, Lz60;->d:F

    iget-boolean v10, v0, Lz60;->e:Z

    move-object/from16 v22, v8

    move-object v8, v6

    move-object/from16 v6, v22

    invoke-static/range {v6 .. v12}, Lq80;->j(Lo22;Lo20;Lw80;FZLir2;I)V

    return-object v5

    :pswitch_2
    check-cast v8, Ljava/util/ArrayList;

    move-object v10, v7

    check-cast v10, Lo20;

    move-object v11, v6

    check-cast v11, Lw80;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const v16, 0x30040

    iget v12, v0, Lz60;->d:F

    iget-boolean v13, v0, Lz60;->e:Z

    sget-object v14, Lir4;->b:Lir4;

    invoke-static/range {v9 .. v16}, Lq80;->l(Ljava/util/List;Lo20;Lw80;FZLlr4;Lir2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lir2;->X()V

    :cond_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
