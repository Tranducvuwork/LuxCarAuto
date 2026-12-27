.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lts0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->b:Ljava/lang/String;

    iput-object p3, p0, Lts0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lts0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lts0;->f:Ljava/lang/Object;

    iput p7, p0, Lts0;->d:I

    iput-byte p8, p0, Lts0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lts0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->b:Ljava/lang/String;

    iput-object p3, p0, Lts0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lts0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lts0;->c:Ljava/lang/Object;

    iput p7, p0, Lts0;->d:I

    iput-byte p8, p0, Lts0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lts0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->b:Ljava/lang/String;

    iput-object p2, p0, Lts0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lts0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lts0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lts0;->j:Ljava/lang/Object;

    iput p7, p0, Lts0;->d:I

    iput-byte p8, p0, Lts0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lts0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lts0;->d:I

    iget-object v4, v0, Lts0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lts0;->j:Ljava/lang/Object;

    iget-object v6, v0, Lts0;->h:Ljava/lang/Object;

    iget-object v7, v0, Lts0;->g:Ljava/lang/Object;

    iget-object v8, v0, Lts0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lar;

    move-object v11, v7

    check-cast v11, Lcx1;

    move-object v12, v6

    check-cast v12, Lns4;

    move-object v13, v5

    check-cast v13, Ldr3;

    move-object v14, v4

    check-cast v14, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v10, v0, Lts0;->b:Ljava/lang/String;

    iget-byte v0, v0, Lts0;->e:B

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, Lc68;->c(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v6

    check-cast v20, Lf73;

    move-object/from16 v21, v5

    check-cast v21, Lns4;

    move-object/from16 v22, v8

    check-cast v22, Lsc1;

    move-object/from16 v23, p1

    check-cast v23, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v24

    iget-object v1, v0, Lts0;->b:Ljava/lang/String;

    iget-byte v0, v0, Lts0;->e:B

    move/from16 v25, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v4, Lmp2;

    check-cast v8, Lsc1;

    check-cast v7, Lsc1;

    check-cast v6, Lsc1;

    check-cast v5, Lop2;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v3, v0, Lts0;->b:Ljava/lang/String;

    iget-byte v11, v0, Lts0;->e:B

    move-object/from16 v26, v8

    move-object v8, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v7

    move-object v7, v6

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v11}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
