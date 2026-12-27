.class public final Lvt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lez7;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lez7;B)V
    .locals 0

    iput-byte p4, p0, Lvt3;->a:B

    iput-object p1, p0, Lvt3;->b:Lar;

    iput-object p2, p0, Lvt3;->c:Ljava/lang/String;

    iput-object p3, p0, Lvt3;->d:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvt3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Lvt3;->d:Lez7;

    iget-object v4, p0, Lvt3;->c:Ljava/lang/String;

    iget-object p0, p0, Lvt3;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar;->b:Lg97;

    invoke-virtual {p0, v3, v4, v2}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lar;->b:Lg97;

    invoke-virtual {v0, v3, v4, v2}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    const-string v0, "wl"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Removed from Watch later"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
