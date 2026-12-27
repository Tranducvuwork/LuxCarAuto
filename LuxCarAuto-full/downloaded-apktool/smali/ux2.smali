.class public final synthetic Lux2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:Llp0;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvj2;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Landroid/content/Context;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux2;->a:Llp0;

    iput-object p2, p0, Lux2;->b:Lvj2;

    iput-object p3, p0, Lux2;->c:Landroid/content/Context;

    iput-object p4, p0, Lux2;->d:Lvj2;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 3

    sget-object p1, Le12;->ON_RESUME:Le12;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lux2;->b:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lay2;

    const/4 p2, 0x0

    iget-object v0, p0, Lux2;->c:Landroid/content/Context;

    iget-object v1, p0, Lux2;->d:Lvj2;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2, p2}, Lay2;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    const/4 p2, 0x3

    iget-object p0, p0, Lux2;->a:Llp0;

    invoke-static {p0, v2, v2, p1, p2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method
