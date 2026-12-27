.class public final synthetic Lpk5;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcj5;

.field public final synthetic c:Lt84;

.field public final synthetic d:Ljg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcj5;Lt84;Ljg5;)V
    .locals 6

    iput-object p1, p0, Lpk5;->a:Landroid/content/Context;

    iput-object p2, p0, Lpk5;->b:Lcj5;

    iput-object p3, p0, Lpk5;->c:Lt84;

    iput-object p4, p0, Lpk5;->d:Ljg5;

    const-string v5, "PermissionsPage$askPermsBySystem(Landroid/content/Context;Lcom/carluxury/auto/ui/PermFacts;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;)V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lle3;

    const-string v4, "askPermsBySystem"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpk5;->c:Lt84;

    iget-object v1, p0, Lpk5;->d:Ljg5;

    iget-object v2, p0, Lpk5;->a:Landroid/content/Context;

    iget-object p0, p0, Lpk5;->b:Lcj5;

    invoke-static {v2, p0, v0, v1}, Ltk5;->h(Landroid/content/Context;Lcj5;Lt84;Ljg5;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
