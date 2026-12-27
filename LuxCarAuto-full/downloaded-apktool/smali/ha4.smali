.class public final synthetic Lha4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lx94;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx94;B)V
    .locals 0

    iput-byte p3, p0, Lha4;->a:B

    iput-object p1, p0, Lha4;->b:Landroid/content/Context;

    iput-object p2, p0, Lha4;->c:Lx94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lha4;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lha4;->c:Lx94;

    iget-object p0, p0, Lha4;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lny;->a:Lny;

    invoke-static {p0, v2}, Lny;->e(Landroid/content/Context;Lx94;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lny;->a:Lny;

    invoke-static {p0, v2}, Lny;->e(Landroid/content/Context;Lx94;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
