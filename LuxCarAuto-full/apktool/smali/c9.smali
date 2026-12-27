.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lw5;

.field public final synthetic d:Lua;

.field public final synthetic e:Lex4;

.field public final synthetic f:Z

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lw5;Lua;Lex4;ZLex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9;->b:Lam1;

    iput-object p2, p0, Lc9;->c:Lw5;

    iput-object p3, p0, Lc9;->d:Lua;

    iput-object p4, p0, Lc9;->e:Lex4;

    iput-boolean p5, p0, Lc9;->f:Z

    iput-object p6, p0, Lc9;->g:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(ZLam1;Lw5;Lua;Lex4;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lc9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc9;->f:Z

    iput-object p2, p0, Lc9;->b:Lam1;

    iput-object p3, p0, Lc9;->c:Lw5;

    iput-object p4, p0, Lc9;->d:Lua;

    iput-object p5, p0, Lc9;->e:Lex4;

    iput-object p6, p0, Lc9;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lc9;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Lmb1;

    packed-switch v0, :pswitch_data_0

    move-object v8, p2

    check-cast v8, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v8, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v4, 0x12

    if-eq p3, v4, :cond_2

    move p3, v3

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v8, v4, p3}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lc9;->e:Lex4;

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-boolean v6, p0, Lc9;->f:Z

    if-eqz v6, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    const/4 v4, 0x0
    if-nez v4, :cond_5

    const v0, 0x22584c8a

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    :goto_2
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    const v5, 0x22584c8b

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-static {v2, v0, v8, v4, v2}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_2

    :goto_3
    const v0, 0x7f100035

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lc9;->g:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Lc9;->b:Lam1;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, p0, Lc9;->c:Lw5;

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v6, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, Lea;

    invoke-direct {v7, v5, p3, v11, v3}, Lea;-><init>(Lam1;Lex4;Lw5;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lwp2;

    invoke-static {v2, v7, v8, v0, v4}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    sget-object p3, Lir4;->b:Lir4;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p3, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object p3

    invoke-static {v8, p3}, Lmj8;->d(Lir2;Llr4;)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, p3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, 0x7f100037

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, Lz6;

    const/4 v0, 0x3

    invoke-direct {v2, p3, v0}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v2

    check-cast v7, Lwp2;

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v10}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    and-int/lit8 p2, p2, 0xe

    sget-object p3, Lw5;->D:Ldv8;

    or-int/lit8 p2, p2, 0x40

    iget-object p0, p0, Lc9;->d:Lua;

    invoke-static {p1, v11, p0, v8, p2}, Lta;->v(Lmb1;Lw5;Lua;Lir2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    return-object v1

    :pswitch_0
    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_b

    move p1, v3

    goto :goto_5

    :cond_b
    move p1, v2

    :goto_5
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Ls9;

    iget-boolean v8, p0, Lc9;->f:Z

    invoke-direct {p1, v2, v8}, Ls9;-><init>(BZ)V

    const p3, -0xc9c121e

    invoke-static {p3, p1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p1

    new-instance v3, Lc9;

    iget-object v4, p0, Lc9;->b:Lam1;

    iget-object v5, p0, Lc9;->c:Lw5;

    iget-object v6, p0, Lc9;->d:Lua;

    iget-object v7, p0, Lc9;->e:Lex4;

    iget-object v9, p0, Lc9;->g:Lex4;

    invoke-direct/range {v3 .. v9}, Lc9;-><init>(Lam1;Lw5;Lua;Lex4;ZLex4;)V

    const p0, 0x37ecfa41

    invoke-static {p0, v3, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p3, 0x36

    invoke-static {p1, p0, p2, p3}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
