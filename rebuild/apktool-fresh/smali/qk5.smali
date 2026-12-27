.class public final synthetic Lqk5;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lcj5;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lt84;

.field public final synthetic g:Ljg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llk1;Lly4;Lcj5;Lly4;Lt84;Ljg5;)V
    .locals 0

    iput-object p1, p0, Lqk5;->a:Landroid/content/Context;

    iput-object p2, p0, Lqk5;->b:Llk1;

    iput-object p3, p0, Lqk5;->c:Lly4;

    iput-object p4, p0, Lqk5;->d:Lcj5;

    iput-object p5, p0, Lqk5;->e:Lly4;

    iput-object p6, p0, Lqk5;->f:Lt84;

    iput-object p7, p0, Lqk5;->g:Ljg5;

    const-string p5, "PermissionsPage$viaBridge(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/carluxury/auto/ui/PermFacts;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/util/List;)V"

    const/4 p2, 0x0

    const/4 p1, 0x2

    const-class p3, Lle3;

    const-string p4, "viaBridge"

    invoke-direct/range {p0 .. p5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v5, p0, Lqk5;->c:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iget-object v2, p0, Lqk5;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Ltk5;->S(Landroid/content/Context;Z)V

    invoke-interface {v5, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lsk5;

    const/4 v9, 0x0

    iget-object v3, p0, Lqk5;->d:Lcj5;

    iget-object v6, p0, Lqk5;->e:Lly4;

    iget-object v7, p0, Lqk5;->f:Lt84;

    iget-object v8, p0, Lqk5;->g:Ljg5;

    invoke-direct/range {v0 .. v9}, Lsk5;-><init>(Ljava/lang/String;Landroid/content/Context;Lcj5;Ljava/util/List;Lly4;Lly4;Lt84;Ljg5;Lyi1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lqk5;->b:Llk1;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
