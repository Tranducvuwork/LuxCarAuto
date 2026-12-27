.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lgx;->a:B

    iput-object p1, p0, Lgx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgx;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lgx;->b:Z

    iput-short p5, p0, Lgx;->c:S

    iput-byte p6, p0, Lgx;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Ljava/lang/String;ZII)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgx;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lgx;->b:Z

    iput-short p5, p0, Lgx;->c:S

    iput-byte p6, p0, Lgx;->d:B

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Ljava/lang/String;Lf73;II)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lgx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgx;->b:Z

    iput-object p2, p0, Lgx;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgx;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgx;->e:Ljava/lang/Object;

    iput-short p5, p0, Lgx;->c:S

    iput-byte p6, p0, Lgx;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgx;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lgx;->c:S

    iget-object v4, v0, Lgx;->e:Ljava/lang/Object;

    iget-object v5, v0, Lgx;->f:Ljava/lang/Object;

    iget-object v6, v0, Lgx;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lmp2;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lf73;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    iget-byte v8, v0, Lgx;->d:B

    iget-boolean v13, v0, Lgx;->b:Z

    invoke-static/range {v7 .. v13}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lop2;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget-boolean v1, v0, Lgx;->b:Z

    iget-byte v0, v0, Lgx;->d:B

    move/from16 v20, v0

    move/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lws0;->i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v4, La10;

    check-cast v5, Lv70;

    check-cast v6, Lns4;

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    iget-boolean v6, v0, Lgx;->b:Z

    iget-byte v9, v0, Lgx;->d:B

    invoke-static/range {v3 .. v9}, Lp70;->d(La10;Lv70;Lns4;ZLzq2;II)V

    return-object v2

    :pswitch_2
    move-object v10, v4

    check-cast v10, Lf73;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-boolean v13, v0, Lgx;->b:Z

    iget-byte v0, v0, Lgx;->d:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lxi9;->v(Lf73;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
