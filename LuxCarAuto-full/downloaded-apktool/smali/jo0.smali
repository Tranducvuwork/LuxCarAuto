.class public final synthetic Ljo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lm02;

.field public final synthetic b:Z

.field public final synthetic c:Ln14;

.field public final synthetic d:Li14;

.field public final synthetic e:Lzm1;

.field public final synthetic f:Lwo2;

.field public final synthetic g:Lz04;

.field public final synthetic h:Llp0;

.field public final synthetic j:Ld40;


# direct methods
.method public synthetic constructor <init>(Lm02;ZLn14;Li14;Lzm1;Lwo2;Lz04;Llp0;Ld40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo0;->a:Lm02;

    iput-boolean p2, p0, Ljo0;->b:Z

    iput-object p3, p0, Ljo0;->c:Ln14;

    iput-object p4, p0, Ljo0;->d:Li14;

    iput-object p5, p0, Ljo0;->e:Lzm1;

    iput-object p6, p0, Ljo0;->f:Lwo2;

    iput-object p7, p0, Ljo0;->g:Lz04;

    iput-object p8, p0, Ljo0;->h:Llp0;

    iput-object p9, p0, Ljo0;->j:Ld40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lqa1;

    iget-object v3, p0, Ljo0;->a:Lm02;

    invoke-virtual {v3}, Lm02;->b()Z

    move-result v0

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result v1

    sget-object v8, La94;->a:La94;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result v0

    iget-object v1, v3, Lm02;->f:Lxu2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm02;->b()Z

    move-result v0

    iget-object v2, p0, Ljo0;->d:Li14;

    iget-object v5, p0, Ljo0;->f:Lwo2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljo0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljo0;->c:Ln14;

    iget-object v1, p0, Ljo0;->e:Lzm1;

    invoke-static {v0, v3, v2, v1, v5}, Lql0;->S(Ln14;Lm02;Li14;Lzm1;Lwo2;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lql0;->p(Lm02;)V

    :goto_0
    invoke-virtual {p1}, Lqa1;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lm02;->d()Lx14;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lu8;

    const/4 v6, 0x0

    const/4 v7, 0x7

    iget-object v1, p0, Ljo0;->j:Ld40;

    invoke-direct/range {v0 .. v7}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Ljo0;->h:Llp0;

    invoke-static {v2, v9, v9, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    invoke-virtual {p1}, Lqa1;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Ljo0;->g:Lz04;

    invoke-virtual {p0, v9}, Lz04;->d(Lso2;)V

    :cond_2
    return-object v8
.end method
