.class public final Lup5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzm5;

.field public final synthetic e:Lt97;

.field public final synthetic f:Lfu;

.field public final synthetic g:Z

.field public final synthetic h:Lex4;


# direct methods
.method public constructor <init>(ZZZLzm5;Lt97;Lfu;ZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lup5;->a:Z

    iput-boolean p2, p0, Lup5;->b:Z

    iput-boolean p3, p0, Lup5;->c:Z

    iput-object p4, p0, Lup5;->d:Lzm5;

    iput-object p5, p0, Lup5;->e:Lt97;

    iput-object p6, p0, Lup5;->f:Lfu;

    iput-boolean p7, p0, Lup5;->g:Z

    iput-object p8, p0, Lup5;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 9

    iget-boolean v1, p0, Lup5;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lup5;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lup5;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ltp5;

    iget-object v7, p0, Lup5;->h:Lex4;

    const/4 v8, 0x0

    iget-object v2, p0, Lup5;->d:Lzm5;

    iget-object v3, p0, Lup5;->e:Lt97;

    iget-object v4, p0, Lup5;->f:Lfu;

    iget-boolean v5, p0, Lup5;->g:Z

    iget-boolean v6, p0, Lup5;->b:Z

    invoke-direct/range {v0 .. v8}, Ltp5;-><init>(ZLzm5;Lt97;Lfu;ZZLex4;Lnk1;)V

    invoke-static {p1, v0, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
