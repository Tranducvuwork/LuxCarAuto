.class public final synthetic Lu45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Li87;

.field public final synthetic b:Lh46;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lxn;

.field public final synthetic e:Laz6;

.field public final synthetic f:Lzm5;

.field public final synthetic g:Laz6;

.field public final synthetic h:F

.field public final synthetic j:Laz6;

.field public final synthetic k:Low2;

.field public final synthetic l:Lex4;

.field public final synthetic m:Lxn;

.field public final synthetic n:Lfu;

.field public final synthetic p:Lex4;


# direct methods
.method public synthetic constructor <init>(Li87;Lh46;Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu45;->a:Li87;

    iput-object p2, p0, Lu45;->b:Lh46;

    iput-object p3, p0, Lu45;->c:Lam1;

    iput-object p4, p0, Lu45;->d:Lxn;

    iput-object p5, p0, Lu45;->e:Laz6;

    iput-object p6, p0, Lu45;->f:Lzm5;

    iput-object p7, p0, Lu45;->g:Laz6;

    iput p8, p0, Lu45;->h:F

    iput-object p9, p0, Lu45;->j:Laz6;

    iput-object p10, p0, Lu45;->k:Low2;

    iput-object p11, p0, Lu45;->l:Lex4;

    iput-object p12, p0, Lu45;->m:Lxn;

    iput-object p13, p0, Lu45;->n:Lfu;

    iput-object p14, p0, Lu45;->p:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lu45;->a:Li87;

    invoke-virtual {v0}, Li87;->b()J

    move-result-wide v0

    iget-object v2, p0, Lu45;->b:Lh46;

    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lu45;->c:Lam1;

    iget v5, p0, Lu45;->h:F

    iget-object v6, p0, Lu45;->k:Low2;

    if-eqz v2, :cond_0

    move-object v12, v6

    invoke-static {v0, v1}, Lgv7;->b(J)F

    move-result v6

    sget-object v0, Lf55;->a:Lpt;

    new-instance v4, Ld55;

    const/4 v14, 0x0

    move v10, v5

    iget-object v5, p0, Lu45;->d:Lxn;

    iget-object v7, p0, Lu45;->e:Laz6;

    iget-object v8, p0, Lu45;->f:Lzm5;

    iget-object v9, p0, Lu45;->g:Laz6;

    iget-object v11, p0, Lu45;->j:Laz6;

    iget-object v13, p0, Lu45;->l:Lex4;

    invoke-direct/range {v4 .. v14}, Ld55;-><init>(Lxn;FLaz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lnk1;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v4, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lgv7;->c(J)F

    move-result v9

    iget-object v4, p0, Lu45;->m:Lxn;

    iget-object v7, p0, Lu45;->n:Lfu;

    iget-object v8, p0, Lu45;->p:Lex4;

    invoke-static/range {v3 .. v9}, Lf55;->i(Lam1;Lxn;FLow2;Lfu;Lex4;F)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
