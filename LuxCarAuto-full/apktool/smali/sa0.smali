.class public final synthetic Lsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/util/ArrayList;Lyp2;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/String;Lwp2;Lwp2;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0;->a:Lex4;

    iput-object p2, p0, Lsa0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lsa0;->c:Lyp2;

    iput-object p4, p0, Lsa0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lsa0;->e:Ljava/util/Set;

    iput-object p6, p0, Lsa0;->f:Ljava/lang/String;

    iput-object p7, p0, Lsa0;->g:Lwp2;

    iput-object p8, p0, Lsa0;->h:Lwp2;

    iput-object p9, p0, Lsa0;->j:Ljava/util/List;

    iput-object p10, p0, Lsa0;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v11, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lsa0;->a:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v4, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lla0;

    invoke-direct {v7, v2, v5}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lyp2;

    invoke-static {v3, v7, v11, v6}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    const v2, 0x7f100224

    invoke-static {v2, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f10011b

    invoke-static {v3, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100226

    invoke-static {v4, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100208

    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100225

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100207

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f100223

    invoke-static {v9, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f10022b

    invoke-static {v10, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v13}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v1

    iget-object v13, v0, Lsa0;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lsa0;->c:Lyp2;

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move-object/from16 v19, v14

    iget-object v14, v0, Lsa0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    iget-object v15, v0, Lsa0;->e:Ljava/util/Set;

    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v21, v15

    iget-object v15, v0, Lsa0;->f:Ljava/lang/String;

    invoke-virtual {v11, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Lsa0;->g:Lwp2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v24, v1

    iget-object v1, v0, Lsa0;->h:Lwp2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v27, v1

    iget-object v1, v0, Lsa0;->j:Ljava/util/List;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    iget-object v0, v0, Lsa0;->k:Ljava/util/List;

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v17, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    new-instance v12, Lxa0;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v29}, Lxa0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyp2;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lwp2;Ljava/lang/String;Ljava/lang/String;Lwp2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_6
    move-object v10, v0

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v13}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
