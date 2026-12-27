.class public final synthetic Lfj5;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lvh5;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lu74;

.field public final synthetic g:Ldf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lam1;Lex4;Lvh5;Lex4;Lu74;Ldf5;)V
    .locals 0

    iput-object p1, p0, Lfj5;->a:Landroid/content/Context;

    iput-object p2, p0, Lfj5;->b:Lam1;

    iput-object p3, p0, Lfj5;->c:Lex4;

    iput-object p4, p0, Lfj5;->d:Lvh5;

    iput-object p5, p0, Lfj5;->e:Lex4;

    iput-object p6, p0, Lfj5;->f:Lu74;

    iput-object p7, p0, Lfj5;->g:Ldf5;

    const-string p4, "PermissionsPage$viaBridge(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/carluxury/auto/ui/PermFacts;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/util/List;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, Lod3;

    const-string p3, "viaBridge"

    invoke-direct/range {p0 .. p5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lfj5;->c:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iget-object v2, p0, Lfj5;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lhj5;->c0(Landroid/content/Context;Z)V

    invoke-interface {v5, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lgj5;

    const/4 v9, 0x0

    iget-object v3, p0, Lfj5;->d:Lvh5;

    iget-object v6, p0, Lfj5;->e:Lex4;

    iget-object v7, p0, Lfj5;->f:Lu74;

    iget-object v8, p0, Lfj5;->g:Ldf5;

    invoke-direct/range {v0 .. v9}, Lgj5;-><init>(Ljava/lang/String;Landroid/content/Context;Lvh5;Ljava/util/List;Lex4;Lex4;Lu74;Ldf5;Lnk1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lfj5;->b:Lam1;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
