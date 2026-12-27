.class public final synthetic Let0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Let0;->a:B

    iput-object p1, p0, Let0;->b:Llp0;

    iput-object p2, p0, Let0;->c:Lvj2;

    iput-object p3, p0, Let0;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Let0;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object v3, p0, Let0;->d:Landroid/content/Context;

    iget-object v4, p0, Let0;->c:Lvj2;

    iget-object p0, p0, Let0;->b:Llp0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lb0;

    const/16 v5, 0x1d

    invoke-direct {v4, v3, v0, v2, v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v4, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v5, Lo6;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v4, v2, v6}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v5, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
