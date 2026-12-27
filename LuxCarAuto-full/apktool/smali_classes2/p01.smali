.class public final synthetic Lp01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Low2;

.field public final synthetic d:Lfu;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lam1;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lxn;


# direct methods
.method public synthetic constructor <init>(ZZLow2;Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lam1;Lex4;Lxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp01;->a:Z

    iput-boolean p2, p0, Lp01;->b:Z

    iput-object p3, p0, Lp01;->c:Low2;

    iput-object p4, p0, Lp01;->d:Lfu;

    iput-object p5, p0, Lp01;->e:Ljava/lang/String;

    iput-object p6, p0, Lp01;->f:Ljava/lang/String;

    iput-object p7, p0, Lp01;->g:Ljava/lang/String;

    iput-object p8, p0, Lp01;->h:Lam1;

    iput-object p9, p0, Lp01;->j:Lex4;

    iput-object p10, p0, Lp01;->k:Lxn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lp01;->a:Z

    sget-object v1, Lvq7;->a:Lvq7;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lp01;->j:Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lp01;->b:Z

    iget-object v2, p0, Lp01;->c:Low2;

    iget-object v3, p0, Lp01;->d:Lfu;

    iget-object v4, p0, Lp01;->e:Ljava/lang/String;

    iget-object v5, p0, Lp01;->f:Ljava/lang/String;

    iget-object v6, p0, Lp01;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 p0, 0x16

    invoke-interface {v2, p0}, Low2;->a(I)V

    iget-object p0, v3, Lfu;->b:Lz57;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v5, v6, v0}, Lz57;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/16 v0, 0x15

    invoke-interface {v2, v0}, Low2;->a(I)V

    iget-object v0, v3, Lfu;->b:Lz57;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v5, v6, v2}, Lz57;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lok0;

    iget-object v3, p0, Lp01;->k:Lxn;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lok0;-><init>(Lxn;Lnk1;B)V

    const/4 v2, 0x3

    iget-object p0, p0, Lp01;->h:Lam1;

    invoke-static {p0, v4, v4, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1
.end method
