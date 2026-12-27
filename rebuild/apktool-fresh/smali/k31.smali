.class public final synthetic Lk31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf73;

.field public final synthetic d:Lmp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Lmp2;II)V
    .locals 0

    const/4 p4, 0x0

    iput-byte p4, p0, Lk31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->c:Lf73;

    iput-object p2, p0, Lk31;->b:Ljava/lang/String;

    iput-object p3, p0, Lk31;->d:Lmp2;

    iput-byte p5, p0, Lk31;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf73;Lmp2;II)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput-byte p4, p0, Lk31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->b:Ljava/lang/String;

    iput-object p2, p0, Lk31;->c:Lf73;

    iput-object p3, p0, Lk31;->d:Lmp2;

    iput-byte p5, p0, Lk31;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk31;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v4

    iget-byte v5, v0, Lk31;->e:B

    iget-object v6, v0, Lk31;->d:Lmp2;

    iget-object v8, v0, Lk31;->c:Lf73;

    iget-object v9, v0, Lk31;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lzl3;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-byte v11, v0, Lk31;->e:B

    iget-object v12, v0, Lk31;->d:Lmp2;

    iget-object v14, v0, Lk31;->c:Lf73;

    iget-object v15, v0, Lk31;->b:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lx31;->j(IILmp2;Lzq2;Lf73;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
