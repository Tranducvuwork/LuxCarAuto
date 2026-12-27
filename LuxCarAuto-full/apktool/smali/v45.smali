.class public final synthetic Lv45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lh46;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;

.field public final synthetic d:Laz6;

.field public final synthetic e:Lzm5;

.field public final synthetic f:Laz6;

.field public final synthetic g:F

.field public final synthetic h:Laz6;

.field public final synthetic j:Low2;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lxn;

.field public final synthetic m:Lfu;

.field public final synthetic n:Lex4;


# direct methods
.method public synthetic constructor <init>(Lh46;Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv45;->a:Lh46;

    iput-object p2, p0, Lv45;->b:Lam1;

    iput-object p3, p0, Lv45;->c:Lxn;

    iput-object p4, p0, Lv45;->d:Laz6;

    iput-object p5, p0, Lv45;->e:Lzm5;

    iput-object p6, p0, Lv45;->f:Laz6;

    iput p7, p0, Lv45;->g:F

    iput-object p8, p0, Lv45;->h:Laz6;

    iput-object p9, p0, Lv45;->j:Low2;

    iput-object p10, p0, Lv45;->k:Lex4;

    iput-object p11, p0, Lv45;->l:Lxn;

    iput-object p12, p0, Lv45;->m:Lfu;

    iput-object p13, p0, Lv45;->n:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lv45;->a:Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lv45;->b:Lam1;

    iget v3, p0, Lv45;->g:F

    iget-object v4, p0, Lv45;->j:Low2;

    if-eqz v0, :cond_0

    sget-object v0, Lf55;->a:Lpt;

    new-instance v2, Ld55;

    const/4 v12, 0x0

    move v8, v3

    iget-object v3, p0, Lv45;->c:Lxn;

    move-object v10, v4

    const/4 v4, 0x0

    iget-object v5, p0, Lv45;->d:Laz6;

    iget-object v6, p0, Lv45;->e:Lzm5;

    iget-object v7, p0, Lv45;->f:Laz6;

    iget-object v9, p0, Lv45;->h:Laz6;

    iget-object v11, p0, Lv45;->k:Lex4;

    invoke-direct/range {v2 .. v12}, Ld55;-><init>(Lxn;FLaz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lnk1;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    iget-object v2, p0, Lv45;->l:Lxn;

    iget-object v5, p0, Lv45;->m:Lfu;

    iget-object v6, p0, Lv45;->n:Lex4;

    invoke-static/range {v1 .. v7}, Lf55;->i(Lam1;Lxn;FLow2;Lfu;Lex4;F)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
