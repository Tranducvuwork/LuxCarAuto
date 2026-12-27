.class public final synthetic Lm24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;


# direct methods
.method public synthetic constructor <init>(Lv70;B)V
    .locals 0

    iput-byte p2, p0, Lm24;->a:B

    iput-object p1, p0, Lm24;->b:Lv70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm24;->a:B

    sget-object v1, Ljt0;->c:Ljt0;

    iget-object p0, p0, Lm24;->b:Lv70;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv70;->h0:Ljt0;

    if-ne p0, v1, :cond_0

    sget-object p0, Ljt0;->d:Ljt0;

    :cond_0
    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lv70;->h0:Ljt0;

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lv70;->d:Lpz;

    iget-boolean p0, p0, Lpz;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
