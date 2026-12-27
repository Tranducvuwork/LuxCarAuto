.class public final synthetic Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf73;

.field public final synthetic d:Lns4;

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf73;Lns4;ZLmp2;IIB)V
    .locals 0

    iput-byte p8, p0, Lyl5;->a:B

    iput-object p1, p0, Lyl5;->b:Ljava/lang/String;

    iput-object p2, p0, Lyl5;->c:Lf73;

    iput-object p3, p0, Lyl5;->d:Lns4;

    iput-boolean p4, p0, Lyl5;->e:Z

    iput-object p5, p0, Lyl5;->f:Lmp2;

    iput-short p6, p0, Lyl5;->g:S

    iput-byte p7, p0, Lyl5;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyl5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lyl5;->g:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v4, v0, Lyl5;->b:Ljava/lang/String;

    iget-object v5, v0, Lyl5;->c:Lf73;

    iget-object v6, v0, Lyl5;->d:Lns4;

    iget-boolean v7, v0, Lyl5;->e:Z

    iget-object v8, v0, Lyl5;->f:Lmp2;

    iget-byte v11, v0, Lyl5;->h:B

    invoke-static/range {v4 .. v11}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v18

    iget-object v12, v0, Lyl5;->b:Ljava/lang/String;

    iget-object v13, v0, Lyl5;->c:Lf73;

    iget-object v14, v0, Lyl5;->d:Lns4;

    iget-boolean v15, v0, Lyl5;->e:Z

    iget-object v1, v0, Lyl5;->f:Lmp2;

    iget-byte v0, v0, Lyl5;->h:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
