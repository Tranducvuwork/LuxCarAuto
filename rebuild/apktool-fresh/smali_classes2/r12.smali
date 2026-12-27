.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmp2;

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZLns4;Lmp2;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lr12;->a:B

    iput-object p1, p0, Lr12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr12;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lr12;->c:Z

    iput-object p4, p0, Lr12;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr12;->e:Lmp2;

    iput-short p6, p0, Lr12;->f:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr06;Lpr6;ZLmp2;Lmp2;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr12;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lr12;->c:Z

    iput-object p4, p0, Lr12;->e:Lmp2;

    iput-object p5, p0, Lr12;->d:Ljava/lang/Object;

    iput-short p6, p0, Lr12;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr12;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lr12;->f:S

    iget-object v4, v0, Lr12;->d:Ljava/lang/Object;

    iget-object v5, v0, Lr12;->g:Ljava/lang/Object;

    iget-object v6, v0, Lr12;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lr06;

    move-object v8, v5

    check-cast v8, Lpr6;

    move-object v11, v4

    check-cast v11, Lmp2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-boolean v9, v0, Lr12;->c:Z

    iget-object v10, v0, Lr12;->e:Lmp2;

    invoke-static/range {v7 .. v13}, Ll91;->c(Lr06;Lpr6;ZLmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v4

    check-cast v17, Lns4;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-boolean v1, v0, Lr12;->c:Z

    iget-object v0, v0, Lr12;->e:Lmp2;

    move-object/from16 v18, v0

    move/from16 v16, v1

    invoke-static/range {v14 .. v20}, Lxs8;->d(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lf73;

    move-object v7, v4

    check-cast v7, Lns4;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v3

    iget-object v4, v0, Lr12;->e:Lmp2;

    iget-boolean v9, v0, Lr12;->c:Z

    invoke-static/range {v3 .. v9}, Lea9;->h(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
