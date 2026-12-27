.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lw5;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lex4;Lw5;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Li7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7;->b:Lam1;

    iput-object p2, p0, Li7;->c:Lex4;

    iput-object p3, p0, Li7;->e:Lex4;

    iput-object p4, p0, Li7;->f:Lex4;

    iput-object p5, p0, Li7;->d:Lw5;

    return-void
.end method

.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lw5;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7;->b:Lam1;

    iput-object p2, p0, Li7;->c:Lex4;

    iput-object p3, p0, Li7;->e:Lex4;

    iput-object p4, p0, Li7;->d:Lw5;

    iput-object p5, p0, Li7;->f:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lam1;Lex4;Lw5;Lex4;Lex4;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Li7;->a:B

    iput-object p1, p0, Li7;->b:Lam1;

    iput-object p2, p0, Li7;->c:Lex4;

    iput-object p3, p0, Li7;->d:Lw5;

    iput-object p4, p0, Li7;->e:Lex4;

    iput-object p5, p0, Li7;->f:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Li7;->a:B

    const/4 v1, 0x3

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Li7;->b:Lam1;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, Li7;->c:Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v8, p0, Li7;->e:Lex4;

    iget-object v9, p0, Li7;->f:Lex4;

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string p0, "missing_code"

    invoke-static {p0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lv7;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Li7;->d:Lw5;

    invoke-direct/range {v5 .. v11}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v3, v4, v4, v5, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Li7;->c:Lex4;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, Li7;->e:Lex4;

    invoke-interface {v8, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lv7;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v6, p0, Li7;->d:Lw5;

    iget-object v7, p0, Li7;->f:Lex4;

    invoke-direct/range {v5 .. v11}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v3, v4, v4, v5, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_1
    iget-object v10, p0, Li7;->c:Lex4;

    invoke-interface {v10, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lv7;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v7, p0, Li7;->d:Lw5;

    iget-object v8, p0, Li7;->e:Lex4;

    iget-object v9, p0, Li7;->f:Lex4;

    invoke-direct/range {v6 .. v12}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v3, v4, v4, v6, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_2
    iget-object v11, p0, Li7;->c:Lex4;

    invoke-interface {v11, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lv7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v8, p0, Li7;->d:Lw5;

    iget-object v9, p0, Li7;->e:Lex4;

    iget-object v10, p0, Li7;->f:Lex4;

    invoke-direct/range {v7 .. v13}, Lv7;-><init>(Lw5;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v3, v4, v4, v7, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
