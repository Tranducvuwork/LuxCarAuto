.class public final synthetic Lkt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ltu0;

.field public final synthetic b:Lug2;

.field public final synthetic c:Lct2;

.field public final synthetic d:Lis2;

.field public final synthetic e:Ld20;

.field public final synthetic f:Lvp3;

.field public final synthetic g:Z

.field public final synthetic h:Lru0;

.field public final synthetic j:Lis2;

.field public final synthetic k:Lzd;

.field public final synthetic l:Lxj0;


# direct methods
.method public synthetic constructor <init>(Ltu0;Lug2;Lct2;Lis2;Ld20;Lvp3;ZLru0;Lis2;Lzd;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt2;->a:Ltu0;

    iput-object p2, p0, Lkt2;->b:Lug2;

    iput-object p3, p0, Lkt2;->c:Lct2;

    iput-object p4, p0, Lkt2;->d:Lis2;

    iput-object p5, p0, Lkt2;->e:Ld20;

    iput-object p6, p0, Lkt2;->f:Lvp3;

    iput-boolean p7, p0, Lkt2;->g:Z

    iput-object p8, p0, Lkt2;->h:Lru0;

    iput-object p9, p0, Lkt2;->j:Lis2;

    iput-object p10, p0, Lkt2;->k:Lzd;

    iput-object p11, p0, Lkt2;->l:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget-object v0, p0, Lkt2;->a:Ltu0;

    iget-object v1, p0, Lkt2;->b:Lug2;

    iget-object v2, p0, Lkt2;->c:Lct2;

    iget-object v3, p0, Lkt2;->d:Lis2;

    iget-object v4, p0, Lkt2;->e:Ld20;

    iget-object v5, p0, Lkt2;->f:Lvp3;

    iget-boolean v6, p0, Lkt2;->g:Z

    iget-object v7, p0, Lkt2;->h:Lru0;

    iget-object v8, p0, Lkt2;->j:Lis2;

    iget-object v9, p0, Lkt2;->k:Lzd;

    iget-object v10, p0, Lkt2;->l:Lxj0;

    invoke-static/range {v0 .. v12}, Lr92;->e(Ltu0;Lug2;Lct2;Lis2;Ld20;Lvp3;ZLru0;Lis2;Lzd;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
