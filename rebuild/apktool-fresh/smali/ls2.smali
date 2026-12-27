.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;II)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lls2;->b:Ljava/lang/String;

    iput-object p3, p0, Lls2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lls2;->f:Ldq2;

    iput-byte p6, p0, Lls2;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Las2;Lop2;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->b:Ljava/lang/String;

    iput-object p2, p0, Lls2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lls2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lls2;->f:Ldq2;

    iput-byte p5, p0, Lls2;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lls2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lls2;->f:Ldq2;

    iget-object v5, v0, Lls2;->e:Ljava/lang/Object;

    iget-object v6, v0, Lls2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lf73;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lmp2;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-object v8, v0, Lls2;->b:Ljava/lang/String;

    iget-byte v13, v0, Lls2;->c:B

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v5

    check-cast v16, Las2;

    move-object/from16 v17, v4

    check-cast v17, Lop2;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lls2;->c:B

    or-int/2addr v1, v3

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v19

    iget-object v14, v0, Lls2;->b:Ljava/lang/String;

    invoke-static/range {v14 .. v19}, Lms2;->a(Ljava/lang/String;Ljava/util/List;Las2;Lop2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
