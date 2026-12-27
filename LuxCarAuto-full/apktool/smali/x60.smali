.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:Llr4;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lo20;Lw80;Llr4;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx60;->b:Lo20;

    iput-object p2, p0, Lx60;->c:Lw80;

    iput-object p3, p0, Lx60;->d:Llr4;

    iput-boolean p4, p0, Lx60;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo20;Lw80;Llr4;ZIB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lx60;->a:B

    iput-object p1, p0, Lx60;->b:Lo20;

    iput-object p2, p0, Lx60;->c:Lw80;

    iput-object p3, p0, Lx60;->d:Llr4;

    iput-boolean p4, p0, Lx60;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx60;->a:B

    const/16 v2, 0x9

    sget-object v3, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v9

    iget-object v4, v0, Lx60;->b:Lo20;

    iget-object v5, v0, Lx60;->c:Lw80;

    iget-object v6, v0, Lx60;->d:Llr4;

    iget-boolean v7, v0, Lx60;->e:Z

    invoke-static/range {v4 .. v9}, Lq80;->i(Lo20;Lw80;Llr4;ZLir2;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    const/16 v15, 0x8

    iget-object v10, v0, Lx60;->b:Lo20;

    iget-object v11, v0, Lx60;->c:Lw80;

    iget-object v12, v0, Lx60;->d:Llr4;

    iget-boolean v13, v0, Lx60;->e:Z

    invoke-static/range {v10 .. v15}, Lq80;->i(Lo20;Lw80;Llr4;ZLir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v9

    iget-object v4, v0, Lx60;->b:Lo20;

    iget-object v5, v0, Lx60;->c:Lw80;

    iget-object v6, v0, Lx60;->d:Llr4;

    iget-boolean v7, v0, Lx60;->e:Z

    invoke-static/range {v4 .. v9}, Lq80;->i(Lo20;Lw80;Llr4;ZLir2;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v15

    iget-object v10, v0, Lx60;->b:Lo20;

    iget-object v11, v0, Lx60;->c:Lw80;

    iget-object v12, v0, Lx60;->d:Llr4;

    iget-boolean v13, v0, Lx60;->e:Z

    invoke-static/range {v10 .. v15}, Lq80;->i(Lo20;Lw80;Llr4;ZLir2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
