.class public final synthetic Lj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:B

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ILa10;Lv70;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lj50;->d:B

    iput-object p2, p0, Lj50;->b:La10;

    iput-object p3, p0, Lj50;->c:Lv70;

    iput p4, p0, Lj50;->e:F

    return-void
.end method

.method public synthetic constructor <init>(La10;Lv70;IFI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lj50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj50;->b:La10;

    iput-object p2, p0, Lj50;->c:Lv70;

    iput-byte p3, p0, Lj50;->d:B

    iput p4, p0, Lj50;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj50;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v8

    iget-object v3, v0, Lj50;->b:La10;

    iget-object v4, v0, Lj50;->c:Lv70;

    iget-byte v5, v0, Lj50;->d:B

    iget v6, v0, Lj50;->e:F

    invoke-static/range {v3 .. v8}, Lcj9;->d(La10;Lv70;IFLzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, Lks4;->b:Lks4;

    iget-byte v1, v0, Lj50;->d:B

    iget-object v3, v0, Lj50;->b:La10;

    iget-object v4, v0, Lj50;->c:Lv70;

    iget v9, v0, Lj50;->e:F

    if-ne v1, v6, :cond_1

    const v0, 0x67a8aec

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget v1, Lc40;->f:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    sget-object v0, La10;->O0:Ljava/util/Set;

    const/16 v14, 0xc08

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v9 .. v15}, Lp70;->d(La10;Lv70;Lns4;ZLzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    move-object v1, v4

    const v3, 0x67df0bd

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-static {v13}, Lc40;->R(Lzq2;)Lzt6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    sget-object v3, La10;->O0:Ljava/util/Set;

    const/16 v14, 0x8

    const/16 v15, 0x8

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v9 .. v15}, Lp70;->d(La10;Lv70;Lns4;ZLzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
