.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb24;


# direct methods
.method public synthetic constructor <init>(Lb24;B)V
    .locals 0

    iput-byte p2, p0, Lh10;->a:B

    iput-object p1, p0, Lh10;->b:Lb24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh10;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lh10;->b:Lb24;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb24;->b:Loj;

    iget-object p0, p0, Lb24;->a:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw14;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw14;->a:Lv14;

    iget-object p0, p0, Lv14;->a:Loj;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Loj;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Lh10;

    invoke-direct {v0, p0, v2}, Lh10;-><init>(Lb24;B)V

    invoke-virtual {v0}, Lh10;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :pswitch_1
    if-eqz p0, :cond_1

    new-instance v0, Lh10;

    invoke-direct {v0, p0, v2}, Lh10;-><init>(Lb24;B)V

    invoke-virtual {v0}, Lh10;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
