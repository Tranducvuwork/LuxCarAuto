.class public final synthetic Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs3;->b:Lar;

    iput-object p2, p0, Lzs3;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lar;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lzs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs3;->c:Ljava/lang/String;

    iput-object p2, p0, Lzs3;->b:Lar;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzs3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x10

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lzs3;->b:Lar;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v11, v7, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2c0f8221

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->T:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v7, v0, Lgd7;->a:Lf73;

    const-string v0, "Downloads"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lct3;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v2

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v9, p0, Lzs3;->c:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    sget-object p0, Lfd7;->F0:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v7, p0, Lgd7;->a:Lf73;

    const-string p0, "Recap"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {v0, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk87;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v0, Lct3;

    const/4 p0, 0x3

    invoke-direct {v0, v6, p0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    sget-object p0, Lfd7;->L:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v7, p0, Lgd7;->a:Lf73;

    const-string p0, "What TubeHaus learned about you"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Lct3;

    const/4 p0, 0x4

    invoke-direct {v0, v6, p0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    invoke-static {}, Lfd7;->c()Lgd7;

    move-result-object p0

    iget-object v7, p0, Lgd7;->a:Lf73;

    const-string p0, "Your benefits"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "No ads, background play, downloads and more"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, Lct3;

    const/4 p0, 0x5

    invoke-direct {v0, v6, p0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    sget-object p0, Lfd7;->D:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v7, p0, Lgd7;->a:Lf73;

    const-string p0, "Import and export"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v0, Lct3;

    const/4 p0, 0x6

    invoke-direct {v0, v6, p0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lnu3;->s(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v2, :cond_c

    move v0, v4

    goto :goto_2

    :cond_c
    move v0, v5

    :goto_2
    and-int/2addr v7, v4

    invoke-virtual {v10, v7, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lzs3;->c:Ljava/lang/String;

    if-nez p0, :cond_d

    move v13, v4

    goto :goto_3

    :cond_d
    move v13, v5

    :goto_3
    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, Lct3;

    const/16 p0, 0xf

    invoke-direct {v0, v6, p0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v0

    check-cast v9, Lmp2;

    const-string p0, "All"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
