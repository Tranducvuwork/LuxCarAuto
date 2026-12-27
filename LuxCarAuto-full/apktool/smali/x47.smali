.class public final synthetic Lx47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lbb1;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lfu;

.field public final synthetic h:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/lang/String;JLbb1;Ljava/util/ArrayList;Ljava/util/HashMap;Lfu;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx47;->a:Lex4;

    iput-object p2, p0, Lx47;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx47;->c:J

    iput-object p5, p0, Lx47;->d:Lbb1;

    iput-object p6, p0, Lx47;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lx47;->f:Ljava/util/HashMap;

    iput-object p8, p0, Lx47;->g:Lfu;

    iput-object p9, p0, Lx47;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v2, v5, v3, v4}, Ln79;->c(FFFFI)Led5;

    move-result-object v2

    iget-object v15, v0, Lx47;->a:Lex4;

    invoke-virtual {v8, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, Lx47;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-wide v13, v0, Lx47;->c:J

    invoke-virtual {v8, v13, v14}, Lir2;->h(J)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lx47;->d:Lbb1;

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lx47;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v10, v0, Lx47;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lx47;->g:Lfu;

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v11, v0, Lx47;->h:Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_2

    :cond_1
    new-instance v9, Lz47;

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lz47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_2
    move-object v7, v0

    check-cast v7, Lyp2;

    const/16 v9, 0x186

    const/16 v10, 0xfa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
