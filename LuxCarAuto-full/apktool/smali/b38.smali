.class public final synthetic Lb38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lh46;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;

.field public final synthetic d:F

.field public final synthetic e:Lxn;

.field public final synthetic f:Lfu;

.field public final synthetic g:Low2;

.field public final synthetic h:Lsv7;

.field public final synthetic j:Lex4;

.field public final synthetic k:Ly07;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lh46;Lam1;Lxn;FLxn;Lfu;Low2;Lsv7;Lex4;Ly07;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb38;->a:Lh46;

    iput-object p2, p0, Lb38;->b:Lam1;

    iput-object p3, p0, Lb38;->c:Lxn;

    iput p4, p0, Lb38;->d:F

    iput-object p5, p0, Lb38;->e:Lxn;

    iput-object p6, p0, Lb38;->f:Lfu;

    iput-object p7, p0, Lb38;->g:Low2;

    iput-object p8, p0, Lb38;->h:Lsv7;

    iput-object p9, p0, Lb38;->j:Lex4;

    iput-object p10, p0, Lb38;->k:Ly07;

    iput p11, p0, Lb38;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb38;->a:Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lb38;->b:Lam1;

    if-eqz v0, :cond_0

    new-instance v0, Ljr;

    const/16 v1, 0xb

    iget-object p0, p0, Lb38;->c:Lxn;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ljr;-><init>(Lxn;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    iget v1, p0, Lb38;->d:F

    iget-object v2, p0, Lb38;->e:Lxn;

    iget-object v4, p0, Lb38;->f:Lfu;

    iget-object v5, p0, Lb38;->g:Low2;

    iget-object v6, p0, Lb38;->h:Lsv7;

    iget-object v7, p0, Lb38;->j:Lex4;

    iget-object v8, p0, Lb38;->k:Ly07;

    iget v9, p0, Lb38;->l:F

    invoke-static/range {v1 .. v10}, Lg38;->f(FLxn;Lam1;Lfu;Low2;Lsv7;Lex4;Ly07;FF)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
