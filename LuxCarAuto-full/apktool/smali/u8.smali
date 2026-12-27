.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lw5;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lw5;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->d:Lam1;

    iput-object p2, p0, Lu8;->b:Lex4;

    iput-object p3, p0, Lu8;->c:Lex4;

    iput-object p4, p0, Lu8;->e:Lw5;

    iput-object p5, p0, Lu8;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lex4;Lam1;Lw5;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lu8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->b:Lex4;

    iput-object p2, p0, Lu8;->c:Lex4;

    iput-object p3, p0, Lu8;->d:Lam1;

    iput-object p4, p0, Lu8;->e:Lw5;

    iput-object p5, p0, Lu8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lu8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lu8;->d:Lam1;

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, Lu8;->b:Lex4;

    invoke-static {v8}, Lta;->h(Lex4;)Z

    move-result v0

    iget-object v9, p0, Lu8;->c:Lex4;

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v5, Loa;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lu8;->e:Lw5;

    iget-object v7, p0, Lu8;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Loa;-><init>(Lw5;Ljava/lang/String;Lex4;Lex4;Lnk1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v9, p0, Lu8;->b:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x6

    iget-object v10, p0, Lu8;->c:Lex4;

    if-eq v0, v5, :cond_1

    const-string p0, "otp_short"

    invoke-static {p0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v10, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Loa;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v7, p0, Lu8;->e:Lw5;

    iget-object v8, p0, Lu8;->f:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Loa;-><init>(Lw5;Ljava/lang/String;Lex4;Lex4;Lnk1;B)V

    invoke-static {v4, v3, v3, v6, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
