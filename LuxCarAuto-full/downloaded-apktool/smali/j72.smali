.class public final synthetic Lj72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lmk1;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Llk3;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Luu2;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lmk1;Lvj2;Lvj2;Lvj2;Lvj2;Llk3;Lwd1;Lyd1;Lvj2;Luu2;Ljava/util/List;Lvj2;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj72;->a:Lmk1;

    iput-object p2, p0, Lj72;->b:Lvj2;

    iput-object p3, p0, Lj72;->c:Lvj2;

    iput-object p4, p0, Lj72;->d:Lvj2;

    iput-object p5, p0, Lj72;->e:Lvj2;

    iput-object p6, p0, Lj72;->f:Llk3;

    iput-object p7, p0, Lj72;->g:Lwd1;

    iput-object p8, p0, Lj72;->h:Lyd1;

    iput-object p9, p0, Lj72;->j:Lvj2;

    iput-object p10, p0, Lj72;->k:Luu2;

    iput-object p11, p0, Lj72;->l:Ljava/util/List;

    iput-object p12, p0, Lj72;->m:Lvj2;

    iput-object p13, p0, Lj72;->n:Lvj2;

    iput-object p14, p0, Lj72;->p:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj72;->a:Lmk1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v2, p0, Lj72;->b:Lvj2;

    iget-object v3, p0, Lj72;->c:Lvj2;

    iget-object v5, p0, Lj72;->e:Lvj2;

    iget-object v8, p0, Lj72;->h:Lyd1;

    iget-object v10, p0, Lj72;->m:Lvj2;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v11, :cond_2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    new-instance v0, Lz7;

    invoke-direct {v0, v2, v3, v4}, Lz7;-><init>(Lvj2;Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, -0x2462b9d3

    invoke-direct {v1, v2, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Li7;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, Li7;-><init>(Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, 0x1c246be4

    invoke-direct {v1, v2, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Li72;

    iget-object p0, p0, Lj72;->p:Lvj2;

    invoke-direct {v0, v8, v10, p0}, Li72;-><init>(Lyd1;Lvj2;Lvj2;)V

    new-instance p0, Lxj0;

    const v1, -0x6df8a9b

    invoke-direct {p0, v1, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, p0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lz7;

    const/4 v0, 0x5

    invoke-direct {p0, v2, v3, v0}, Lz7;-><init>(Lvj2;Lvj2;B)V

    new-instance v0, Lxj0;

    const v1, 0x6fd534ce

    invoke-direct {v0, v1, v11, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance p0, Ldd0;

    invoke-direct {p0, v8, v4}, Ldd0;-><init>(Lyd1;B)V

    new-instance v0, Lxj0;

    const v1, -0x4fa3a57b

    invoke-direct {v0, v1, v11, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_0

    :cond_2
    new-instance p0, Lz7;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v3, v0}, Lz7;-><init>(Lvj2;Lvj2;B)V

    new-instance v0, Lxj0;

    const v2, 0x40d236f

    invoke-direct {v0, v2, v11, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object p0, Lbe2;->m:Lxj0;

    invoke-static {p1, p0}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance p0, Ldd0;

    invoke-direct {p0, v8, v1}, Ldd0;-><init>(Lyd1;B)V

    new-instance v0, Lxj0;

    const v1, 0x219052a7

    invoke-direct {v0, v1, v11, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ll7;

    iget-object v4, p0, Lj72;->d:Lvj2;

    iget-object v6, p0, Lj72;->f:Llk3;

    iget-object v7, p0, Lj72;->g:Lwd1;

    iget-object v9, p0, Lj72;->j:Lvj2;

    invoke-direct/range {v1 .. v9}, Ll7;-><init>(Lvj2;Lvj2;Lvj2;Lvj2;Llk3;Lwd1;Lyd1;Lvj2;)V

    new-instance v0, Lxj0;

    const v2, 0x1c2532c6

    invoke-direct {v0, v2, v11, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Ll72;

    iget-object v1, p0, Lj72;->k:Luu2;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v9, v1, v2}, Ll72;-><init>(Lvj2;Lvj2;Luu2;B)V

    new-instance v3, Lxj0;

    const v6, -0x4327a5c3

    invoke-direct {v3, v6, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Ll72;

    invoke-direct {v0, v4, v5, v1, v11}, Ll72;-><init>(Lvj2;Lvj2;Luu2;B)V

    new-instance v1, Lxj0;

    const v3, -0x7f653002

    invoke-direct {v1, v3, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Li7;

    const/16 v1, 0xd

    invoke-direct {v0, v5, v1}, Li7;-><init>(Lvj2;B)V

    new-instance v1, Lxj0;

    const v3, 0x445d45bf

    invoke-direct {v1, v3, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lm72;

    iget-object v1, p0, Lj72;->l:Ljava/util/List;

    invoke-direct {v0, v1, v8, v10, v2}, Lm72;-><init>(Ljava/util/List;Lyd1;Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, 0x81fbb80

    invoke-direct {v1, v2, v11, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->L(Lgz1;Lne1;)V

    iget-object p0, p0, Lj72;->n:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Li7;

    const/16 v0, 0xe

    invoke-direct {p0, v5, v0}, Li7;-><init>(Lvj2;B)V

    new-instance v0, Lxj0;

    const v1, -0x7d846c9f

    invoke-direct {v0, v1, v11, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    :cond_4
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
