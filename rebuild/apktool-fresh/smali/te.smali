.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lte;->a:B

    iput-object p4, p0, Lte;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lte;->b:J

    iput-object p5, p0, Lte;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLns4;IB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lte;->a:B

    iput-object p1, p0, Lte;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lte;->b:J

    iput-object p4, p0, Lte;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lte;->a:B

    iput-object p1, p0, Lte;->d:Ljava/lang/Object;

    iput-object p2, p0, Lte;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lte;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;JLsc1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lte;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lte;->b:J

    iput-object p4, p0, Lte;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lte;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lte;->c:Ljava/lang/Object;

    iget-object v7, v0, Lte;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljl4;

    check-cast v6, Lej5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v7, :cond_1

    iget-object v2, v7, Ljl4;->b:Ljava/lang/Object;

    check-cast v2, Lsv2;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-wide v8, v0, Lte;->b:J

    if-nez v2, :cond_2

    const v0, 0x5093558f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    const v0, 0x50935590

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v2, v8, v9, v1, v3}, Lw89;->a(Lsv2;JLzq2;I)V

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_3

    const v0, -0x4ffb34af

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    iget-object v0, v7, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8, v9, v1, v3}, Lw89;->b(Ljava/util/List;JLzq2;I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    iget-object v0, v6, Lej5;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x5095bf24

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    iget-object v8, v6, Lej5;->d:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v0, 0x19

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v21

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v10, v0, Ly91;->s:J

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v0, v1

    const v1, 0x50978ad0

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v5

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v11

    iget-wide v8, v0, Lte;->b:J

    move-object/from16 v33, v7

    move-object v7, v6

    move-object/from16 v6, v33

    invoke-static/range {v6 .. v11}, Lw89;->f(Ljava/lang/String;Ljava/util/List;JLzq2;I)V

    return-object v5

    :pswitch_1
    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Lns4;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v17

    iget-wide v13, v0, Lte;->b:J

    invoke-static/range {v12 .. v17}, Lw89;->c(Ljava/lang/String;JLns4;Lzq2;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v18, v7

    check-cast v18, Lf73;

    check-cast v6, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_6

    move v3, v4

    :cond_6
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le54;

    iget-object v2, v2, Le54;->a:Ljava/lang/String;

    const-string v3, "Gi\u1ecdng \u0111\u1ecdc: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    const/16 v24, 0x180

    const/16 v25, 0x0

    iget-wide v2, v0, Lte;->b:J

    move-object/from16 v23, v1

    move-wide/from16 v21, v2

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_5

    :cond_7
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_3
    check-cast v6, Lns4;

    check-cast v7, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_8

    move v3, v4

    :cond_8
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v4, 0x43d20000    # 420.0f

    invoke-static {v3, v4, v2}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v9

    new-instance v2, Ljq0;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Ljq0;-><init>(Lsc1;B)V

    const v3, -0x6d752ee3

    invoke-static {v3, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const v18, 0xc06000

    const/16 v19, 0x68

    iget-wide v10, v0, Lte;->b:J

    const-wide/16 v12, 0x0

    const/high16 v14, 0x40400000    # 3.0f

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_4
    check-cast v7, La55;

    move-object v9, v6

    check-cast v9, Lns4;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v11

    move-object v6, v7

    iget-wide v7, v0, Lte;->b:J

    invoke-static/range {v6 .. v11}, Lp70;->y(La55;JLns4;Lzq2;I)V

    return-object v5

    :pswitch_5
    move-object v12, v7

    check-cast v12, La95;

    move-object v13, v6

    check-cast v13, Lns4;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v17

    iget-wide v14, v0, Lte;->b:J

    invoke-static/range {v12 .. v17}, Lxe;->a(La95;Lns4;JLzq2;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
