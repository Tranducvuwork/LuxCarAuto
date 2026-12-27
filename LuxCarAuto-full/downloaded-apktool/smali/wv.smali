.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv82;


# direct methods
.method public synthetic constructor <init>(Lv82;B)V
    .locals 0

    iput-byte p2, p0, Lwv;->a:B

    iput-object p1, p0, Lwv;->b:Lv82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwv;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lwv;->b:Lv82;

    packed-switch v0, :pswitch_data_0

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    const-string v0, "luxcar-auto-log.txt"

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lxz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Li9;->a:Li9;

    iput-object v2, v0, Lxz2;->a:Lk9;

    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
