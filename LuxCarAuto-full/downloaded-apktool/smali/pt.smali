.class public final synthetic Lpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz0;

.field public final synthetic c:Lhp;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Liz0;Lhp;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lpt;->a:B

    iput-object p1, p0, Lpt;->b:Liz0;

    iput-object p2, p0, Lpt;->c:Lhp;

    iput-object p3, p0, Lpt;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpt;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object v3, p0, Lpt;->d:Landroid/content/Context;

    iget-object v4, p0, Lpt;->c:Lhp;

    iget-object p0, p0, Lpt;->b:Liz0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v2}, Lg9;->y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V

    return-object v1

    :pswitch_0
    invoke-static {p0, v4, v3, v2}, Lg9;->y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
