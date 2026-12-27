.class public final synthetic Ld02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljg5;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lk17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljg5;Lly4;Lk17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld02;->a:Ljava/util/List;

    iput-object p2, p0, Ld02;->b:Ljg5;

    iput-object p3, p0, Ld02;->c:Lly4;

    iput-object p4, p0, Ld02;->d:Lk17;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lcc8;

    move-object/from16 v8, p3

    check-cast v8, Lns4;

    move-object/from16 v9, p4

    check-cast v9, Lzq2;

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x491

    const/16 v4, 0x490

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eq v1, v4, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v10

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v2, Lcc8;->b:I

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcc8;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Ld02;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-gez v1, :cond_5

    move-object v6, v7

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Li11;

    add-int/2addr v1, v5

    invoke-direct {v7, v1, v5}, Li11;-><init>(IZ)V

    :cond_6
    move-object v12, v7

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    move v6, v5

    iget-object v5, p0, Ld02;->b:Ljg5;

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move v7, v6

    iget-object v6, p0, Ld02;->c:Lly4;

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v3, :cond_7

    move v7, v10

    :cond_7
    or-int/2addr v1, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v1, Lk5;

    const/4 v7, 0x4

    iget-object p0, p0, Ld02;->d:Lk17;

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_9
    move-object v7, v3

    check-cast v7, Lmp2;

    new-instance p0, Le02;

    invoke-direct {p0, v2, v10}, Le02;-><init>(Lcc8;B)V

    const v1, -0x18ebd3df

    invoke-static {v1, p0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int v10, v1, v0

    move-object v3, v11

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v12

    move-object v8, p0

    invoke-static/range {v3 .. v11}, Lws0;->b(Ljava/lang/String;Lk11;Lns4;ZLmp2;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
