.class public final synthetic Lx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:Lns4;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La10;Lv70;Lns4;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx50;->b:La10;

    iput-object p2, p0, Lx50;->c:Lv70;

    iput-object p3, p0, Lx50;->d:Lns4;

    iput-boolean p4, p0, Lx50;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(La10;Lv70;Lns4;ZIB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lx50;->a:B

    iput-object p1, p0, Lx50;->b:La10;

    iput-object p2, p0, Lx50;->c:Lv70;

    iput-object p3, p0, Lx50;->d:Lns4;

    iput-boolean p4, p0, Lx50;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx50;->a:B

    const/16 v2, 0x9

    sget-object v3, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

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

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, La10;->O0:Ljava/util/Set;

    const/16 v9, 0x8

    iget-object v4, v0, Lx50;->b:La10;

    iget-object v5, v0, Lx50;->c:Lv70;

    iget-object v6, v0, Lx50;->d:Lns4;

    iget-boolean v7, v0, Lx50;->e:Z

    invoke-static/range {v4 .. v9}, Lp70;->i(La10;Lv70;Lns4;ZLzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v14

    iget-object v9, v0, Lx50;->b:La10;

    iget-object v10, v0, Lx50;->c:Lv70;

    iget-object v11, v0, Lx50;->d:Lns4;

    iget-boolean v12, v0, Lx50;->e:Z

    invoke-static/range {v9 .. v14}, Lp70;->i(La10;Lv70;Lns4;ZLzq2;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v20

    iget-object v15, v0, Lx50;->b:La10;

    iget-object v1, v0, Lx50;->c:Lv70;

    iget-object v2, v0, Lx50;->d:Lns4;

    iget-boolean v0, v0, Lx50;->e:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lp70;->i(La10;Lv70;Lns4;ZLzq2;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lx50;->b:La10;

    iget-object v5, v0, Lx50;->c:Lv70;

    iget-object v6, v0, Lx50;->d:Lns4;

    iget-boolean v7, v0, Lx50;->e:Z

    invoke-static/range {v4 .. v9}, Lp70;->i(La10;Lv70;Lns4;ZLzq2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
