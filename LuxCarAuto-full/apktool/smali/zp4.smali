.class public final Lzp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lam1;

.field public final synthetic b:Lxn;

.field public final synthetic c:Low2;

.field public final synthetic d:Lfu;

.field public final synthetic e:Lsv7;

.field public final synthetic f:Lex4;


# direct methods
.method public constructor <init>(Lam1;Lxn;Low2;Lfu;Lsv7;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp4;->a:Lam1;

    iput-object p2, p0, Lzp4;->b:Lxn;

    iput-object p3, p0, Lzp4;->c:Low2;

    iput-object p4, p0, Lzp4;->d:Lfu;

    iput-object p5, p0, Lzp4;->e:Lsv7;

    iput-object p6, p0, Lzp4;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 12

    new-instance v5, Le46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lwp4;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10}, Lwp4;-><init>(Le46;B)V

    new-instance v0, Lxp4;

    iget-object v1, p0, Lzp4;->a:Lam1;

    iget-object v2, p0, Lzp4;->b:Lxn;

    iget-object v3, p0, Lzp4;->c:Low2;

    iget-object v4, p0, Lzp4;->d:Lfu;

    iget-object v7, p0, Lzp4;->e:Lsv7;

    iget-object v8, p0, Lzp4;->f:Lex4;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lxp4;-><init>(Lam1;Lxn;Low2;Lfu;Le46;Ljs5;Lsv7;Lex4;)V

    move-object v7, v9

    new-instance v9, Lyp4;

    invoke-direct {v9, v1, v2, v10}, Lyp4;-><init>(Lam1;Lxn;B)V

    new-instance v10, Luk3;

    const/16 p0, 0xd

    invoke-direct {v10, v5, v1, v2, p0}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, p2

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
