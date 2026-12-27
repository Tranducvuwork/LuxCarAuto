.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lly4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2;Lop2;Ljg5;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx;->c:Ljava/lang/String;

    iput-object p2, p0, Lmx;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lmx;->b:Z

    iput-object p4, p0, Lmx;->k:Ljava/lang/String;

    iput-object p5, p0, Lmx;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmx;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmx;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmx;->l:Ljava/lang/Object;

    iput-object p9, p0, Lmx;->h:Ljava/lang/Object;

    iput-object p10, p0, Lmx;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;B)V
    .locals 0

    .line 27
    iput-byte p11, p0, Lmx;->a:B

    iput-boolean p1, p0, Lmx;->b:Z

    iput-object p2, p0, Lmx;->c:Ljava/lang/String;

    iput-object p3, p0, Lmx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmx;->e:Lly4;

    iput-object p5, p0, Lmx;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmx;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmx;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmx;->j:Ljava/lang/String;

    iput-object p9, p0, Lmx;->k:Ljava/lang/String;

    iput-object p10, p0, Lmx;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmx;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lmx;->h:Ljava/lang/Object;

    iget-object v4, v0, Lmx;->l:Ljava/lang/Object;

    iget-object v5, v0, Lmx;->g:Ljava/lang/Object;

    iget-object v6, v0, Lmx;->f:Ljava/lang/Object;

    iget-object v7, v0, Lmx;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lek2;

    check-cast v4, Lop2;

    check-cast v3, Ljg5;

    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v8, v0, Lmx;->c:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmx;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x6

    if-ge v1, v8, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lmx;->b:Z

    if-nez v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljg5;->h(I)V

    const/4 v1, 0x0

    iget-object v8, v0, Lmx;->k:Ljava/lang/String;

    filled-new-array {v1, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmx;->e:Lly4;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, Lek2;->a(Lek2;)V

    new-instance v1, Lj8;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lj8;-><init>(Lly4;B)V

    invoke-interface {v4, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_0
    check-cast v7, Llk1;

    move-object v9, v6

    check-cast v9, Lly4;

    move-object v10, v5

    check-cast v10, Lly4;

    move-object v11, v3

    check-cast v11, Lf6;

    iget-object v13, v0, Lmx;->k:Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lly4;

    iget-boolean v5, v0, Lmx;->b:Z

    iget-object v6, v0, Lmx;->c:Ljava/lang/String;

    iget-object v8, v0, Lmx;->e:Lly4;

    iget-object v12, v0, Lmx;->j:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, Lxi9;->e(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;)V

    return-object v2

    :pswitch_1
    move-object/from16 v17, v7

    check-cast v17, Llk1;

    move-object/from16 v19, v6

    check-cast v19, Lly4;

    move-object/from16 v20, v5

    check-cast v20, Lly4;

    move-object/from16 v21, v3

    check-cast v21, Lf6;

    iget-object v1, v0, Lmx;->k:Ljava/lang/String;

    move-object/from16 v24, v4

    check-cast v24, Lly4;

    iget-boolean v15, v0, Lmx;->b:Z

    iget-object v3, v0, Lmx;->c:Ljava/lang/String;

    iget-object v4, v0, Lmx;->e:Lly4;

    iget-object v0, v0, Lmx;->j:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v24}, Lxi9;->e(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
