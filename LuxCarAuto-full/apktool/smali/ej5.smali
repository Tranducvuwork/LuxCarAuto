.class public final synthetic Lej5;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lvh5;

.field public final synthetic c:Lu74;

.field public final synthetic d:Ldf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvh5;Lu74;Ldf5;)V
    .locals 6

    iput-object p1, p0, Lej5;->a:Landroid/content/Context;

    iput-object p2, p0, Lej5;->b:Lvh5;

    iput-object p3, p0, Lej5;->c:Lu74;

    iput-object p4, p0, Lej5;->d:Ldf5;

    const-string v4, "PermissionsPage$askPermsBySystem(Landroid/content/Context;Lcom/carluxury/auto/ui/PermFacts;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lod3;

    const-string v3, "askPermsBySystem"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lej5;->c:Lu74;

    iget-object v1, p0, Lej5;->d:Ldf5;

    iget-object v2, p0, Lej5;->a:Landroid/content/Context;

    iget-object p0, p0, Lej5;->b:Lvh5;

    invoke-static {v2, p0, v0, v1}, Lhj5;->l(Landroid/content/Context;Lvh5;Lu74;Ldf5;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
