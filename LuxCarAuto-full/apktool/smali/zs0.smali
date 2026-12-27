.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbt0;


# direct methods
.method public synthetic constructor <init>(Lbt0;B)V
    .locals 0

    iput-byte p2, p0, Lzs0;->a:B

    iput-object p1, p0, Lzs0;->b:Lbt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lzs0;->a:B

    iget-object p0, p0, Lzs0;->b:Lbt0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldt0;->b:Lmy6;

    invoke-virtual {v0, p0}, Lmy6;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lbt0;->a:Lbt0;

    if-eq p0, v1, :cond_0

    sget-object v1, Lbt0;->b:Lbt0;

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, p0}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lmy6;->add(ILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "car screen alert: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Ldt0;->b:Lmy6;

    invoke-virtual {v0, p0}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
