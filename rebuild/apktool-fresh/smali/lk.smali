.class public final Llk;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq7;

.field public final synthetic c:Lop2;

.field public final synthetic d:Lns4;

.field public final synthetic e:Lsc1;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lsc1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llk;->a:B

    .line 22
    iput-object p1, p0, Llk;->b:Lgq7;

    iput-object p2, p0, Llk;->d:Lns4;

    iput-object p3, p0, Llk;->c:Lop2;

    iput-object p4, p0, Llk;->h:Ljava/lang/Object;

    iput-object p5, p0, Llk;->g:Ljava/lang/Object;

    iput-object p6, p0, Llk;->e:Lsc1;

    iput p7, p0, Llk;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llk;->a:B

    iput-object p1, p0, Llk;->b:Lgq7;

    iput-object p2, p0, Llk;->c:Lop2;

    iput-object p3, p0, Llk;->d:Lns4;

    iput-object p4, p0, Llk;->g:Ljava/lang/Object;

    iput-object p5, p0, Llk;->h:Ljava/lang/Object;

    iput-object p6, p0, Llk;->e:Lsc1;

    iput p7, p0, Llk;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llk;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Llk;->f:I

    iget-object v4, v0, Llk;->h:Ljava/lang/Object;

    iget-object v5, v0, Llk;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v9, v5

    check-cast v9, Lca2;

    move-object v10, v4

    check-cast v10, Lbc2;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v6, v0, Llk;->b:Lgq7;

    iget-object v7, v0, Llk;->c:Lop2;

    iget-object v8, v0, Llk;->d:Lns4;

    iget-object v11, v0, Llk;->e:Lsc1;

    invoke-static/range {v6 .. v13}, Lhg5;->d(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v17, v4

    check-cast v17, Ldf0;

    move-object/from16 v18, v5

    check-cast v18, Lop2;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v14, v0, Llk;->b:Lgq7;

    iget-object v15, v0, Llk;->d:Lns4;

    iget-object v1, v0, Llk;->c:Lop2;

    iget-object v0, v0, Llk;->e:Lsc1;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lru4;->a(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lsc1;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
