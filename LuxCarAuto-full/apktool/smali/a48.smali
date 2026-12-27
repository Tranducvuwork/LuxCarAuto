.class public final synthetic La48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, La48;->a:B

    iput-object p1, p0, La48;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, La48;->a:B

    iget-object p0, p0, La48;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, p0, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
