.class public final synthetic Liv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZZLdq2;IIB)V
    .locals 0

    .line 23
    iput-byte p9, p0, Liv0;->a:B

    iput-object p1, p0, Liv0;->f:Ljava/lang/Object;

    iput-object p2, p0, Liv0;->g:Ljava/lang/Object;

    iput-object p3, p0, Liv0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Liv0;->b:Z

    iput-boolean p5, p0, Liv0;->c:Z

    iput-object p6, p0, Liv0;->j:Ldq2;

    iput p7, p0, Liv0;->d:I

    iput-byte p8, p0, Liv0;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lns4;ZLsf;IZLsc1;II)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Liv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv0;->f:Ljava/lang/Object;

    iput-object p2, p0, Liv0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Liv0;->b:Z

    iput-object p4, p0, Liv0;->h:Ljava/lang/Object;

    iput p5, p0, Liv0;->d:I

    iput-boolean p6, p0, Liv0;->c:Z

    iput-object p7, p0, Liv0;->j:Ldq2;

    iput-byte p9, p0, Liv0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Liv0;->a:B

    iget v2, v0, Liv0;->d:I

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Liv0;->j:Ldq2;

    iget-object v5, v0, Liv0;->h:Ljava/lang/Object;

    iget-object v6, v0, Liv0;->g:Ljava/lang/Object;

    iget-object v7, v0, Liv0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lf73;

    move-object v13, v4

    check-cast v13, Lsc1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v15

    iget-boolean v11, v0, Liv0;->b:Z

    iget-boolean v12, v0, Liv0;->c:Z

    iget-byte v0, v0, Liv0;->e:B

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Lf73;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v21, v4

    check-cast v21, Lop2;

    move-object/from16 v22, p1

    check-cast v22, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v23

    iget-boolean v1, v0, Liv0;->b:Z

    iget-boolean v2, v0, Liv0;->c:Z

    iget-byte v0, v0, Liv0;->e:B

    move/from16 v24, v0

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v16 .. v24}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    return-object v3

    :pswitch_1
    check-cast v7, Lv70;

    check-cast v6, Lns4;

    check-cast v5, Lsf;

    move-object v10, v4

    check-cast v10, Lsc1;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v12

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    iget-boolean v6, v0, Liv0;->b:Z

    iget v8, v0, Liv0;->d:I

    iget-boolean v9, v0, Liv0;->c:Z

    iget-byte v13, v0, Liv0;->e:B

    invoke-static/range {v4 .. v13}, Lpv0;->d(Lv70;Lns4;ZLsf;IZLsc1;Lzq2;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
