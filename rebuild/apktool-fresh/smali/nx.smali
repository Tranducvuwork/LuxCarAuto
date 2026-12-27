.class public final synthetic Lnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Llk1;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Ljg5;

.field public final synthetic h:Lly4;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lnx;->b:Landroid/content/Context;

    iput-boolean p9, p0, Lnx;->c:Z

    iput-object p1, p0, Lnx;->d:Llk1;

    iput-object p2, p0, Lnx;->e:Lly4;

    iput-object p3, p0, Lnx;->f:Lly4;

    iput-object p7, p0, Lnx;->g:Ljg5;

    iput-object p4, p0, Lnx;->h:Lly4;

    iput-object p5, p0, Lnx;->j:Ljava/lang/Object;

    iput-object p6, p0, Lnx;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;ZLf6;Ljava/lang/String;Landroid/content/Context;Lly4;Lly4;Lly4;Ljg5;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lnx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx;->d:Llk1;

    iput-boolean p2, p0, Lnx;->c:Z

    iput-object p3, p0, Lnx;->j:Ljava/lang/Object;

    iput-object p4, p0, Lnx;->k:Ljava/lang/Object;

    iput-object p5, p0, Lnx;->b:Landroid/content/Context;

    iput-object p6, p0, Lnx;->e:Lly4;

    iput-object p7, p0, Lnx;->f:Lly4;

    iput-object p8, p0, Lnx;->h:Lly4;

    iput-object p9, p0, Lnx;->g:Ljg5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnx;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lnx;->k:Ljava/lang/Object;

    iget-object v6, v0, Lnx;->j:Ljava/lang/Object;

    iget-object v7, v0, Lnx;->d:Llk1;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lly4;

    move-object v14, v5

    check-cast v14, Lly4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v12, v0, Lnx;->e:Lly4;

    invoke-interface {v12, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v15, v0, Lnx;->f:Lly4;

    invoke-interface {v15, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lwx2;->a:Ljava/util/List;

    iget-object v5, v0, Lnx;->g:Ljg5;

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v0, Lnx;->b:Landroid/content/Context;

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v0, Lnx;->h:Lly4;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ". "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x1f4

    invoke-static {v5, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lnx;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v8, Lvx2;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lvx2;-><init>(Landroid/content/Context;Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Lyi1;)V

    invoke-static {v7, v4, v4, v8, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v2

    :pswitch_0
    move-object v11, v6

    check-cast v11, Lf6;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    new-instance v9, Laz;

    const/16 v18, 0x0

    iget-boolean v10, v0, Lnx;->c:Z

    iget-object v13, v0, Lnx;->b:Landroid/content/Context;

    iget-object v14, v0, Lnx;->e:Lly4;

    iget-object v15, v0, Lnx;->f:Lly4;

    iget-object v1, v0, Lnx;->h:Lly4;

    iget-object v0, v0, Lnx;->g:Ljg5;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Laz;-><init>(ZLf6;Ljava/lang/String;Landroid/content/Context;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V

    invoke-static {v7, v4, v4, v9, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
