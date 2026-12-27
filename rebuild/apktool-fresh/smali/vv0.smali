.class public final synthetic Lvv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lvv0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvv0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvv0;->f:Ljava/lang/Object;

    iput-short p6, p0, Lvv0;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Lhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lvv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lvv0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvv0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lvv0;->c:Ljava/lang/Object;

    iput-short p6, p0, Lvv0;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lvv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0;->b:Ljava/lang/String;

    iput-object p2, p0, Lvv0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvv0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvv0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lvv0;->c:Ljava/lang/Object;

    iput-short p6, p0, Lvv0;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvv0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lvv0;->d:S

    iget-object v4, v0, Lvv0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lvv0;->c:Ljava/lang/Object;

    iget-object v6, v0, Lvv0;->g:Ljava/lang/Object;

    iget-object v7, v0, Lvv0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lar;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Lns4;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v14

    iget-object v9, v0, Lvv0;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lnu3;->m(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lhw;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v5

    check-cast v19, Lmp2;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v0, v0, Lvv0;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lg51;->f(Lhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    check-cast v7, Lf73;

    check-cast v4, Lns4;

    check-cast v6, Lgw3;

    check-cast v5, Lmp2;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v3, v0, Lvv0;->b:Ljava/lang/String;

    move-object/from16 v22, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lms8;->b(Ljava/lang/String;Lf73;Lns4;Lgw3;Lmp2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
