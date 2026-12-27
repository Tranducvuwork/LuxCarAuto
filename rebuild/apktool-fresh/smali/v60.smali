.class public final synthetic Lv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:Lf55;

.field public final synthetic d:F

.field public final synthetic e:Lf73;


# direct methods
.method public synthetic constructor <init>(La55;Lf55;FLf73;IB)V
    .locals 0

    iput-byte p6, p0, Lv60;->a:B

    iput-object p1, p0, Lv60;->b:La55;

    iput-object p2, p0, Lv60;->c:Lf55;

    iput p3, p0, Lv60;->d:F

    iput-object p4, p0, Lv60;->e:Lf73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv60;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x49

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lv60;->b:La55;

    iget-object v5, v0, Lv60;->c:Lf55;

    iget v6, v0, Lv60;->d:F

    iget-object v7, v0, Lv60;->e:Lf73;

    invoke-static/range {v4 .. v9}, Lp70;->p(La55;Lf55;FLf73;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-object v10, v0, Lv60;->b:La55;

    iget-object v11, v0, Lv60;->c:Lf55;

    iget v12, v0, Lv60;->d:F

    iget-object v13, v0, Lv60;->e:Lf73;

    invoke-static/range {v10 .. v15}, Lp70;->p(La55;Lf55;FLf73;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-object v3, v0, Lv60;->b:La55;

    iget-object v4, v0, Lv60;->c:Lf55;

    iget v5, v0, Lv60;->d:F

    iget-object v6, v0, Lv60;->e:Lf73;

    invoke-static/range {v3 .. v8}, Lp70;->n(La55;Lf55;FLf73;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
