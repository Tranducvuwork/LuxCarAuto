.class public final synthetic Lp03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lfu;Lex4;Lex4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lp03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03;->b:Lam1;

    iput-object p2, p0, Lp03;->c:Lfu;

    iput-object p3, p0, Lp03;->d:Lex4;

    iput-object p4, p0, Lp03;->e:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lam1;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03;->c:Lfu;

    iput-object p2, p0, Lp03;->b:Lam1;

    iput-object p3, p0, Lp03;->d:Lex4;

    iput-object p4, p0, Lp03;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    iget-object v3, p0, Lp03;->b:Lam1;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v4, Lu7;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    iget-object v5, p0, Lp03;->c:Lfu;

    iget-object v7, p0, Lp03;->d:Lex4;

    iget-object v8, p0, Lp03;->e:Lex4;

    invoke-direct/range {v4 .. v10}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x0

    invoke-static {v3, p0, p0, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v5, p0, Lp03;->c:Lfu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lfu;->f()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lfu;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    if-ne v0, p1, :cond_3

    sget-object p0, Ly39;->b:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne p1, v7, :cond_4

    move v0, v7

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    iget-object v8, v5, Lfu;->i:Lgf5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-ne p1, v4, :cond_5

    move v6, v7

    :cond_5
    iget-object p1, v5, Lfu;->j:Lgf5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lc03;->a:Lmy6;

    invoke-virtual {p1}, Lmy6;->clear()V

    new-instance v4, Lq03;

    const/4 v9, 0x2

    iget-object v6, p0, Lp03;->d:Lex4;

    iget-object v7, p0, Lp03;->e:Lex4;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-static {v3, v8, v8, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
