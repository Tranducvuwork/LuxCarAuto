.class public final synthetic Lly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Ltu0;

.field public final synthetic c:Lct2;

.field public final synthetic d:Lvp3;

.field public final synthetic e:Z

.field public final synthetic f:Lzd;

.field public final synthetic g:Lis2;

.field public final synthetic h:Lru0;

.field public final synthetic j:Ld20;

.field public final synthetic k:Lis2;

.field public final synthetic l:Lxj0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lug2;Ltu0;Lct2;Lvp3;ZLzd;Lis2;Lru0;Ld20;Lis2;Lxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly1;->a:Lug2;

    iput-object p2, p0, Lly1;->b:Ltu0;

    iput-object p3, p0, Lly1;->c:Lct2;

    iput-object p4, p0, Lly1;->d:Lvp3;

    iput-boolean p5, p0, Lly1;->e:Z

    iput-object p6, p0, Lly1;->f:Lzd;

    iput-object p7, p0, Lly1;->g:Lis2;

    iput-object p8, p0, Lly1;->h:Lru0;

    iput-object p9, p0, Lly1;->j:Ld20;

    iput-object p10, p0, Lly1;->k:Lis2;

    iput-object p11, p0, Lly1;->l:Lxj0;

    iput p12, p0, Lly1;->m:I

    iput p13, p0, Lly1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lly1;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ldl0;->J(I)I

    move-result v12

    iget v0, p0, Lly1;->n:I

    invoke-static {v0}, Ldl0;->J(I)I

    move-result v13

    iget-object v0, p0, Lly1;->a:Lug2;

    iget-object v1, p0, Lly1;->b:Ltu0;

    iget-object v2, p0, Lly1;->c:Lct2;

    iget-object v3, p0, Lly1;->d:Lvp3;

    iget-boolean v4, p0, Lly1;->e:Z

    iget-object v5, p0, Lly1;->f:Lzd;

    iget-object v6, p0, Lly1;->g:Lis2;

    iget-object v7, p0, Lly1;->h:Lru0;

    iget-object v8, p0, Lly1;->j:Ld20;

    iget-object v9, p0, Lly1;->k:Lis2;

    iget-object v10, p0, Lly1;->l:Lxj0;

    invoke-static/range {v0 .. v13}, Lge0;->f(Lug2;Ltu0;Lct2;Lvp3;ZLzd;Lis2;Lru0;Ld20;Lis2;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
