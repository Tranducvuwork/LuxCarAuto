.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo22;

.field public final synthetic c:Lo20;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lo22;Lo20;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lg70;->a:B

    iput-object p1, p0, Lg70;->b:Lo22;

    iput-object p2, p0, Lg70;->c:Lo20;

    iput-object p3, p0, Lg70;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lg70;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lg70;->d:Landroid/content/Context;

    iget-object v4, p0, Lg70;->c:Lo20;

    iget-object p0, p0, Lg70;->b:Lo22;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v2}, Lhm0;->e(Lo22;Lo20;Landroid/content/Context;Ly35;)V

    return-object v1

    :pswitch_0
    invoke-static {p0, v4, v3, v2}, Lhm0;->e(Lo22;Lo20;Landroid/content/Context;Ly35;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
