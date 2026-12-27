.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lw5;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lw5;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->b:Lam1;

    iput-object p2, p0, Lfa;->c:Lex4;

    iput-object p3, p0, Lfa;->d:Lex4;

    iput-object p4, p0, Lfa;->e:Lw5;

    iput-object p5, p0, Lfa;->f:Lex4;

    iput-object p6, p0, Lfa;->g:Lex4;

    iput-object p7, p0, Lfa;->h:Lex4;

    iput-object p8, p0, Lfa;->j:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lex4;Lam1;Lex4;Lw5;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->c:Lex4;

    iput-object p2, p0, Lfa;->d:Lex4;

    iput-object p3, p0, Lfa;->b:Lam1;

    iput-object p4, p0, Lfa;->f:Lex4;

    iput-object p5, p0, Lfa;->e:Lw5;

    iput-object p6, p0, Lfa;->g:Lex4;

    iput-object p7, p0, Lfa;->h:Lex4;

    iput-object p8, p0, Lfa;->j:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfa;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lfa;->b:Lam1;

    packed-switch v1, :pswitch_data_0

    iget-object v13, v0, Lfa;->c:Lex4;

    invoke-interface {v13, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v10, v0, Lfa;->d:Lex4;

    invoke-interface {v10, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lna;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v7, v0, Lfa;->e:Lw5;

    iget-object v8, v0, Lfa;->f:Lex4;

    iget-object v9, v0, Lfa;->g:Lex4;

    iget-object v11, v0, Lfa;->h:Lex4;

    iget-object v12, v0, Lfa;->j:Lex4;

    invoke-direct/range {v6 .. v15}, Lna;-><init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v5, v4, v4, v6, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_0
    iget-object v9, v0, Lfa;->c:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v14, v0, Lfa;->d:Lex4;

    if-eqz v1, :cond_0

    const-string v0, "invalid_email"

    invoke-static {v0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v14, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lfa;->f:Lex4;

    invoke-interface {v11, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lna;

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v8, v0, Lfa;->e:Lw5;

    iget-object v10, v0, Lfa;->g:Lex4;

    iget-object v12, v0, Lfa;->h:Lex4;

    iget-object v13, v0, Lfa;->j:Lex4;

    invoke-direct/range {v7 .. v16}, Lna;-><init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v5, v4, v4, v7, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
