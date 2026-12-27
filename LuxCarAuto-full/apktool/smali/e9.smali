.class public final synthetic Le9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Llz3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lw5;

.field public final synthetic h:Lam1;

.field public final synthetic j:Lua;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;


# direct methods
.method public synthetic constructor <init>(Llz3;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lex4;Lw5;Lam1;Lua;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->a:Llz3;

    iput-object p2, p0, Le9;->b:Ljava/lang/String;

    iput-object p3, p0, Le9;->c:Ljava/lang/String;

    iput p4, p0, Le9;->d:I

    iput-object p5, p0, Le9;->e:Landroid/content/Context;

    iput-object p6, p0, Le9;->f:Lex4;

    iput-object p7, p0, Le9;->g:Lw5;

    iput-object p8, p0, Le9;->h:Lam1;

    iput-object p9, p0, Le9;->j:Lua;

    iput-object p10, p0, Le9;->k:Lex4;

    iput-object p11, p0, Le9;->l:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmb1;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lg9;

    iget-object v1, p0, Le9;->a:Llz3;

    iget-object p3, p0, Le9;->b:Ljava/lang/String;

    iget-object v0, p0, Le9;->c:Ljava/lang/String;

    iget v2, p0, Le9;->d:I

    invoke-direct {p1, v1, p3, v0, v2}, Lg9;-><init>(Llz3;Ljava/lang/String;Ljava/lang/String;I)V

    const p3, -0x62b8dbec

    invoke-static {p3, p1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p1

    new-instance v0, Lh9;

    iget-object v2, p0, Le9;->e:Landroid/content/Context;

    iget-object v3, p0, Le9;->f:Lex4;

    iget-object v4, p0, Le9;->g:Lw5;

    iget-object v5, p0, Le9;->h:Lam1;

    iget-object v6, p0, Le9;->j:Lua;

    iget-object v7, p0, Le9;->k:Lex4;

    iget-object v8, p0, Le9;->l:Lex4;

    invoke-direct/range {v0 .. v8}, Lh9;-><init>(Llz3;Landroid/content/Context;Lex4;Lw5;Lam1;Lua;Lex4;Lex4;)V

    const p0, 0x1b15bc33

    invoke-static {p0, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p3, 0x36

    invoke-static {p1, p0, p2, p3}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
