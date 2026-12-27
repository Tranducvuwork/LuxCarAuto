.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic j:S

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldq2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lns4;ZLzt6;Lbm0;Ljava/lang/Object;Lke5;Leq2;IIB)V
    .locals 0

    .line 27
    iput-byte p11, p0, Lhm0;->a:B

    iput-object p1, p0, Lhm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhm0;->c:Lns4;

    iput-boolean p3, p0, Lhm0;->d:Z

    iput-object p4, p0, Lhm0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lhm0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lhm0;->l:Ldq2;

    iput p9, p0, Lhm0;->h:I

    iput-short p10, p0, Lhm0;->j:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm0;->c:Lns4;

    iput-object p2, p0, Lhm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhm0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhm0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lhm0;->d:Z

    iput-object p8, p0, Lhm0;->l:Ldq2;

    iput p9, p0, Lhm0;->h:I

    iput-short p10, p0, Lhm0;->j:S

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;II)V
    .locals 1

    .line 28
    const/4 v0, 0x3

    iput-byte v0, p0, Lhm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm0;->c:Lns4;

    iput-object p2, p0, Lhm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhm0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhm0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lhm0;->d:Z

    iput-object p8, p0, Lhm0;->l:Ldq2;

    iput p9, p0, Lhm0;->h:I

    iput-short p10, p0, Lhm0;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhm0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lhm0;->h:I

    iget-object v4, v0, Lhm0;->l:Ldq2;

    iget-object v5, v0, Lhm0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lhm0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lhm0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lhm0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lhm0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Ldr3;

    move-object v12, v8

    check-cast v12, Lke5;

    move-object v13, v7

    check-cast v13, Lqr;

    move-object v14, v6

    check-cast v14, Lcf0;

    move-object v15, v5

    check-cast v15, Lur1;

    move-object/from16 v17, v4

    check-cast v17, Lop2;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget-object v10, v0, Lhm0;->c:Lns4;

    iget-boolean v1, v0, Lhm0;->d:Z

    iget-short v0, v0, Lhm0;->j:S

    move/from16 v20, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v20}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v9

    check-cast v21, Ldr3;

    move-object/from16 v22, v7

    check-cast v22, Lie5;

    move-object/from16 v23, v6

    check-cast v23, Ltr;

    move-object/from16 v24, v5

    check-cast v24, Lbf0;

    move-object/from16 v25, v8

    check-cast v25, Lmh2;

    move-object/from16 v27, v4

    check-cast v27, Lop2;

    move-object/from16 v28, p1

    check-cast v28, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v29

    iget-object v1, v0, Lhm0;->c:Lns4;

    iget-boolean v3, v0, Lhm0;->d:Z

    iget-short v0, v0, Lhm0;->j:S

    move/from16 v30, v0

    move-object/from16 v20, v1

    move/from16 v26, v3

    invoke-static/range {v20 .. v30}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v9, Lmp2;

    check-cast v7, Lzt6;

    check-cast v6, Lbm0;

    check-cast v5, Lki0;

    move-object v10, v8

    check-cast v10, Lke5;

    move-object v11, v4

    check-cast v11, Leq2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    move-object v4, v9

    move-object v9, v5

    iget-object v5, v0, Lhm0;->c:Lns4;

    move-object v8, v6

    iget-boolean v6, v0, Lhm0;->d:Z

    iget-short v14, v0, Lhm0;->j:S

    invoke-static/range {v4 .. v14}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    return-object v2

    :pswitch_2
    move-object v15, v9

    check-cast v15, Lmp2;

    move-object/from16 v18, v7

    check-cast v18, Lzt6;

    move-object/from16 v19, v6

    check-cast v19, Lbm0;

    move-object/from16 v20, v5

    check-cast v20, Lgm0;

    move-object/from16 v21, v8

    check-cast v21, Lke5;

    move-object/from16 v22, v4

    check-cast v22, Lsc1;

    move-object/from16 v23, p1

    check-cast v23, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v24

    iget-object v1, v0, Lhm0;->c:Lns4;

    iget-boolean v3, v0, Lhm0;->d:Z

    iget-short v0, v0, Lhm0;->j:S

    move/from16 v25, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v25}, Lwo8;->b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
