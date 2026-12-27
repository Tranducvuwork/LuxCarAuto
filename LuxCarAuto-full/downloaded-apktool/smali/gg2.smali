.class public final synthetic Lgg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsm3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwd1;

.field public final synthetic g:Llp0;


# direct methods
.method public synthetic constructor <init>(ZLsm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Llp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgg2;->a:Z

    iput-object p2, p0, Lgg2;->b:Lsm3;

    iput-object p3, p0, Lgg2;->c:Ljava/lang/String;

    iput-object p4, p0, Lgg2;->d:Ljava/lang/String;

    iput-object p5, p0, Lgg2;->e:Ljava/lang/String;

    iput-object p6, p0, Lgg2;->f:Lwd1;

    iput-object p7, p0, Lgg2;->g:Llp0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgg2;->b:Lsm3;

    iget-object v1, v0, Lsm3;->d:Lmb;

    check-cast p1, Lpi3;

    iget-boolean v2, p0, Lgg2;->a:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljd0;

    const/4 v3, 0x2

    iget-object v4, p0, Lgg2;->f:Lwd1;

    invoke-direct {v2, v4, v3}, Ljd0;-><init>(Lwd1;B)V

    sget-object v3, Lni3;->a:[Lqt1;

    sget-object v3, Lzh3;->v:Loi3;

    new-instance v4, Lg2;

    iget-object v5, p0, Lgg2;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v3, v4}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-object v2, v1, Lmb;->g:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm3;

    iget-object v3, p0, Lgg2;->g:Llp0;

    sget-object v4, Ltm3;->c:Ltm3;

    if-ne v2, v4, :cond_0

    new-instance v1, Lq72;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v3, v0, v2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lzh3;->t:Loi3;

    new-instance v2, Lg2;

    iget-object p0, p0, Lgg2;->d:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v0, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmb;->d()Li92;

    move-result-object v1

    iget-object v1, v1, Li92;->a:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lhg2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lzh3;->u:Loi3;

    new-instance v2, Lg2;

    iget-object p0, p0, Lgg2;->e:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v0, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
