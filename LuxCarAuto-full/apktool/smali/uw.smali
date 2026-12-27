.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Luw;->d:Ljava/lang/Object;

    iput-object p4, p0, Luw;->e:Ljava/lang/Object;

    iput-object p5, p0, Luw;->f:Ljava/lang/Object;

    iput-object p3, p0, Luw;->g:Ljava/lang/Object;

    iput p1, p0, Luw;->c:I

    iput-object p2, p0, Luw;->b:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;ILex4;Ljava/util/Set;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Luw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->d:Ljava/lang/Object;

    iput-object p2, p0, Luw;->b:Lex4;

    iput p3, p0, Luw;->c:I

    iput-object p4, p0, Luw;->e:Ljava/lang/Object;

    iput-object p5, p0, Luw;->f:Ljava/lang/Object;

    iput-object p6, p0, Luw;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Lex4;Lex4;Lam1;Lzp3;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Luw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->d:Ljava/lang/Object;

    iput-object p2, p0, Luw;->b:Lex4;

    iput-object p3, p0, Luw;->e:Ljava/lang/Object;

    iput-object p4, p0, Luw;->f:Ljava/lang/Object;

    iput-object p5, p0, Luw;->g:Ljava/lang/Object;

    iput p6, p0, Luw;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Luw;->a:B

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x3

    iget-object v5, v0, Luw;->g:Ljava/lang/Object;

    iget-object v6, v0, Luw;->f:Ljava/lang/Object;

    iget-object v7, v0, Luw;->e:Ljava/lang/Object;

    iget-object v8, v0, Luw;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/HashMap;

    check-cast v7, Lex4;

    check-cast v6, Lam1;

    check-cast v5, Lzp3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Luw;->b:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_0

    const-string v0, ""

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lhq6;

    iget v0, v0, Luw;->c:I

    invoke-direct {v2, v5, v1, v0, v9}, Lhq6;-><init>(Lzp3;IILnk1;)V

    invoke-static {v6, v9, v9, v2, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    move-object v11, v8

    check-cast v11, Lfu;

    move-object v14, v7

    check-cast v14, Lex4;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    check-cast v5, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lus;

    const/4 v7, 0x7

    invoke-direct {v6, v11, v7}, Lus;-><init>(Lfu;B)V

    new-instance v7, Lyd1;

    const v8, 0x92101dd

    invoke-direct {v7, v8, v2, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v7, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v6, Ljs;

    iget-object v13, v0, Luw;->b:Lex4;

    const/4 v7, 0x2

    invoke-direct {v6, v11, v13, v7}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v8, Lyd1;

    const v10, 0x4b284106    # 1.1026694E7f

    invoke-direct {v8, v10, v2, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v8, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v6, Lfp8;->w:Lyd1;

    invoke-static {v1, v9, v6, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v10, Lwr3;

    const/16 v16, 0x1

    iget v12, v0, Luw;->c:I

    invoke-direct/range {v10 .. v16}, Lwr3;-><init>(Lfu;ILex4;Lex4;Ljava/util/Set;B)V

    new-instance v0, Lyd1;

    const v6, -0x153fedbc    # -1.1610001E26f

    invoke-direct {v0, v6, v2, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lfp8;->x:Lyd1;

    invoke-static {v1, v9, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lob;

    invoke-direct {v0, v11, v13, v5, v7}, Lob;-><init>(Lfu;Lex4;Lex4;B)V

    new-instance v5, Lyd1;

    const v6, -0x75a81c7e

    invoke-direct {v5, v6, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v5, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lfp8;->y:Lyd1;

    invoke-static {v1, v9, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lus;

    const/16 v5, 0x8

    invoke-direct {v0, v11, v5}, Lus;-><init>(Lfu;B)V

    new-instance v5, Lyd1;

    const v6, 0x29efb4c0

    invoke-direct {v5, v6, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v5, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v3

    :pswitch_1
    move-object v11, v8

    check-cast v11, Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lvw;

    iget v5, v0, Luw;->c:I

    iget-object v0, v0, Luw;->b:Lex4;

    move-object/from16 v17, v0

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lvw;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILex4;)V

    new-instance v0, Lyd1;

    const v5, 0x4ae23bfa    # 7413245.0f

    invoke-direct {v0, v5, v2, v12}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v0, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Lww;

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v15}, Lww;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;ILex4;)V

    new-instance v4, Lyd1;

    const v5, -0x67ada3af

    invoke-direct {v4, v5, v2, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v1, v0, v9, v4, v2}, Lmp3;->i(Lmp3;ILyp2;Lyd1;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
