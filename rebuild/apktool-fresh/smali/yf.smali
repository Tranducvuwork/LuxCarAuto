.class public final synthetic Lyf;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lyf;->a:B

    .line 18
    iput-object p1, p0, Lyf;->b:Ljava/lang/Object;

    const-string v6, "Info$has(Ljava/util/List;Ljava/lang/String;)Z"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lle3;

    const-string v5, "has"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljs3;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lyf;->a:B

    iput-object p1, p0, Lyf;->b:Ljava/lang/Object;

    const-string v6, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lle3;

    const-string v5, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyf;->a:B

    iget-object p0, p0, Lyf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Lk59;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbd4;

    iget-object p1, p1, Lbd4;->a:[F

    check-cast p0, Ljs3;

    iget-object p0, p0, Ljs3;->t:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lll3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lll3;->l([F)V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
