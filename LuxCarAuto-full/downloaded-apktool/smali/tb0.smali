.class public final synthetic Ltb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Ltb0;->a:B

    iput-object p1, p0, Ltb0;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ltb0;->a:B

    iget-object p0, p0, Ltb0;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lwj;->s(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "car audio: a capture thread didn\'t stop in 500 ms after the session ended"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
