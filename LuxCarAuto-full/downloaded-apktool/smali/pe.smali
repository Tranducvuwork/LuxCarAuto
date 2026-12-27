.class public final synthetic Lpe;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Le02;


# direct methods
.method public constructor <init>(Le02;)V
    .locals 6

    iput-object p1, p0, Lpe;->a:Le02;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ltr1;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->a:[F

    iget-object p0, p0, Lpe;->a:Le02;

    iget-object p0, p0, Le02;->t:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyu1;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lyu1;->i([F)V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
