.class public final synthetic Lz45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Li87;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;

.field public final synthetic d:F

.field public final synthetic e:Low2;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Li87;Lam1;Lxn;FLow2;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz45;->a:Li87;

    iput-object p2, p0, Lz45;->b:Lam1;

    iput-object p3, p0, Lz45;->c:Lxn;

    iput p4, p0, Lz45;->d:F

    iput-object p5, p0, Lz45;->e:Low2;

    iput-object p6, p0, Lz45;->f:Lfu;

    iput-object p7, p0, Lz45;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lz45;->a:Li87;

    invoke-virtual {v0}, Li87;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgv7;->c(J)F

    move-result v8

    iget-object v2, p0, Lz45;->b:Lam1;

    iget-object v3, p0, Lz45;->c:Lxn;

    iget v4, p0, Lz45;->d:F

    iget-object v5, p0, Lz45;->e:Low2;

    iget-object v6, p0, Lz45;->f:Lfu;

    iget-object v7, p0, Lz45;->g:Lex4;

    invoke-static/range {v2 .. v8}, Lf55;->i(Lam1;Lxn;FLow2;Lfu;Lex4;F)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
