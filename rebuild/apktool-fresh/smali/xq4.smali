.class public final synthetic Lxq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Llk1;Lek2;Lly4;Lly4;Lly4;Lly4;Lu17;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxq4;->b:Lly4;

    iput-object p8, p0, Lxq4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V
    .locals 0

    .line 25
    iput-byte p9, p0, Lxq4;->a:B

    iput-object p1, p0, Lxq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxq4;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Lly4;Lly4;Lr11;Landroid/content/Context;Ljava/lang/String;Lly4;)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lxq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->b:Lly4;

    iput-object p3, p0, Lxq4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxq4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p8, p0, Lxq4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lop2;Lly4;Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput-byte v0, p0, Lxq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lxq4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lxq4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->b:Lly4;

    iput-object p4, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxq4;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lxq4;->j:Ljava/lang/Object;

    iget-object v6, v0, Lxq4;->h:Ljava/lang/Object;

    iget-object v7, v0, Lxq4;->g:Ljava/lang/Object;

    iget-object v8, v0, Lxq4;->d:Ljava/lang/Object;

    iget-object v9, v0, Lxq4;->c:Ljava/lang/Object;

    iget-object v10, v0, Lxq4;->f:Ljava/lang/Object;

    iget-object v11, v0, Lxq4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lop2;

    move-object v12, v9

    check-cast v12, Llk1;

    move-object v14, v8

    check-cast v14, Lly4;

    move-object v15, v7

    check-cast v15, Lly4;

    move-object/from16 v16, v6

    check-cast v16, Lly4;

    move-object/from16 v18, v5

    check-cast v18, Lly4;

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0xc8

    invoke-static {v2, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x1

    iget-object v13, v0, Lxq4;->b:Lly4;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v19}, Lm49;->e(Llk1;Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;Lly4;Z)V

    :cond_1
    return-object v4

    :pswitch_0
    check-cast v9, Lnz7;

    check-cast v11, Lpr6;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/util/Set;

    check-cast v7, Lmp2;

    check-cast v6, Lmp2;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lxq4;->b:Lly4;

    check-cast v0, Ljg5;

    if-eqz v9, :cond_3

    iget-object v1, v9, Lnz7;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v11, v2, v10}, Lpr6;->s(Ljava/util/Set;Ljava/lang/String;)V

    sget-object v2, Lmx1;->a:Lmx1;

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lbs7;

    const/16 v3, 0x1c

    invoke-direct {v15, v3}, Lbs7;-><init>(B)V

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    const-string v3, "none"

    :cond_2
    const-string v8, " for \""

    const-string v9, "\" (car screen shows no picture; tried before: "

    const-string v11, "video: the user chose compatibility step "

    invoke-static {v11, v1, v8, v10, v9}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljg5;->h(I)V

    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-interface {v6}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v5, v10, v1, v3}, Lq06;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-object v4

    :pswitch_1
    check-cast v9, Llk1;

    check-cast v11, Lly4;

    check-cast v10, Lly4;

    move-object v13, v8

    check-cast v13, Lr11;

    move-object v14, v7

    check-cast v14, Landroid/content/Context;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Lly4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lxq4;->b:Lly4;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lyv6;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v20}, Lyv6;-><init>(Lr11;Landroid/content/Context;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    invoke-static {v9, v3, v3, v12, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v4

    :pswitch_2
    move-object v13, v11

    check-cast v13, Lu17;

    move-object v14, v10

    check-cast v14, Lek2;

    move-object v15, v9

    check-cast v15, Llk1;

    move-object/from16 v16, v8

    check-cast v16, Lar;

    move-object/from16 v17, v7

    check-cast v17, Lly4;

    move-object/from16 v18, v6

    check-cast v18, Lly4;

    move-object/from16 v20, v5

    check-cast v20, Lly4;

    iget-object v0, v0, Lxq4;->b:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Ljf9;->g(Lu17;Lek2;Llk1;Lar;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    check-cast v9, Llk1;

    move-object v13, v11

    check-cast v13, Lhk;

    move-object v14, v10

    check-cast v14, Lnw2;

    move-object v15, v8

    check-cast v15, Lar;

    move-object/from16 v16, v7

    check-cast v16, Le76;

    move-object/from16 v17, v6

    check-cast v17, Liv5;

    move-object/from16 v18, v5

    check-cast v18, Lez7;

    new-instance v12, Let0;

    const/16 v20, 0x0

    iget-object v0, v0, Lxq4;->b:Lly4;

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, Let0;-><init>(Lhk;Lnw2;Lar;Le76;Liv5;Lez7;Lly4;Lyi1;)V

    invoke-static {v9, v3, v3, v12, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
