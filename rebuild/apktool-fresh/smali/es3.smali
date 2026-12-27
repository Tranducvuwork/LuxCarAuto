.class public final Les3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les3;->a:Lar;

    iput-object p5, p0, Les3;->b:Ljava/lang/String;

    iput-object p2, p0, Les3;->c:Lly4;

    iput-object p3, p0, Les3;->d:Lly4;

    iput-object p4, p0, Les3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v1, v3, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Les3;->a:Lar;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, Les3;->b:Ljava/lang/String;

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v5, v0, Les3;->c:Lly4;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lcs3;

    invoke-direct {v3, v1, v15, v5, v14}, Lcs3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lmp2;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    sget-object v2, Ljt8;->e:Lsc1;

    move-object v1, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const v2, -0x28af241e

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lds3;

    iget-object v2, v0, Les3;->d:Lly4;

    invoke-direct {v3, v15, v13, v2, v14}, Lds3;-><init>(Ljava/lang/String;Lly4;Lly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmp2;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    sget-object v2, Ljt8;->f:Lsc1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lds3;

    iget-object v0, v0, Les3;->e:Lly4;

    const/4 v1, 0x1

    invoke-direct {v3, v15, v13, v0, v1}, Lds3;-><init>(Ljava/lang/String;Lly4;Lly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lmp2;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    sget-object v2, Ljt8;->g:Lsc1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_7
    const v0, -0x28ab1bcb

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
